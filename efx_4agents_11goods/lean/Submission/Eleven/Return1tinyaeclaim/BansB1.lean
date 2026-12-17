import Submission.Eleven.Return1tinyaeclaim.Relations0
import Submission.Eleven.Return1tinyaeclaim.Relations1
import Submission.Eleven.Return1tinyaeclaim.Relations2
import Submission.Eleven.Return1tinyaeclaim.Relations3
import Submission.Eleven.Return1tinyaeclaim.Relations4
import Submission.Eleven.Return1tinyaeclaim.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Return1tinyaeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban535_773 (_rows : Prices q) : hit535 q → hit773 q → False :=
  fun h535 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up773 h773))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound70 _rows)) rfl

theorem ban535_628 (_rows : Prices q) : hit535 q → hit628 q → False :=
  fun h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up628 h628))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban535_620 (_rows : Prices q) : hit535 q → hit620 q → False :=
  fun h535 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up620 h620))) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban533_662 (_rows : Prices q) : hit533 q → hit662 q → False :=
  fun h533 h662 => Strict.close (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up662 h662))) (rowBound70 _rows)) rfl

theorem ban533_660 (_rows : Prices q) : hit533 q → hit660 q → False :=
  fun h533 h660 => Strict.close (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up660 h660))) (rowBound100 _rows)) rfl

theorem ban533_659 (_rows : Prices q) : hit533 q → hit659 q → False :=
  fun h533 h659 => Strict.close (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up659 h659))) (rowBound101 _rows)) rfl

theorem ban533_658 (_rows : Prices q) : hit533 q → hit658 q → False :=
  fun h533 h658 => Strict.close (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up658 h658))) (rowBound102 _rows)) rfl

theorem ban533_584_628 (_rows : Prices q) : hit533 q → hit584 q → hit628 q → False :=
  fun h533 h584 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up584 h584))) (Strict.weak (up628 h628))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) rfl

theorem ban533_583 (_rows : Prices q) : hit533 q → hit583 q → False :=
  fun h533 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up583 h583))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban533_582 (_rows : Prices q) : hit533 q → hit582 q → False :=
  fun h533 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up582 h582))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban533_581 (_rows : Prices q) : hit533 q → hit581 q → False :=
  fun h533 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up581 h581))) (rowBound102 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban532_619 (_rows : Prices q) : hit532 q → hit619 q → False :=
  fun h532 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up619 h619))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban532_595_660 (_rows : Prices q) : hit532 q → hit595 q → hit660 q → False :=
  fun h532 h595 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up595 h595))) (Strict.weak (up660 h660))) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban532_595_659 (_rows : Prices q) : hit532 q → hit595 q → hit659 q → False :=
  fun h532 h595 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up595 h595))) (Strict.weak (up659 h659))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban532_595_658 (_rows : Prices q) : hit532 q → hit595 q → hit658 q → False :=
  fun h532 h595 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up595 h595))) (Strict.weak (up658 h658))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban532_594 (_rows : Prices q) : hit532 q → hit594 q → False :=
  fun h532 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up594 h594))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban532_593 (_rows : Prices q) : hit532 q → hit593 q → False :=
  fun h532 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up593 h593))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban532_592 (_rows : Prices q) : hit532 q → hit592 q → False :=
  fun h532 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up592 h592))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban532_591 (_rows : Prices q) : hit532 q → hit591 q → False :=
  fun h532 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up591 h591))) (rowBound101 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban532_590 (_rows : Prices q) : hit532 q → hit590 q → False :=
  fun h532 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up590 h590))) (rowBound102 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban532_589 (_rows : Prices q) : hit532 q → hit589 q → False :=
  fun h532 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up589 h589))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban532_587_659 (_rows : Prices q) : hit532 q → hit587 q → hit659 q → False :=
  fun h532 h587 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban532_587_658 (_rows : Prices q) : hit532 q → hit587 q → hit658 q → False :=
  fun h532 h587 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up587 h587))) (Strict.weak (up658 h658))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban532_586 (_rows : Prices q) : hit532 q → hit586 q → False :=
  fun h532 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up586 h586))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban532_584_585_804 (_rows : Prices q) : hit532 q → hit584 q → hit585 q → hit804 q → False :=
  fun h532 h584 h585 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up584 h584))) (Strict.weak (up585 h585))) (Strict.weak (up804 h804))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban532_583 (_rows : Prices q) : hit532 q → hit583 q → False :=
  fun h532 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up583 h583))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban532_582 (_rows : Prices q) : hit532 q → hit582 q → False :=
  fun h532 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up582 h582))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban532_581 (_rows : Prices q) : hit532 q → hit581 q → False :=
  fun h532 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up581 h581))) (rowBound102 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban532_567 (_rows : Prices q) : hit532 q → hit567 q → False :=
  fun h532 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up567 h567))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) rfl

theorem ban532_566 (_rows : Prices q) : hit532 q → hit566 q → False :=
  fun h532 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up566 h566))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) rfl

theorem ban532_564 (_rows : Prices q) : hit532 q → hit564 q → False :=
  fun h532 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up564 h564))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) rfl

theorem ban531_584_804 (_rows : Prices q) : hit531 q → hit584 q → hit804 q → False :=
  fun h531 h584 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up584 h584))) (Strict.weak (up804 h804))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound70 _rows)) rfl

theorem ban531_583 (_rows : Prices q) : hit531 q → hit583 q → False :=
  fun h531 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up583 h583))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound70 _rows)) rfl

theorem ban531_582 (_rows : Prices q) : hit531 q → hit582 q → False :=
  fun h531 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up582 h582))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban531_581 (_rows : Prices q) : hit531 q → hit581 q → False :=
  fun h531 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up581 h581))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound70 _rows)) rfl

theorem ban531_579 (_rows : Prices q) : hit531 q → hit579 q → False :=
  fun h531 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up579 h579))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban531_578 (_rows : Prices q) : hit531 q → hit578 q → False :=
  fun h531 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up578 h578))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban531_569 (_rows : Prices q) : hit531 q → hit569 q → False :=
  fun h531 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up569 h569))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban531_566 (_rows : Prices q) : hit531 q → hit566 q → False :=
  fun h531 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up566 h566))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban531_564 (_rows : Prices q) : hit531 q → hit564 q → False :=
  fun h531 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up564 h564))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban528_619 (_rows : Prices q) : hit528 q → hit619 q → False :=
  fun h528 h619 => Strict.close (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up619 h619))) (rowBound95 _rows)) rfl

theorem ban527_793 (_rows : Prices q) : hit527 q → hit793 q → False :=
  fun h527 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban527_627 (_rows : Prices q) : hit527 q → hit627 q → False :=
  fun h527 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban527_619 (_rows : Prices q) : hit527 q → hit619 q → False :=
  fun h527 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up619 h619))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban527_581 (_rows : Prices q) : hit527 q → hit581 q → False :=
  fun h527 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up581 h581))) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban527_531_575 (_rows : Prices q) : hit527 q → hit531 q → hit575 q → False :=
  fun h527 h531 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up531 h531))) (Strict.weak (up575 h575))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban526_627 (_rows : Prices q) : hit526 q → hit627 q → False :=
  fun h526 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up627 h627))) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban526_619 (_rows : Prices q) : hit526 q → hit619 q → False :=
  fun h526 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up619 h619))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban526_581 (_rows : Prices q) : hit526 q → hit581 q → False :=
  fun h526 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up581 h581))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban525_793 (_rows : Prices q) : hit525 q → hit793 q → False :=
  fun h525 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up793 h793))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban525_767 (_rows : Prices q) : hit525 q → hit767 q → False :=
  fun h525 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up767 h767))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound70 _rows)) rfl

theorem ban525_627 (_rows : Prices q) : hit525 q → hit627 q → False :=
  fun h525 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up627 h627))) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban525_619 (_rows : Prices q) : hit525 q → hit619 q → False :=
  fun h525 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up619 h619))) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban525_581 (_rows : Prices q) : hit525 q → hit581 q → False :=
  fun h525 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up581 h581))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban523_793 (_rows : Prices q) : hit523 q → hit793 q → False :=
  fun h523 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up793 h793))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban523_767 (_rows : Prices q) : hit523 q → hit767 q → False :=
  fun h523 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up767 h767))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound70 _rows)) rfl

theorem ban523_627 (_rows : Prices q) : hit523 q → hit627 q → False :=
  fun h523 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up627 h627))) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban523_619 (_rows : Prices q) : hit523 q → hit619 q → False :=
  fun h523 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up619 h619))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban523_581 (_rows : Prices q) : hit523 q → hit581 q → False :=
  fun h523 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up581 h581))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban522_793 (_rows : Prices q) : hit522 q → hit793 q → False :=
  fun h522 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up793 h793))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound67 _rows)) rfl

theorem ban522_767_804 (_rows : Prices q) : hit522 q → hit767 q → hit804 q → False :=
  fun h522 h767 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up767 h767))) (Strict.weak (up804 h804))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban522_627 (_rows : Prices q) : hit522 q → hit627 q → False :=
  fun h522 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up627 h627))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban522_619 (_rows : Prices q) : hit522 q → hit619 q → False :=
  fun h522 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up619 h619))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban522_584_804 (_rows : Prices q) : hit522 q → hit584 q → hit804 q → False :=
  fun h522 h584 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up584 h584))) (Strict.weak (up804 h804))) (rowBound101 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban522_581 (_rows : Prices q) : hit522 q → hit581 q → False :=
  fun h522 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up581 h581))) (rowBound99 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban522_579 (_rows : Prices q) : hit522 q → hit579 q → False :=
  fun h522 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up579 h579))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban521_619 (_rows : Prices q) : hit521 q → hit619 q → False :=
  fun h521 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up619 h619))) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban521_581 (_rows : Prices q) : hit521 q → hit581 q → False :=
  fun h521 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up581 h581))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban520_793 (_rows : Prices q) : hit520 q → hit793 q → False :=
  fun h520 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up793 h793))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban520_767 (_rows : Prices q) : hit520 q → hit767 q → False :=
  fun h520 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up767 h767))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban520_619 (_rows : Prices q) : hit520 q → hit619 q → False :=
  fun h520 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up619 h619))) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban520_581 (_rows : Prices q) : hit520 q → hit581 q → False :=
  fun h520 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up581 h581))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban520_579 (_rows : Prices q) : hit520 q → hit579 q → False :=
  fun h520 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up579 h579))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban518_619 (_rows : Prices q) : hit518 q → hit619 q → False :=
  fun h518 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up619 h619))) (rowBound108 _rows)) (rowBound95 _rows)) rfl

theorem ban517_619 (_rows : Prices q) : hit517 q → hit619 q → False :=
  fun h517 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban517_581 (_rows : Prices q) : hit517 q → hit581 q → False :=
  fun h517 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up581 h581))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban516_793 (_rows : Prices q) : hit516 q → hit793 q → False :=
  fun h516 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up793 h793))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound70 _rows)) rfl

theorem ban516_767_804 (_rows : Prices q) : hit516 q → hit767 q → hit804 q → False :=
  fun h516 h767 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up767 h767))) (Strict.weak (up804 h804))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban516_627 (_rows : Prices q) : hit516 q → hit627 q → False :=
  fun h516 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up627 h627))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban516_619 (_rows : Prices q) : hit516 q → hit619 q → False :=
  fun h516 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban516_581 (_rows : Prices q) : hit516 q → hit581 q → False :=
  fun h516 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up581 h581))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban503_634 (_rows : Prices q) : hit503 q → hit634 q → False :=
  fun h503 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up634 h634))) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban502_634 (_rows : Prices q) : hit502 q → hit634 q → False :=
  fun h502 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up634 h634))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban501_612 (_rows : Prices q) : hit501 q → hit612 q → False :=
  fun h501 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up612 h612))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban500_612 (_rows : Prices q) : hit500 q → hit612 q → False :=
  fun h500 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up612 h612))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) rfl

theorem ban499_634 (_rows : Prices q) : hit499 q → hit634 q → False :=
  fun h499 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up634 h634))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban499_565 (_rows : Prices q) : hit499 q → hit565 q → False :=
  fun h499 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up565 h565))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban498_607_634 (_rows : Prices q) : hit498 q → hit607 q → hit634 q → False :=
  fun h498 h607 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up607 h607))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban498_599_634 (_rows : Prices q) : hit498 q → hit599 q → hit634 q → False :=
  fun h498 h599 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up599 h599))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban498_598_634 (_rows : Prices q) : hit498 q → hit598 q → hit634 q → False :=
  fun h498 h598 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up598 h598))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound102 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban497_612 (_rows : Prices q) : hit497 q → hit612 q → False :=
  fun h497 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up612 h612))) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban494_634 (_rows : Prices q) : hit494 q → hit634 q → False :=
  fun h494 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up634 h634))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban494_565 (_rows : Prices q) : hit494 q → hit565 q → False :=
  fun h494 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up565 h565))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban493_664 (_rows : Prices q) : hit493 q → hit664 q → False :=
  fun h493 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up664 h664))) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban493_606_773 (_rows : Prices q) : hit493 q → hit606 q → hit773 q → False :=
  fun h493 h606 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up606 h606))) (Strict.weak (up773 h773))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban493_574 (_rows : Prices q) : hit493 q → hit574 q → False :=
  fun h493 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up574 h574))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) rfl

theorem ban492_664 (_rows : Prices q) : hit492 q → hit664 q → False :=
  fun h492 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up664 h664))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban492_639 (_rows : Prices q) : hit492 q → hit639 q → False :=
  fun h492 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up639 h639))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban491_804 (_rows : Prices q) : hit491 q → hit804 q → False :=
  fun h491 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up804 h804))) (rowBound133 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban491_664 (_rows : Prices q) : hit491 q → hit664 q → False :=
  fun h491 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up664 h664))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban491_606 (_rows : Prices q) : hit491 q → hit606 q → False :=
  fun h491 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up606 h606))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban491_574 (_rows : Prices q) : hit491 q → hit574 q → False :=
  fun h491 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up574 h574))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban490_804 (_rows : Prices q) : hit490 q → hit804 q → False :=
  fun h490 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up804 h804))) (rowBound132 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban490_685 (_rows : Prices q) : hit490 q → hit685 q → False :=
  fun h490 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up685 h685))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban490_606 (_rows : Prices q) : hit490 q → hit606 q → False :=
  fun h490 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up606 h606))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban490_575 (_rows : Prices q) : hit490 q → hit575 q → False :=
  fun h490 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up575 h575))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban489_664 (_rows : Prices q) : hit489 q → hit664 q → False :=
  fun h489 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up664 h664))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban489_606 (_rows : Prices q) : hit489 q → hit606 q → False :=
  fun h489 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up606 h606))) (rowBound101 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban489_579 (_rows : Prices q) : hit489 q → hit579 q → False :=
  fun h489 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up579 h579))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban489_574 (_rows : Prices q) : hit489 q → hit574 q → False :=
  fun h489 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up574 h574))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban489_534 (_rows : Prices q) : hit489 q → hit534 q → False :=
  fun h489 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up534 h534))) (rowBound101 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban489_531_575 (_rows : Prices q) : hit489 q → hit531 q → hit575 q → False :=
  fun h489 h531 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up531 h531))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban488_773 (_rows : Prices q) : hit488 q → hit773 q → False :=
  fun h488 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up773 h773))) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban488_664 (_rows : Prices q) : hit488 q → hit664 q → False :=
  fun h488 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up664 h664))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban488_574 (_rows : Prices q) : hit488 q → hit574 q → False :=
  fun h488 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up574 h574))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban488_534 (_rows : Prices q) : hit488 q → hit534 q → False :=
  fun h488 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up534 h534))) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban488_533_575 (_rows : Prices q) : hit488 q → hit533 q → hit575 q → False :=
  fun h488 h533 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up533 h533))) (Strict.weak (up575 h575))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban488_528_575 (_rows : Prices q) : hit488 q → hit528 q → hit575 q → False :=
  fun h488 h528 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up528 h528))) (Strict.weak (up575 h575))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban488_527_661 (_rows : Prices q) : hit488 q → hit527 q → hit661 q → False :=
  fun h488 h527 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up527 h527))) (Strict.weak (up661 h661))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban488_526 (_rows : Prices q) : hit488 q → hit526 q → False :=
  fun h488 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up526 h526))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban488_524 (_rows : Prices q) : hit488 q → hit524 q → False :=
  fun h488 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up524 h524))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban488_523 (_rows : Prices q) : hit488 q → hit523 q → False :=
  fun h488 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up523 h523))) (rowBound98 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban488_522_575 (_rows : Prices q) : hit488 q → hit522 q → hit575 q → False :=
  fun h488 h522 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up522 h522))) (Strict.weak (up575 h575))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban488_518_575 (_rows : Prices q) : hit488 q → hit518 q → hit575 q → False :=
  fun h488 h518 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up518 h518))) (Strict.weak (up575 h575))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban487_773 (_rows : Prices q) : hit487 q → hit773 q → False :=
  fun h487 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up773 h773))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban487_664 (_rows : Prices q) : hit487 q → hit664 q → False :=
  fun h487 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (Strict.weak (up664 h664))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban487_579 (_rows : Prices q) : hit487 q → hit579 q → False :=
  fun h487 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up579 h579))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban487_575 (_rows : Prices q) : hit487 q → hit575 q → False :=
  fun h487 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up575 h575))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban487_574 (_rows : Prices q) : hit487 q → hit574 q → False :=
  fun h487 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up574 h574))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban487_534 (_rows : Prices q) : hit487 q → hit534 q → False :=
  fun h487 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up534 h534))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban485_664 (_rows : Prices q) : hit485 q → hit664 q → False :=
  fun h485 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban485_661 (_rows : Prices q) : hit485 q → hit661 q → False :=
  fun h485 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up661 h661))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban485_606_639 (_rows : Prices q) : hit485 q → hit606 q → hit639 q → False :=
  fun h485 h606 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up606 h606))) (Strict.weak (up639 h639))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban485_577 (_rows : Prices q) : hit485 q → hit577 q → False :=
  fun h485 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up577 h577))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban485_575 (_rows : Prices q) : hit485 q → hit575 q → False :=
  fun h485 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up575 h575))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem ban485_574 (_rows : Prices q) : hit485 q → hit574 q → False :=
  fun h485 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban483_664 (_rows : Prices q) : hit483 q → hit664 q → False :=
  fun h483 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up664 h664))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) rfl

theorem ban483_606_773 (_rows : Prices q) : hit483 q → hit606 q → hit773 q → False :=
  fun h483 h606 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban483_575 (_rows : Prices q) : hit483 q → hit575 q → False :=
  fun h483 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up575 h575))) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) rfl

theorem ban483_574 (_rows : Prices q) : hit483 q → hit574 q → False :=
  fun h483 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban479_602 (_rows : Prices q) : hit479 q → hit602 q → False :=
  fun h479 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up602 h602))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban479_600 (_rows : Prices q) : hit479 q → hit600 q → False :=
  fun h479 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up600 h600))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban479_533 (_rows : Prices q) : hit479 q → hit533 q → False :=
  fun h479 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up533 h533))) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban479_532_595 (_rows : Prices q) : hit479 q → hit532 q → hit595 q → False :=
  fun h479 h532 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up532 h532))) (Strict.weak (up595 h595))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban479_531 (_rows : Prices q) : hit479 q → hit531 q → False :=
  fun h479 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up531 h531))) (rowBound102 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban479_503 (_rows : Prices q) : hit479 q → hit503 q → False :=
  fun h479 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up503 h503))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban477_685_789 (_rows : Prices q) : hit477 q → hit685 q → hit789 q → False :=
  fun h477 h685 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound70 _rows)) rfl

theorem ban473_595 (_rows : Prices q) : hit473 q → hit595 q → False :=
  fun h473 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up595 h595))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban473_594 (_rows : Prices q) : hit473 q → hit594 q → False :=
  fun h473 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up594 h594))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban473_593 (_rows : Prices q) : hit473 q → hit593 q → False :=
  fun h473 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up593 h593))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban473_592 (_rows : Prices q) : hit473 q → hit592 q → False :=
  fun h473 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up592 h592))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban473_591 (_rows : Prices q) : hit473 q → hit591 q → False :=
  fun h473 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up591 h591))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban473_590 (_rows : Prices q) : hit473 q → hit590 q → False :=
  fun h473 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up590 h590))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban473_589 (_rows : Prices q) : hit473 q → hit589 q → False :=
  fun h473 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up589 h589))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban473_587 (_rows : Prices q) : hit473 q → hit587 q → False :=
  fun h473 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up587 h587))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban473_586 (_rows : Prices q) : hit473 q → hit586 q → False :=
  fun h473 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up586 h586))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban473_585 (_rows : Prices q) : hit473 q → hit585 q → False :=
  fun h473 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up585 h585))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban468_786 (_rows : Prices q) : hit468 q → hit786 q → False :=
  fun h468 h786 => Strict.close (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up786 h786))) (rowBound70 _rows)) rfl

theorem ban468_773 (_rows : Prices q) : hit468 q → hit773 q → False :=
  fun h468 h773 => Strict.close (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up773 h773))) (rowBound101 _rows)) rfl

theorem ban468_772 (_rows : Prices q) : hit468 q → hit772 q → False :=
  fun h468 h772 => Strict.close (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up772 h772))) (rowBound102 _rows)) rfl

theorem ban468_630 (_rows : Prices q) : hit468 q → hit630 q → False :=
  fun h468 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up630 h630))) (rowBound95 _rows)) (rowBound70 _rows)) rfl

theorem ban467_786 (_rows : Prices q) : hit467 q → hit786 q → False :=
  fun h467 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up786 h786))) (rowBound127 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban467_773 (_rows : Prices q) : hit467 q → hit773 q → False :=
  fun h467 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up773 h773))) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban467_772 (_rows : Prices q) : hit467 q → hit772 q → False :=
  fun h467 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up772 h772))) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban467_630 (_rows : Prices q) : hit467 q → hit630 q → False :=
  fun h467 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up630 h630))) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem ban466_786 (_rows : Prices q) : hit466 q → hit786 q → False :=
  fun h466 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up786 h786))) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban466_773 (_rows : Prices q) : hit466 q → hit773 q → False :=
  fun h466 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up773 h773))) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound82 _rows)) rfl

theorem ban466_772 (_rows : Prices q) : hit466 q → hit772 q → False :=
  fun h466 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up772 h772))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban466_630 (_rows : Prices q) : hit466 q → hit630 q → False :=
  fun h466 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up630 h630))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) rfl

theorem ban465_786 (_rows : Prices q) : hit465 q → hit786 q → False :=
  fun h465 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up786 h786))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban465_773 (_rows : Prices q) : hit465 q → hit773 q → False :=
  fun h465 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up773 h773))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban465_772 (_rows : Prices q) : hit465 q → hit772 q → False :=
  fun h465 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up772 h772))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban465_767 (_rows : Prices q) : hit465 q → hit767 q → False :=
  fun h465 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up767 h767))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban465_630 (_rows : Prices q) : hit465 q → hit630 q → False :=
  fun h465 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up630 h630))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban465_628 (_rows : Prices q) : hit465 q → hit628 q → False :=
  fun h465 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up628 h628))) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) rfl

theorem ban464_786 (_rows : Prices q) : hit464 q → hit786 q → False :=
  fun h464 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up786 h786))) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban464_773 (_rows : Prices q) : hit464 q → hit773 q → False :=
  fun h464 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up773 h773))) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban464_772 (_rows : Prices q) : hit464 q → hit772 q → False :=
  fun h464 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up772 h772))) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban464_630 (_rows : Prices q) : hit464 q → hit630 q → False :=
  fun h464 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up630 h630))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban463_786 (_rows : Prices q) : hit463 q → hit786 q → False :=
  fun h463 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up786 h786))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban463_773 (_rows : Prices q) : hit463 q → hit773 q → False :=
  fun h463 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up773 h773))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban463_772 (_rows : Prices q) : hit463 q → hit772 q → False :=
  fun h463 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up772 h772))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban463_630 (_rows : Prices q) : hit463 q → hit630 q → False :=
  fun h463 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up630 h630))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban462_786 (_rows : Prices q) : hit462 q → hit786 q → False :=
  fun h462 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up786 h786))) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem ban462_773 (_rows : Prices q) : hit462 q → hit773 q → False :=
  fun h462 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up773 h773))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound67 _rows)) rfl

theorem ban462_772 (_rows : Prices q) : hit462 q → hit772 q → False :=
  fun h462 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up772 h772))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound67 _rows)) rfl

theorem ban462_630 (_rows : Prices q) : hit462 q → hit630 q → False :=
  fun h462 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up630 h630))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound70 _rows)) rfl

theorem ban462_579 (_rows : Prices q) : hit462 q → hit579 q → False :=
  fun h462 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up579 h579))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban461_786 (_rows : Prices q) : hit461 q → hit786 q → False :=
  fun h461 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up786 h786))) (rowBound109 _rows)) (rowBound70 _rows)) rfl

theorem ban461_773 (_rows : Prices q) : hit461 q → hit773 q → False :=
  fun h461 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up773 h773))) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban461_772 (_rows : Prices q) : hit461 q → hit772 q → False :=
  fun h461 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up772 h772))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban461_630 (_rows : Prices q) : hit461 q → hit630 q → False :=
  fun h461 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up630 h630))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) rfl

theorem ban460_786 (_rows : Prices q) : hit460 q → hit786 q → False :=
  fun h460 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up786 h786))) (rowBound108 _rows)) (rowBound70 _rows)) rfl

theorem ban460_773 (_rows : Prices q) : hit460 q → hit773 q → False :=
  fun h460 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up773 h773))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban460_772 (_rows : Prices q) : hit460 q → hit772 q → False :=
  fun h460 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up772 h772))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban460_630 (_rows : Prices q) : hit460 q → hit630 q → False :=
  fun h460 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up630 h630))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) rfl

theorem ban459_786 (_rows : Prices q) : hit459 q → hit786 q → False :=
  fun h459 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up786 h786))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban459_773 (_rows : Prices q) : hit459 q → hit773 q → False :=
  fun h459 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up773 h773))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban459_772 (_rows : Prices q) : hit459 q → hit772 q → False :=
  fun h459 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up772 h772))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban459_630 (_rows : Prices q) : hit459 q → hit630 q → False :=
  fun h459 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up630 h630))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban458_773 (_rows : Prices q) : hit458 q → hit773 q → False :=
  fun h458 h773 => Strict.close (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up773 h773))) (rowBound98 _rows)) rfl

theorem ban457_773 (_rows : Prices q) : hit457 q → hit773 q → False :=
  fun h457 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban456_773 (_rows : Prices q) : hit456 q → hit773 q → False :=
  fun h456 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban455_773 (_rows : Prices q) : hit455 q → hit773 q → False :=
  fun h455 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up773 h773))) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban454_773 (_rows : Prices q) : hit454 q → hit773 q → False :=
  fun h454 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban453_773 (_rows : Prices q) : hit453 q → hit773 q → False :=
  fun h453 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban452_773 (_rows : Prices q) : hit452 q → hit773 q → False :=
  fun h452 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban451_771 (_rows : Prices q) : hit451 q → hit771 q → False :=
  fun h451 h771 => Strict.close (Strict.combine (up451 h451) (Strict.weak (up771 h771))) rfl

theorem ban450_771 (_rows : Prices q) : hit450 q → hit771 q → False :=
  fun h450 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up771 h771))) (rowBound122 _rows)) (rowBound71 _rows)) rfl

theorem ban449_771 (_rows : Prices q) : hit449 q → hit771 q → False :=
  fun h449 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up771 h771))) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban448_771 (_rows : Prices q) : hit448 q → hit771 q → False :=
  fun h448 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up771 h771))) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban447_771 (_rows : Prices q) : hit447 q → hit771 q → False :=
  fun h447 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up771 h771))) (rowBound125 _rows)) (rowBound82 _rows)) rfl

theorem ban446_771 (_rows : Prices q) : hit446 q → hit771 q → False :=
  fun h446 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban445_771 (_rows : Prices q) : hit445 q → hit771 q → False :=
  fun h445 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound67 _rows)) rfl

theorem ban444_771 (_rows : Prices q) : hit444 q → hit771 q → False :=
  fun h444 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) rfl

theorem ban443_768 (_rows : Prices q) : hit443 q → hit768 q → False :=
  fun h443 h768 => Strict.close (Strict.combine (up443 h443) (Strict.weak (up768 h768))) rfl

theorem ban443_614 (_rows : Prices q) : hit443 q → hit614 q → False :=
  fun h443 h614 => Strict.close (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up614 h614))) (rowBound95 _rows)) rfl

theorem ban443_492 (_rows : Prices q) : hit443 q → hit492 q → False :=
  fun h443 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up492 h492))) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban442_768 (_rows : Prices q) : hit442 q → hit768 q → False :=
  fun h442 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up768 h768))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban442_614 (_rows : Prices q) : hit442 q → hit614 q → False :=
  fun h442 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up614 h614))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban442_492 (_rows : Prices q) : hit442 q → hit492 q → False :=
  fun h442 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up492 h492))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban441_768 (_rows : Prices q) : hit441 q → hit768 q → False :=
  fun h441 h768 => Strict.close (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up768 h768))) (rowBound132 _rows)) rfl

theorem ban441_614 (_rows : Prices q) : hit441 q → hit614 q → False :=
  fun h441 h614 => Strict.close (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up614 h614))) (rowBound89 _rows)) rfl

theorem ban441_492 (_rows : Prices q) : hit441 q → hit492 q → False :=
  fun h441 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up492 h492))) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban440_768 (_rows : Prices q) : hit440 q → hit768 q → False :=
  fun h440 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up768 h768))) (rowBound114 _rows)) (rowBound70 _rows)) rfl

theorem ban440_614 (_rows : Prices q) : hit440 q → hit614 q → False :=
  fun h440 h614 => Strict.close (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up614 h614))) (rowBound88 _rows)) rfl

theorem ban440_492 (_rows : Prices q) : hit440 q → hit492 q → False :=
  fun h440 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up492 h492))) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban439_768 (_rows : Prices q) : hit439 q → hit768 q → False :=
  fun h439 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up768 h768))) (rowBound125 _rows)) (rowBound82 _rows)) rfl

theorem ban439_614 (_rows : Prices q) : hit439 q → hit614 q → False :=
  fun h439 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up614 h614))) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban439_492 (_rows : Prices q) : hit439 q → hit492 q → False :=
  fun h439 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up492 h492))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban438_768 (_rows : Prices q) : hit438 q → hit768 q → False :=
  fun h438 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up768 h768))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban438_614 (_rows : Prices q) : hit438 q → hit614 q → False :=
  fun h438 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up614 h614))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban438_492 (_rows : Prices q) : hit438 q → hit492 q → False :=
  fun h438 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up492 h492))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban437_768 (_rows : Prices q) : hit437 q → hit768 q → False :=
  fun h437 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up768 h768))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban437_614 (_rows : Prices q) : hit437 q → hit614 q → False :=
  fun h437 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up614 h614))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban437_492 (_rows : Prices q) : hit437 q → hit492 q → False :=
  fun h437 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up492 h492))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban436_768 (_rows : Prices q) : hit436 q → hit768 q → False :=
  fun h436 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up768 h768))) (rowBound105 _rows)) (rowBound67 _rows)) rfl

theorem ban436_614 (_rows : Prices q) : hit436 q → hit614 q → False :=
  fun h436 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up614 h614))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban436_492 (_rows : Prices q) : hit436 q → hit492 q → False :=
  fun h436 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up492 h492))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem ban435_768 (_rows : Prices q) : hit435 q → hit768 q → False :=
  fun h435 h768 => Strict.close (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up768 h768))) (rowBound121 _rows)) rfl

theorem ban435_614 (_rows : Prices q) : hit435 q → hit614 q → False :=
  fun h435 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban435_492 (_rows : Prices q) : hit435 q → hit492 q → False :=
  fun h435 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up492 h492))) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban434_768 (_rows : Prices q) : hit434 q → hit768 q → False :=
  fun h434 h768 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up768 h768))) (rowBound120 _rows)) rfl

theorem ban434_614 (_rows : Prices q) : hit434 q → hit614 q → False :=
  fun h434 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up614 h614))) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban434_492 (_rows : Prices q) : hit434 q → hit492 q → False :=
  fun h434 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban433_768 (_rows : Prices q) : hit433 q → hit768 q → False :=
  fun h433 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up768 h768))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban433_614 (_rows : Prices q) : hit433 q → hit614 q → False :=
  fun h433 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up614 h614))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban433_492 (_rows : Prices q) : hit433 q → hit492 q → False :=
  fun h433 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up492 h492))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban432_768 (_rows : Prices q) : hit432 q → hit768 q → False :=
  fun h432 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban432_614 (_rows : Prices q) : hit432 q → hit614 q → False :=
  fun h432 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up614 h614))) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban432_492 (_rows : Prices q) : hit432 q → hit492 q → False :=
  fun h432 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up492 h492))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban431_766 (_rows : Prices q) : hit431 q → hit766 q → False :=
  fun h431 h766 => Strict.close (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up766 h766))) (rowBound102 _rows)) rfl

theorem ban431_612 (_rows : Prices q) : hit431 q → hit612 q → False :=
  fun h431 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up612 h612))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban430_792 (_rows : Prices q) : hit430 q → hit792 q → False :=
  fun h430 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up792 h792))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban430_766 (_rows : Prices q) : hit430 q → hit766 q → False :=
  fun h430 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up766 h766))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound70 _rows)) rfl

theorem ban430_763 (_rows : Prices q) : hit430 q → hit763 q → False :=
  fun h430 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up763 h763))) (rowBound121 _rows)) (rowBound100 _rows)) rfl

theorem ban430_700 (_rows : Prices q) : hit430 q → hit700 q → False :=
  fun h430 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up700 h700))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban430_612 (_rows : Prices q) : hit430 q → hit612 q → False :=
  fun h430 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up612 h612))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) rfl

theorem ban429_766 (_rows : Prices q) : hit429 q → hit766 q → False :=
  fun h429 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up766 h766))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban429_700 (_rows : Prices q) : hit429 q → hit700 q → False :=
  fun h429 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up700 h700))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound82 _rows)) rfl

theorem ban429_612 (_rows : Prices q) : hit429 q → hit612 q → False :=
  fun h429 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up612 h612))) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban428_700 (_rows : Prices q) : hit428 q → hit700 q → False :=
  fun h428 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up700 h700))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban428_612 (_rows : Prices q) : hit428 q → hit612 q → False :=
  fun h428 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban427_792 (_rows : Prices q) : hit427 q → hit792 q → False :=
  fun h427 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up792 h792))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban427_766 (_rows : Prices q) : hit427 q → hit766 q → False :=
  fun h427 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up766 h766))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban427_763 (_rows : Prices q) : hit427 q → hit763 q → False :=
  fun h427 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up763 h763))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban427_700 (_rows : Prices q) : hit427 q → hit700 q → False :=
  fun h427 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up700 h700))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban427_612 (_rows : Prices q) : hit427 q → hit612 q → False :=
  fun h427 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up612 h612))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban426_766 (_rows : Prices q) : hit426 q → hit766 q → False :=
  fun h426 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban426_700 (_rows : Prices q) : hit426 q → hit700 q → False :=
  fun h426 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up700 h700))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban426_612 (_rows : Prices q) : hit426 q → hit612 q → False :=
  fun h426 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban425_700 (_rows : Prices q) : hit425 q → hit700 q → False :=
  fun h425 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up700 h700))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban425_612 (_rows : Prices q) : hit425 q → hit612 q → False :=
  fun h425 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up612 h612))) (rowBound102 _rows)) (rowBound72 _rows)) rfl

theorem ban424_766 (_rows : Prices q) : hit424 q → hit766 q → False :=
  fun h424 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up766 h766))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban424_763 (_rows : Prices q) : hit424 q → hit763 q → False :=
  fun h424 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up763 h763))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban424_700 (_rows : Prices q) : hit424 q → hit700 q → False :=
  fun h424 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up700 h700))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban424_612 (_rows : Prices q) : hit424 q → hit612 q → False :=
  fun h424 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up612 h612))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound72 _rows)) rfl

theorem ban423_792 (_rows : Prices q) : hit423 q → hit792 q → False :=
  fun h423 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up792 h792))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound67 _rows)) rfl

theorem ban423_766 (_rows : Prices q) : hit423 q → hit766 q → False :=
  fun h423 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up766 h766))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound67 _rows)) rfl

theorem ban423_763 (_rows : Prices q) : hit423 q → hit763 q → False :=
  fun h423 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up763 h763))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound67 _rows)) rfl

theorem ban423_612 (_rows : Prices q) : hit423 q → hit612 q → False :=
  fun h423 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up612 h612))) (rowBound102 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban423_479 (_rows : Prices q) : hit423 q → hit479 q → False :=
  fun h423 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up479 h479))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban422_766 (_rows : Prices q) : hit422 q → hit766 q → False :=
  fun h422 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up766 h766))) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban422_612 (_rows : Prices q) : hit422 q → hit612 q → False :=
  fun h422 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up612 h612))) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban421_766 (_rows : Prices q) : hit421 q → hit766 q → False :=
  fun h421 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up766 h766))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban421_612 (_rows : Prices q) : hit421 q → hit612 q → False :=
  fun h421 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up612 h612))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban420_766 (_rows : Prices q) : hit420 q → hit766 q → False :=
  fun h420 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up766 h766))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban420_763 (_rows : Prices q) : hit420 q → hit763 q → False :=
  fun h420 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up763 h763))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban420_700 (_rows : Prices q) : hit420 q → hit700 q → False :=
  fun h420 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up700 h700))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban420_612 (_rows : Prices q) : hit420 q → hit612 q → False :=
  fun h420 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up612 h612))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban419_612 (_rows : Prices q) : hit419 q → hit612 q → False :=
  fun h419 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up612 h612))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban418_612 (_rows : Prices q) : hit418 q → hit612 q → False :=
  fun h418 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban417_792 (_rows : Prices q) : hit417 q → hit792 q → False :=
  fun h417 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up792 h792))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound66 _rows)) rfl

theorem ban417_766 (_rows : Prices q) : hit417 q → hit766 q → False :=
  fun h417 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban417_763 (_rows : Prices q) : hit417 q → hit763 q → False :=
  fun h417 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban417_612 (_rows : Prices q) : hit417 q → hit612 q → False :=
  fun h417 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up612 h612))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban417_491 (_rows : Prices q) : hit417 q → hit491 q → False :=
  fun h417 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up491 h491))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban417_489 (_rows : Prices q) : hit417 q → hit489 q → False :=
  fun h417 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up489 h489))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban417_488 (_rows : Prices q) : hit417 q → hit488 q → False :=
  fun h417 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up488 h488))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban417_487 (_rows : Prices q) : hit417 q → hit487 q → False :=
  fun h417 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up487 h487))) (rowBound102 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban417_483 (_rows : Prices q) : hit417 q → hit483 q → False :=
  fun h417 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up483 h483))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban416_495_634 (_rows : Prices q) : hit416 q → hit495 q → hit634 q → False :=
  fun h416 h495 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up495 h495))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban412_533_634 (_rows : Prices q) : hit412 q → hit533 q → hit634 q → False :=
  fun h412 h533 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up533 h533))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban412_532_634 (_rows : Prices q) : hit412 q → hit532 q → hit634 q → False :=
  fun h412 h532 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up532 h532))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban412_531_634 (_rows : Prices q) : hit412 q → hit531 q → hit634 q → False :=
  fun h412 h531 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up531 h531))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban412_530_634 (_rows : Prices q) : hit412 q → hit530 q → hit634 q → False :=
  fun h412 h530 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up530 h530))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban412_529_634 (_rows : Prices q) : hit412 q → hit529 q → hit634 q → False :=
  fun h412 h529 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up529 h529))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban410_634 (_rows : Prices q) : hit410 q → hit634 q → False :=
  fun h410 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up634 h634))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban409_519_565 (_rows : Prices q) : hit409 q → hit519 q → hit565 q → False :=
  fun h409 h519 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up519 h519))) (Strict.weak (up565 h565))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) rfl

theorem ban409_468_634 (_rows : Prices q) : hit409 q → hit468 q → hit634 q → False :=
  fun h409 h468 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up468 h468))) (Strict.weak (up634 h634))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban409_467 (_rows : Prices q) : hit409 q → hit467 q → False :=
  fun h409 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up467 h467))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban409_466 (_rows : Prices q) : hit409 q → hit466 q → False :=
  fun h409 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up466 h466))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban409_465 (_rows : Prices q) : hit409 q → hit465 q → False :=
  fun h409 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up465 h465))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban409_464 (_rows : Prices q) : hit409 q → hit464 q → False :=
  fun h409 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up464 h464))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban409_463 (_rows : Prices q) : hit409 q → hit463 q → False :=
  fun h409 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up463 h463))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban409_462 (_rows : Prices q) : hit409 q → hit462 q → False :=
  fun h409 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up462 h462))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban409_461 (_rows : Prices q) : hit409 q → hit461 q → False :=
  fun h409 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up461 h461))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound70 _rows)) rfl

theorem ban409_460_634 (_rows : Prices q) : hit409 q → hit460 q → hit634 q → False :=
  fun h409 h460 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up460 h460))) (Strict.weak (up634 h634))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) rfl

theorem ban409_459 (_rows : Prices q) : hit409 q → hit459 q → False :=
  fun h409 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up459 h459))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban408_495_634 (_rows : Prices q) : hit408 q → hit495 q → hit634 q → False :=
  fun h408 h495 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up495 h495))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban406_634 (_rows : Prices q) : hit406 q → hit634 q → False :=
  fun h406 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up634 h634))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban405_689_767 (_rows : Prices q) : hit405 q → hit689 q → hit767 q → False :=
  fun h405 h689 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up689 h689))) (Strict.weak (up767 h767))) (rowBound95 _rows)) rfl

theorem ban405_688_767 (_rows : Prices q) : hit405 q → hit688 q → hit767 q → False :=
  fun h405 h688 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up688 h688))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban405_685_767 (_rows : Prices q) : hit405 q → hit685 q → hit767 q → False :=
  fun h405 h685 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up685 h685))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban405_680_767 (_rows : Prices q) : hit405 q → hit680 q → hit767 q → False :=
  fun h405 h680 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up680 h680))) (Strict.weak (up767 h767))) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban405_677_767 (_rows : Prices q) : hit405 q → hit677 q → hit767 q → False :=
  fun h405 h677 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up677 h677))) (Strict.weak (up767 h767))) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban405_676_767 (_rows : Prices q) : hit405 q → hit676 q → hit767 q → False :=
  fun h405 h676 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up676 h676))) (Strict.weak (up767 h767))) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban405_675 (_rows : Prices q) : hit405 q → hit675 q → False :=
  fun h405 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up675 h675))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban405_663 (_rows : Prices q) : hit405 q → hit663 q → False :=
  fun h405 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up663 h663))) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban405_612_674 (_rows : Prices q) : hit405 q → hit612 q → hit674 q → False :=
  fun h405 h612 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up612 h612))) (Strict.weak (up674 h674))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban405_612_673 (_rows : Prices q) : hit405 q → hit612 q → hit673 q → False :=
  fun h405 h612 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up673 h673))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban405_612_670 (_rows : Prices q) : hit405 q → hit612 q → hit670 q → False :=
  fun h405 h612 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up670 h670))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban405_583 (_rows : Prices q) : hit405 q → hit583 q → False :=
  fun h405 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up583 h583))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban405_582 (_rows : Prices q) : hit405 q → hit582 q → False :=
  fun h405 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up582 h582))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban405_577 (_rows : Prices q) : hit405 q → hit577 q → False :=
  fun h405 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up577 h577))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban405_576 (_rows : Prices q) : hit405 q → hit576 q → False :=
  fun h405 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up576 h576))) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban405_539_804 (_rows : Prices q) : hit405 q → hit539 q → hit804 q → False :=
  fun h405 h539 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up539 h539))) (Strict.weak (up804 h804))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban405_535_804 (_rows : Prices q) : hit405 q → hit535 q → hit804 q → False :=
  fun h405 h535 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up535 h535))) (Strict.weak (up804 h804))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban405_534_630 (_rows : Prices q) : hit405 q → hit534 q → hit630 q → False :=
  fun h405 h534 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up534 h534))) (Strict.weak (up630 h630))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban405_533_578_655 (_rows : Prices q) : hit405 q → hit533 q → hit578 q → hit655 q → False :=
  fun h405 h533 h578 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up533 h533))) (Strict.weak (up578 h578))) (Strict.weak (up655 h655))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban405_532_662 (_rows : Prices q) : hit405 q → hit532 q → hit662 q → False :=
  fun h405 h532 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up532 h532))) (Strict.weak (up662 h662))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban405_532_579 (_rows : Prices q) : hit405 q → hit532 q → hit579 q → False :=
  fun h405 h532 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up532 h532))) (Strict.weak (up579 h579))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban405_532_578 (_rows : Prices q) : hit405 q → hit532 q → hit578 q → False :=
  fun h405 h532 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up532 h532))) (Strict.weak (up578 h578))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban405_530_662 (_rows : Prices q) : hit405 q → hit530 q → hit662 q → False :=
  fun h405 h530 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up530 h530))) (Strict.weak (up662 h662))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban405_530_581 (_rows : Prices q) : hit405 q → hit530 q → hit581 q → False :=
  fun h405 h530 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up530 h530))) (Strict.weak (up581 h581))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban405_530_575_804 (_rows : Prices q) : hit405 q → hit530 q → hit575 q → hit804 q → False :=
  fun h405 h530 h575 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up530 h530))) (Strict.weak (up575 h575))) (Strict.weak (up804 h804))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban405_529_662 (_rows : Prices q) : hit405 q → hit529 q → hit662 q → False :=
  fun h405 h529 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up529 h529))) (Strict.weak (up662 h662))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban405_529_581 (_rows : Prices q) : hit405 q → hit529 q → hit581 q → False :=
  fun h405 h529 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up529 h529))) (Strict.weak (up581 h581))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban405_529_578 (_rows : Prices q) : hit405 q → hit529 q → hit578 q → False :=
  fun h405 h529 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up529 h529))) (Strict.weak (up578 h578))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban405_528_685_789 (_rows : Prices q) : hit405 q → hit528 q → hit685 q → hit789 q → False :=
  fun h405 h528 h685 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up528 h528))) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban405_528_581 (_rows : Prices q) : hit405 q → hit528 q → hit581 q → False :=
  fun h405 h528 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up528 h528))) (Strict.weak (up581 h581))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban405_528_579_804 (_rows : Prices q) : hit405 q → hit528 q → hit579 q → hit804 q → False :=
  fun h405 h528 h579 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up528 h528))) (Strict.weak (up579 h579))) (Strict.weak (up804 h804))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban405_525_804 (_rows : Prices q) : hit405 q → hit525 q → hit804 q → False :=
  fun h405 h525 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up525 h525))) (Strict.weak (up804 h804))) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban405_521_579 (_rows : Prices q) : hit405 q → hit521 q → hit579 q → False :=
  fun h405 h521 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up521 h521))) (Strict.weak (up579 h579))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban405_518_685_789 (_rows : Prices q) : hit405 q → hit518 q → hit685 q → hit789 q → False :=
  fun h405 h518 h685 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up518 h518))) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban405_518_581 (_rows : Prices q) : hit405 q → hit518 q → hit581 q → False :=
  fun h405 h518 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up518 h518))) (Strict.weak (up581 h581))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban405_518_579 (_rows : Prices q) : hit405 q → hit518 q → hit579 q → False :=
  fun h405 h518 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up518 h518))) (Strict.weak (up579 h579))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban405_518_578 (_rows : Prices q) : hit405 q → hit518 q → hit578 q → False :=
  fun h405 h518 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up518 h518))) (Strict.weak (up578 h578))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban405_517_685_789 (_rows : Prices q) : hit405 q → hit517 q → hit685 q → hit789 q → False :=
  fun h405 h517 h685 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up517 h517))) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban405_517_579 (_rows : Prices q) : hit405 q → hit517 q → hit579 q → False :=
  fun h405 h517 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up517 h517))) (Strict.weak (up579 h579))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban405_516_804 (_rows : Prices q) : hit405 q → hit516 q → hit804 q → False :=
  fun h405 h516 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up516 h516))) (Strict.weak (up804 h804))) (rowBound101 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban405_488_607_661 (_rows : Prices q) : hit405 q → hit488 q → hit607 q → hit661 q → False :=
  fun h405 h488 h607 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up488 h488))) (Strict.weak (up607 h607))) (Strict.weak (up661 h661))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban405_488_528_584_661 (_rows : Prices q) : hit405 q → hit488 q → hit528 q → hit584 q → hit661 q → False :=
  fun h405 h488 h528 h584 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up488 h488))) (Strict.weak (up528 h528))) (Strict.weak (up584 h584))) (Strict.weak (up661 h661))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban405_487_661 (_rows : Prices q) : hit405 q → hit487 q → hit661 q → False :=
  fun h405 h487 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up487 h487))) (Strict.weak (up661 h661))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban405_483_661 (_rows : Prices q) : hit405 q → hit483 q → hit661 q → False :=
  fun h405 h483 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban405_482 (_rows : Prices q) : hit405 q → hit482 q → False :=
  fun h405 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up482 h482))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban405_479 (_rows : Prices q) : hit405 q → hit479 q → False :=
  fun h405 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up479 h479))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban405_477 (_rows : Prices q) : hit405 q → hit477 q → False :=
  fun h405 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up477 h477))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban405_476 (_rows : Prices q) : hit405 q → hit476 q → False :=
  fun h405 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up476 h476))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban405_473 (_rows : Prices q) : hit405 q → hit473 q → False :=
  fun h405 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up473 h473))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban405_471 (_rows : Prices q) : hit405 q → hit471 q → False :=
  fun h405 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up471 h471))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban405_470 (_rows : Prices q) : hit405 q → hit470 q → False :=
  fun h405 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up470 h470))) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban402_534 (_rows : Prices q) : hit402 q → hit534 q → False :=
  fun h402 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up534 h534))) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban402_533 (_rows : Prices q) : hit402 q → hit533 q → False :=
  fun h402 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up533 h533))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban402_532 (_rows : Prices q) : hit402 q → hit532 q → False :=
  fun h402 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up532 h532))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban402_531 (_rows : Prices q) : hit402 q → hit531 q → False :=
  fun h402 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up531 h531))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban402_530 (_rows : Prices q) : hit402 q → hit530 q → False :=
  fun h402 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up530 h530))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban402_529 (_rows : Prices q) : hit402 q → hit529 q → False :=
  fun h402 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up529 h529))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban402_479 (_rows : Prices q) : hit402 q → hit479 q → False :=
  fun h402 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up479 h479))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban402_476 (_rows : Prices q) : hit402 q → hit476 q → False :=
  fun h402 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up476 h476))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban401_528 (_rows : Prices q) : hit401 q → hit528 q → False :=
  fun h401 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up528 h528))) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban401_527 (_rows : Prices q) : hit401 q → hit527 q → False :=
  fun h401 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up527 h527))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban401_526 (_rows : Prices q) : hit401 q → hit526 q → False :=
  fun h401 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up526 h526))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban401_525 (_rows : Prices q) : hit401 q → hit525 q → False :=
  fun h401 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up525 h525))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban401_524 (_rows : Prices q) : hit401 q → hit524 q → False :=
  fun h401 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up524 h524))) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban401_523 (_rows : Prices q) : hit401 q → hit523 q → False :=
  fun h401 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up523 h523))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban401_522 (_rows : Prices q) : hit401 q → hit522 q → False :=
  fun h401 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up522 h522))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban401_520 (_rows : Prices q) : hit401 q → hit520 q → False :=
  fun h401 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban401_519 (_rows : Prices q) : hit401 q → hit519 q → False :=
  fun h401 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up519 h519))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban401_518 (_rows : Prices q) : hit401 q → hit518 q → False :=
  fun h401 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up518 h518))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban401_516 (_rows : Prices q) : hit401 q → hit516 q → False :=
  fun h401 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up516 h516))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban401_476 (_rows : Prices q) : hit401 q → hit476 q → False :=
  fun h401 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up476 h476))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban398_657 (_rows : Prices q) : hit398 q → hit657 q → False :=
  fun h398 h657 => Strict.close (Strict.combine (up398 h398) (Strict.weak (up657 h657))) rfl

theorem ban398_582 (_rows : Prices q) : hit398 q → hit582 q → False :=
  fun h398 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban398_578_656_804 (_rows : Prices q) : hit398 q → hit578 q → hit656 q → hit804 q → False :=
  fun h398 h578 h656 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up578 h578))) (Strict.weak (up656 h656))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound95 _rows)) rfl

theorem ban398_578_655 (_rows : Prices q) : hit398 q → hit578 q → hit655 q → False :=
  fun h398 h578 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up655 h655))) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban398_573 (_rows : Prices q) : hit398 q → hit573 q → False :=
  fun h398 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up573 h573))) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem ban398_534_662 (_rows : Prices q) : hit398 q → hit534 q → hit662 q → False :=
  fun h398 h534 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up534 h534))) (Strict.weak (up662 h662))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban398_534_660 (_rows : Prices q) : hit398 q → hit534 q → hit660 q → False :=
  fun h398 h534 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up534 h534))) (Strict.weak (up660 h660))) (rowBound100 _rows)) (rowBound66 _rows)) rfl

theorem ban398_534_659 (_rows : Prices q) : hit398 q → hit534 q → hit659 q → False :=
  fun h398 h534 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up534 h534))) (Strict.weak (up659 h659))) (rowBound101 _rows)) (rowBound66 _rows)) rfl

theorem ban398_534_658 (_rows : Prices q) : hit398 q → hit534 q → hit658 q → False :=
  fun h398 h534 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up534 h534))) (Strict.weak (up658 h658))) (rowBound102 _rows)) (rowBound66 _rows)) rfl

theorem ban398_534_578 (_rows : Prices q) : hit398 q → hit534 q → hit578 q → False :=
  fun h398 h534 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up534 h534))) (Strict.weak (up578 h578))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban398_533_578_661 (_rows : Prices q) : hit398 q → hit533 q → hit578 q → hit661 q → False :=
  fun h398 h533 h578 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up533 h533))) (Strict.weak (up578 h578))) (Strict.weak (up661 h661))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban398_530_659 (_rows : Prices q) : hit398 q → hit530 q → hit659 q → False :=
  fun h398 h530 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up530 h530))) (Strict.weak (up659 h659))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban398_530_578_661 (_rows : Prices q) : hit398 q → hit530 q → hit578 q → hit661 q → False :=
  fun h398 h530 h578 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up530 h530))) (Strict.weak (up578 h578))) (Strict.weak (up661 h661))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban398_529_660 (_rows : Prices q) : hit398 q → hit529 q → hit660 q → False :=
  fun h398 h529 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up529 h529))) (Strict.weak (up660 h660))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban398_529_659 (_rows : Prices q) : hit398 q → hit529 q → hit659 q → False :=
  fun h398 h529 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up529 h529))) (Strict.weak (up659 h659))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban398_519_584_661_804 (_rows : Prices q) : hit398 q → hit519 q → hit584 q → hit661 q → hit804 q → False :=
  fun h398 h519 h584 h661 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban398_493_584_661 (_rows : Prices q) : hit398 q → hit493 q → hit584 q → hit661 q → False :=
  fun h398 h493 h584 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up493 h493))) (Strict.weak (up584 h584))) (Strict.weak (up661 h661))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban398_489_584_661 (_rows : Prices q) : hit398 q → hit489 q → hit584 q → hit661 q → False :=
  fun h398 h489 h584 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up489 h489))) (Strict.weak (up584 h584))) (Strict.weak (up661 h661))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban398_483_661 (_rows : Prices q) : hit398 q → hit483 q → hit661 q → False :=
  fun h398 h483 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban398_482 (_rows : Prices q) : hit398 q → hit482 q → False :=
  fun h398 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up482 h482))) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban398_479 (_rows : Prices q) : hit398 q → hit479 q → False :=
  fun h398 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up479 h479))) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban398_477 (_rows : Prices q) : hit398 q → hit477 q → False :=
  fun h398 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up477 h477))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban398_476 (_rows : Prices q) : hit398 q → hit476 q → False :=
  fun h398 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up476 h476))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban398_471 (_rows : Prices q) : hit398 q → hit471 q → False :=
  fun h398 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up471 h471))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban397_804 (_rows : Prices q) : hit397 q → hit804 q → False :=
  fun h397 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up804 h804))) (rowBound114 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban397_792 (_rows : Prices q) : hit397 q → hit792 q → False :=
  fun h397 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up792 h792))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban397_689_767 (_rows : Prices q) : hit397 q → hit689 q → hit767 q → False :=
  fun h397 h689 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up767 h767))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban397_688_767 (_rows : Prices q) : hit397 q → hit688 q → hit767 q → False :=
  fun h397 h688 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up688 h688))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban397_685_789 (_rows : Prices q) : hit397 q → hit685 q → hit789 q → False :=
  fun h397 h685 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (rowBound114 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban397_684 (_rows : Prices q) : hit397 q → hit684 q → False :=
  fun h397 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up684 h684))) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban397_683 (_rows : Prices q) : hit397 q → hit683 q → False :=
  fun h397 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up683 h683))) (rowBound101 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban397_681 (_rows : Prices q) : hit397 q → hit681 q → False :=
  fun h397 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up681 h681))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) rfl

theorem ban397_680_690 (_rows : Prices q) : hit397 q → hit680 q → hit690 q → False :=
  fun h397 h680 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up680 h680))) (Strict.weak (up690 h690))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban397_677 (_rows : Prices q) : hit397 q → hit677 q → False :=
  fun h397 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up677 h677))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban397_676 (_rows : Prices q) : hit397 q → hit676 q → False :=
  fun h397 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up676 h676))) (rowBound101 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban397_675 (_rows : Prices q) : hit397 q → hit675 q → False :=
  fun h397 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up675 h675))) (rowBound101 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban397_612_674 (_rows : Prices q) : hit397 q → hit612 q → hit674 q → False :=
  fun h397 h612 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up612 h612))) (Strict.weak (up674 h674))) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban397_612_673 (_rows : Prices q) : hit397 q → hit612 q → hit673 q → False :=
  fun h397 h612 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up673 h673))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban397_612_670 (_rows : Prices q) : hit397 q → hit612 q → hit670 q → False :=
  fun h397 h612 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up670 h670))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban397_579 (_rows : Prices q) : hit397 q → hit579 q → False :=
  fun h397 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up579 h579))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban397_534 (_rows : Prices q) : hit397 q → hit534 q → False :=
  fun h397 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up534 h534))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound67 _rows)) rfl

theorem ban397_482 (_rows : Prices q) : hit397 q → hit482 q → False :=
  fun h397 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up482 h482))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban397_479 (_rows : Prices q) : hit397 q → hit479 q → False :=
  fun h397 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up479 h479))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban397_477 (_rows : Prices q) : hit397 q → hit477 q → False :=
  fun h397 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up477 h477))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban397_476 (_rows : Prices q) : hit397 q → hit476 q → False :=
  fun h397 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up476 h476))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban397_473 (_rows : Prices q) : hit397 q → hit473 q → False :=
  fun h397 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up473 h473))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban397_471 (_rows : Prices q) : hit397 q → hit471 q → False :=
  fun h397 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up471 h471))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban397_470 (_rows : Prices q) : hit397 q → hit470 q → False :=
  fun h397 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up470 h470))) (rowBound99 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban396_534 (_rows : Prices q) : hit396 q → hit534 q → False :=
  fun h396 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up534 h534))) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban396_468 (_rows : Prices q) : hit396 q → hit468 q → False :=
  fun h396 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up468 h468))) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban396_467 (_rows : Prices q) : hit396 q → hit467 q → False :=
  fun h396 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up467 h467))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban396_466 (_rows : Prices q) : hit396 q → hit466 q → False :=
  fun h396 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up466 h466))) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban396_465 (_rows : Prices q) : hit396 q → hit465 q → False :=
  fun h396 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up465 h465))) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban396_464 (_rows : Prices q) : hit396 q → hit464 q → False :=
  fun h396 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up464 h464))) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban396_463 (_rows : Prices q) : hit396 q → hit463 q → False :=
  fun h396 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban396_462 (_rows : Prices q) : hit396 q → hit462 q → False :=
  fun h396 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up462 h462))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban396_461 (_rows : Prices q) : hit396 q → hit461 q → False :=
  fun h396 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up461 h461))) (rowBound96 _rows)) (rowBound70 _rows)) rfl

theorem ban396_460 (_rows : Prices q) : hit396 q → hit460 q → False :=
  fun h396 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up460 h460))) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban396_459 (_rows : Prices q) : hit396 q → hit459 q → False :=
  fun h396 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up459 h459))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban395_685_767 (_rows : Prices q) : hit395 q → hit685 q → hit767 q → False :=
  fun h395 h685 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up685 h685))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban395_612 (_rows : Prices q) : hit395 q → hit612 q → False :=
  fun h395 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up612 h612))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban395_579 (_rows : Prices q) : hit395 q → hit579 q → False :=
  fun h395 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up579 h579))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban395_482 (_rows : Prices q) : hit395 q → hit482 q → False :=
  fun h395 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up482 h482))) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban395_479 (_rows : Prices q) : hit395 q → hit479 q → False :=
  fun h395 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up479 h479))) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban395_477 (_rows : Prices q) : hit395 q → hit477 q → False :=
  fun h395 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up477 h477))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban395_476 (_rows : Prices q) : hit395 q → hit476 q → False :=
  fun h395 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up476 h476))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban395_473 (_rows : Prices q) : hit395 q → hit473 q → False :=
  fun h395 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up473 h473))) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban395_471 (_rows : Prices q) : hit395 q → hit471 q → False :=
  fun h395 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up471 h471))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban395_468 (_rows : Prices q) : hit395 q → hit468 q → False :=
  fun h395 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up468 h468))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban395_467 (_rows : Prices q) : hit395 q → hit467 q → False :=
  fun h395 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up467 h467))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban395_466 (_rows : Prices q) : hit395 q → hit466 q → False :=
  fun h395 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up466 h466))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban395_465 (_rows : Prices q) : hit395 q → hit465 q → False :=
  fun h395 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up465 h465))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban395_464 (_rows : Prices q) : hit395 q → hit464 q → False :=
  fun h395 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up464 h464))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban395_463 (_rows : Prices q) : hit395 q → hit463 q → False :=
  fun h395 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up463 h463))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban395_462 (_rows : Prices q) : hit395 q → hit462 q → False :=
  fun h395 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up462 h462))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban395_461 (_rows : Prices q) : hit395 q → hit461 q → False :=
  fun h395 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up461 h461))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound70 _rows)) rfl

theorem ban395_460 (_rows : Prices q) : hit395 q → hit460 q → False :=
  fun h395 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up460 h460))) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban395_459 (_rows : Prices q) : hit395 q → hit459 q → False :=
  fun h395 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up459 h459))) (rowBound102 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban394_767 (_rows : Prices q) : hit394 q → hit767 q → False :=
  fun h394 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up767 h767))) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban394_607_685_789 (_rows : Prices q) : hit394 q → hit607 q → hit685 q → hit789 q → False :=
  fun h394 h607 h685 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up607 h607))) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound114 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban394_605 (_rows : Prices q) : hit394 q → hit605 q → False :=
  fun h394 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up605 h605))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban394_603 (_rows : Prices q) : hit394 q → hit603 q → False :=
  fun h394 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up603 h603))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) rfl

theorem ban394_582 (_rows : Prices q) : hit394 q → hit582 q → False :=
  fun h394 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up582 h582))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem ban394_581 (_rows : Prices q) : hit394 q → hit581 q → False :=
  fun h394 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up581 h581))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban394_579 (_rows : Prices q) : hit394 q → hit579 q → False :=
  fun h394 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up579 h579))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban394_577 (_rows : Prices q) : hit394 q → hit577 q → False :=
  fun h394 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up577 h577))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban394_576 (_rows : Prices q) : hit394 q → hit576 q → False :=
  fun h394 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up576 h576))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban394_574 (_rows : Prices q) : hit394 q → hit574 q → False :=
  fun h394 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up574 h574))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban394_542_584 (_rows : Prices q) : hit394 q → hit542 q → hit584 q → False :=
  fun h394 h542 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up542 h542))) (Strict.weak (up584 h584))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban394_542_578 (_rows : Prices q) : hit394 q → hit542 q → hit578 q → False :=
  fun h394 h542 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up542 h542))) (Strict.weak (up578 h578))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban394_542_575 (_rows : Prices q) : hit394 q → hit542 q → hit575 q → False :=
  fun h394 h542 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up542 h542))) (Strict.weak (up575 h575))) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban394_542_573 (_rows : Prices q) : hit394 q → hit542 q → hit573 q → False :=
  fun h394 h542 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up542 h542))) (Strict.weak (up573 h573))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban394_542_572 (_rows : Prices q) : hit394 q → hit542 q → hit572 q → False :=
  fun h394 h542 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up572 h572))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban394_541 (_rows : Prices q) : hit394 q → hit541 q → False :=
  fun h394 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up541 h541))) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban394_540 (_rows : Prices q) : hit394 q → hit540 q → False :=
  fun h394 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up540 h540))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban394_539 (_rows : Prices q) : hit394 q → hit539 q → False :=
  fun h394 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up539 h539))) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban394_538 (_rows : Prices q) : hit394 q → hit538 q → False :=
  fun h394 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up538 h538))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban394_537 (_rows : Prices q) : hit394 q → hit537 q → False :=
  fun h394 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up537 h537))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban394_536 (_rows : Prices q) : hit394 q → hit536 q → False :=
  fun h394 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up536 h536))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban394_535 (_rows : Prices q) : hit394 q → hit535 q → False :=
  fun h394 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up535 h535))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban394_534 (_rows : Prices q) : hit394 q → hit534 q → False :=
  fun h394 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up534 h534))) (rowBound101 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban394_479 (_rows : Prices q) : hit394 q → hit479 q → False :=
  fun h394 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up479 h479))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban394_477 (_rows : Prices q) : hit394 q → hit477 q → False :=
  fun h394 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up477 h477))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban394_476_607 (_rows : Prices q) : hit394 q → hit476 q → hit607 q → False :=
  fun h394 h476 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up476 h476))) (Strict.weak (up607 h607))) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban394_471_607 (_rows : Prices q) : hit394 q → hit471 q → hit607 q → False :=
  fun h394 h471 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban393_675 (_rows : Prices q) : hit393 q → hit675 q → False :=
  fun h393 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up675 h675))) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban393_607_687 (_rows : Prices q) : hit393 q → hit607 q → hit687 q → False :=
  fun h393 h607 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up607 h607))) (Strict.weak (up687 h687))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban393_606 (_rows : Prices q) : hit393 q → hit606 q → False :=
  fun h393 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up606 h606))) (rowBound102 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban393_605 (_rows : Prices q) : hit393 q → hit605 q → False :=
  fun h393 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up605 h605))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban393_604 (_rows : Prices q) : hit393 q → hit604 q → False :=
  fun h393 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up604 h604))) (rowBound102 _rows)) (rowBound66 _rows)) rfl

theorem ban393_603 (_rows : Prices q) : hit393 q → hit603 q → False :=
  fun h393 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up603 h603))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) rfl

theorem ban393_600_804 (_rows : Prices q) : hit393 q → hit600 q → hit804 q → False :=
  fun h393 h600 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up600 h600))) (Strict.weak (up804 h804))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban393_599 (_rows : Prices q) : hit393 q → hit599 q → False :=
  fun h393 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up599 h599))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban393_598 (_rows : Prices q) : hit393 q → hit598 q → False :=
  fun h393 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up598 h598))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban393_596 (_rows : Prices q) : hit393 q → hit596 q → False :=
  fun h393 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up596 h596))) (rowBound102 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban393_583 (_rows : Prices q) : hit393 q → hit583 q → False :=
  fun h393 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up583 h583))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem ban393_580 (_rows : Prices q) : hit393 q → hit580 q → False :=
  fun h393 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up580 h580))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban393_578_600 (_rows : Prices q) : hit393 q → hit578 q → hit600 q → False :=
  fun h393 h578 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up578 h578))) (Strict.weak (up600 h600))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban393_577 (_rows : Prices q) : hit393 q → hit577 q → False :=
  fun h393 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up577 h577))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban393_574 (_rows : Prices q) : hit393 q → hit574 q → False :=
  fun h393 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up574 h574))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban393_571 (_rows : Prices q) : hit393 q → hit571 q → False :=
  fun h393 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up571 h571))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban393_534 (_rows : Prices q) : hit393 q → hit534 q → False :=
  fun h393 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up534 h534))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban393_533_579 (_rows : Prices q) : hit393 q → hit533 q → hit579 q → False :=
  fun h393 h533 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up533 h533))) (Strict.weak (up579 h579))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban393_532_587 (_rows : Prices q) : hit393 q → hit532 q → hit587 q → False :=
  fun h393 h532 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up532 h532))) (Strict.weak (up587 h587))) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban393_532_585 (_rows : Prices q) : hit393 q → hit532 q → hit585 q → False :=
  fun h393 h532 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up532 h532))) (Strict.weak (up585 h585))) (rowBound102 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban393_532_579 (_rows : Prices q) : hit393 q → hit532 q → hit579 q → False :=
  fun h393 h532 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up532 h532))) (Strict.weak (up579 h579))) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban393_532_573 (_rows : Prices q) : hit393 q → hit532 q → hit573 q → False :=
  fun h393 h532 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up532 h532))) (Strict.weak (up573 h573))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban393_531_573 (_rows : Prices q) : hit393 q → hit531 q → hit573 q → False :=
  fun h393 h531 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up531 h531))) (Strict.weak (up573 h573))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban393_528_584 (_rows : Prices q) : hit393 q → hit528 q → hit584 q → False :=
  fun h393 h528 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up528 h528))) (Strict.weak (up584 h584))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban393_528_581 (_rows : Prices q) : hit393 q → hit528 q → hit581 q → False :=
  fun h393 h528 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up581 h581))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban393_528_579 (_rows : Prices q) : hit393 q → hit528 q → hit579 q → False :=
  fun h393 h528 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up528 h528))) (Strict.weak (up579 h579))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban393_528_578 (_rows : Prices q) : hit393 q → hit528 q → hit578 q → False :=
  fun h393 h528 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up528 h528))) (Strict.weak (up578 h578))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban393_528_575 (_rows : Prices q) : hit393 q → hit528 q → hit575 q → False :=
  fun h393 h528 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up528 h528))) (Strict.weak (up575 h575))) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban393_528_573 (_rows : Prices q) : hit393 q → hit528 q → hit573 q → False :=
  fun h393 h528 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up528 h528))) (Strict.weak (up573 h573))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban393_528_572 (_rows : Prices q) : hit393 q → hit528 q → hit572 q → False :=
  fun h393 h528 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up572 h572))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban393_527 (_rows : Prices q) : hit393 q → hit527 q → False :=
  fun h393 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up527 h527))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban393_526 (_rows : Prices q) : hit393 q → hit526 q → False :=
  fun h393 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up526 h526))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban393_525 (_rows : Prices q) : hit393 q → hit525 q → False :=
  fun h393 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up525 h525))) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban393_524 (_rows : Prices q) : hit393 q → hit524 q → False :=
  fun h393 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up524 h524))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban393_523 (_rows : Prices q) : hit393 q → hit523 q → False :=
  fun h393 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up523 h523))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban393_522 (_rows : Prices q) : hit393 q → hit522 q → False :=
  fun h393 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up522 h522))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban393_521_573 (_rows : Prices q) : hit393 q → hit521 q → hit573 q → False :=
  fun h393 h521 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up521 h521))) (Strict.weak (up573 h573))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban393_520 (_rows : Prices q) : hit393 q → hit520 q → False :=
  fun h393 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up520 h520))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban393_519_584 (_rows : Prices q) : hit393 q → hit519 q → hit584 q → False :=
  fun h393 h519 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up519 h519))) (Strict.weak (up584 h584))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban393_519_578 (_rows : Prices q) : hit393 q → hit519 q → hit578 q → False :=
  fun h393 h519 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up519 h519))) (Strict.weak (up578 h578))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban393_519_570 (_rows : Prices q) : hit393 q → hit519 q → hit570 q → False :=
  fun h393 h519 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up519 h519))) (Strict.weak (up570 h570))) (rowBound95 _rows)) (rowBound70 _rows)) rfl

theorem ban393_518_607_685_789 (_rows : Prices q) : hit393 q → hit518 q → hit607 q → hit685 q → hit789 q → False :=
  fun h393 h518 h607 h685 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up518 h518))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban393_518_602 (_rows : Prices q) : hit393 q → hit518 q → hit602 q → False :=
  fun h393 h518 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up518 h518))) (Strict.weak (up602 h602))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban393_518_584 (_rows : Prices q) : hit393 q → hit518 q → hit584 q → False :=
  fun h393 h518 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up518 h518))) (Strict.weak (up584 h584))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban393_518_578 (_rows : Prices q) : hit393 q → hit518 q → hit578 q → False :=
  fun h393 h518 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up578 h578))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban393_518_575 (_rows : Prices q) : hit393 q → hit518 q → hit575 q → False :=
  fun h393 h518 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up575 h575))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban393_517_573 (_rows : Prices q) : hit393 q → hit517 q → hit573 q → False :=
  fun h393 h517 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up517 h517))) (Strict.weak (up573 h573))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban393_516 (_rows : Prices q) : hit393 q → hit516 q → False :=
  fun h393 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up516 h516))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban393_482_607 (_rows : Prices q) : hit393 q → hit482 q → hit607 q → False :=
  fun h393 h482 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up482 h482))) (Strict.weak (up607 h607))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban393_482_600 (_rows : Prices q) : hit393 q → hit482 q → hit600 q → False :=
  fun h393 h482 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up600 h600))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban393_477_607 (_rows : Prices q) : hit393 q → hit477 q → hit607 q → False :=
  fun h393 h477 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up477 h477))) (Strict.weak (up607 h607))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban393_476_607 (_rows : Prices q) : hit393 q → hit476 q → hit607 q → False :=
  fun h393 h476 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up476 h476))) (Strict.weak (up607 h607))) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban393_471_607 (_rows : Prices q) : hit393 q → hit471 q → hit607 q → False :=
  fun h393 h471 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up471 h471))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban393_465 (_rows : Prices q) : hit393 q → hit465 q → False :=
  fun h393 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up465 h465))) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban393_416_519_565 (_rows : Prices q) : hit393 q → hit416 q → hit519 q → hit565 q → False :=
  fun h393 h416 h519 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up416 h416))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up565 h565))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban392_767 (_rows : Prices q) : hit392 q → hit767 q → False :=
  fun h392 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up767 h767))) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban392_612_674 (_rows : Prices q) : hit392 q → hit612 q → hit674 q → False :=
  fun h392 h612 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up612 h612))) (Strict.weak (up674 h674))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban392_612_673 (_rows : Prices q) : hit392 q → hit612 q → hit673 q → False :=
  fun h392 h612 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up673 h673))) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) rfl

theorem ban392_612_670 (_rows : Prices q) : hit392 q → hit612 q → hit670 q → False :=
  fun h392 h612 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up670 h670))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban392_584 (_rows : Prices q) : hit392 q → hit584 q → False :=
  fun h392 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up584 h584))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban392_582 (_rows : Prices q) : hit392 q → hit582 q → False :=
  fun h392 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (Strict.weak (up582 h582))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban392_581 (_rows : Prices q) : hit392 q → hit581 q → False :=
  fun h392 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up581 h581))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban392_579 (_rows : Prices q) : hit392 q → hit579 q → False :=
  fun h392 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up579 h579))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban392_578 (_rows : Prices q) : hit392 q → hit578 q → False :=
  fun h392 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up578 h578))) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban392_577 (_rows : Prices q) : hit392 q → hit577 q → False :=
  fun h392 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (Strict.weak (up577 h577))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban392_575 (_rows : Prices q) : hit392 q → hit575 q → False :=
  fun h392 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up575 h575))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban392_573 (_rows : Prices q) : hit392 q → hit573 q → False :=
  fun h392 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up573 h573))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban392_572 (_rows : Prices q) : hit392 q → hit572 q → False :=
  fun h392 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (Strict.weak (up572 h572))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban392_482 (_rows : Prices q) : hit392 q → hit482 q → False :=
  fun h392 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up482 h482))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban392_479 (_rows : Prices q) : hit392 q → hit479 q → False :=
  fun h392 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up479 h479))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban392_477 (_rows : Prices q) : hit392 q → hit477 q → False :=
  fun h392 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up477 h477))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban392_476 (_rows : Prices q) : hit392 q → hit476 q → False :=
  fun h392 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up476 h476))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban392_473 (_rows : Prices q) : hit392 q → hit473 q → False :=
  fun h392 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up473 h473))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban392_471 (_rows : Prices q) : hit392 q → hit471 q → False :=
  fun h392 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (Strict.weak (up471 h471))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban391_584 (_rows : Prices q) : hit391 q → hit584 q → False :=
  fun h391 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up584 h584))) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban391_581 (_rows : Prices q) : hit391 q → hit581 q → False :=
  fun h391 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up581 h581))) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban391_579 (_rows : Prices q) : hit391 q → hit579 q → False :=
  fun h391 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up579 h579))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban391_578 (_rows : Prices q) : hit391 q → hit578 q → False :=
  fun h391 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up578 h578))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban391_573 (_rows : Prices q) : hit391 q → hit573 q → False :=
  fun h391 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up573 h573))) (rowBound98 _rows)) (rowBound72 _rows)) rfl

theorem ban391_482 (_rows : Prices q) : hit391 q → hit482 q → False :=
  fun h391 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up482 h482))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban391_479 (_rows : Prices q) : hit391 q → hit479 q → False :=
  fun h391 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up479 h479))) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban390_584_804 (_rows : Prices q) : hit390 q → hit584 q → hit804 q → False :=
  fun h390 h584 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up804 h804))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban390_579 (_rows : Prices q) : hit390 q → hit579 q → False :=
  fun h390 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up579 h579))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban390_578 (_rows : Prices q) : hit390 q → hit578 q → False :=
  fun h390 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up578 h578))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban390_573 (_rows : Prices q) : hit390 q → hit573 q → False :=
  fun h390 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up573 h573))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban390_482 (_rows : Prices q) : hit390 q → hit482 q → False :=
  fun h390 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up482 h482))) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban390_479 (_rows : Prices q) : hit390 q → hit479 q → False :=
  fun h390 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up479 h479))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban390_477 (_rows : Prices q) : hit390 q → hit477 q → False :=
  fun h390 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up477 h477))) (rowBound121 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban390_476 (_rows : Prices q) : hit390 q → hit476 q → False :=
  fun h390 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up476 h476))) (rowBound120 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban390_471 (_rows : Prices q) : hit390 q → hit471 q → False :=
  fun h390 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban388_607_656_804 (_rows : Prices q) : hit388 q → hit607 q → hit656 q → hit804 q → False :=
  fun h388 h607 h656 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up607 h607))) (Strict.weak (up656 h656))) (Strict.weak (up804 h804))) (rowBound113 _rows)) (rowBound95 _rows)) rfl

theorem ban388_534 (_rows : Prices q) : hit388 q → hit534 q → False :=
  fun h388 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up534 h534))) (rowBound100 _rows)) (rowBound66 _rows)) rfl

theorem ban388_533_657 (_rows : Prices q) : hit388 q → hit533 q → hit657 q → False :=
  fun h388 h533 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up533 h533))) (Strict.weak (up657 h657))) (rowBound100 _rows)) rfl

theorem ban388_533_578 (_rows : Prices q) : hit388 q → hit533 q → hit578 q → False :=
  fun h388 h533 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up533 h533))) (Strict.weak (up578 h578))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban388_532_584 (_rows : Prices q) : hit388 q → hit532 q → hit584 q → False :=
  fun h388 h532 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up532 h532))) (Strict.weak (up584 h584))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban388_530 (_rows : Prices q) : hit388 q → hit530 q → False :=
  fun h388 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up530 h530))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban388_529 (_rows : Prices q) : hit388 q → hit529 q → False :=
  fun h388 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up529 h529))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban388_493_533_804 (_rows : Prices q) : hit388 q → hit493 q → hit533 q → hit804 q → False :=
  fun h388 h493 h533 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up493 h493))) (Strict.weak (up533 h533))) (Strict.weak (up804 h804))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban388_489_533_804 (_rows : Prices q) : hit388 q → hit489 q → hit533 q → hit804 q → False :=
  fun h388 h489 h533 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up489 h489))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up804 h804))) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban388_488_533_661 (_rows : Prices q) : hit388 q → hit488 q → hit533 q → hit661 q → False :=
  fun h388 h488 h533 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban388_467 (_rows : Prices q) : hit388 q → hit467 q → False :=
  fun h388 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up467 h467))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban388_466 (_rows : Prices q) : hit388 q → hit466 q → False :=
  fun h388 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up466 h466))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban388_465 (_rows : Prices q) : hit388 q → hit465 q → False :=
  fun h388 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up465 h465))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban388_463 (_rows : Prices q) : hit388 q → hit463 q → False :=
  fun h388 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up463 h463))) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban388_462_804 (_rows : Prices q) : hit388 q → hit462 q → hit804 q → False :=
  fun h388 h462 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up462 h462))) (Strict.weak (up804 h804))) (rowBound114 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban388_459 (_rows : Prices q) : hit388 q → hit459 q → False :=
  fun h388 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up459 h459))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban387_541 (_rows : Prices q) : hit387 q → hit541 q → False :=
  fun h387 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up541 h541))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban387_540 (_rows : Prices q) : hit387 q → hit540 q → False :=
  fun h387 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up540 h540))) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban387_538 (_rows : Prices q) : hit387 q → hit538 q → False :=
  fun h387 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up538 h538))) (rowBound98 _rows)) (rowBound66 _rows)) rfl

theorem ban387_536 (_rows : Prices q) : hit387 q → hit536 q → False :=
  fun h387 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up536 h536))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban387_534 (_rows : Prices q) : hit387 q → hit534 q → False :=
  fun h387 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up534 h534))) (rowBound101 _rows)) (rowBound66 _rows)) rfl

theorem ban387_533_657 (_rows : Prices q) : hit387 q → hit533 q → hit657 q → False :=
  fun h387 h533 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up533 h533))) (Strict.weak (up657 h657))) (rowBound101 _rows)) rfl

theorem ban387_533_578_661 (_rows : Prices q) : hit387 q → hit533 q → hit578 q → hit661 q → False :=
  fun h387 h533 h578 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up578 h578))) (Strict.weak (up661 h661))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban387_532_584 (_rows : Prices q) : hit387 q → hit532 q → hit584 q → False :=
  fun h387 h532 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up532 h532))) (Strict.weak (up584 h584))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban387_530 (_rows : Prices q) : hit387 q → hit530 q → False :=
  fun h387 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up530 h530))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban387_529 (_rows : Prices q) : hit387 q → hit529 q → False :=
  fun h387 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up529 h529))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban387_493_533_584_661 (_rows : Prices q) : hit387 q → hit493 q → hit533 q → hit584 q → hit661 q → False :=
  fun h387 h493 h533 h584 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up493 h493))) (Strict.weak (up533 h533))) (Strict.weak (up584 h584))) (Strict.weak (up661 h661))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban387_489_542_584_661 (_rows : Prices q) : hit387 q → hit489 q → hit542 q → hit584 q → hit661 q → False :=
  fun h387 h489 h542 h584 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up489 h489))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up584 h584))) (Strict.weak (up661 h661))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban387_488_533_661 (_rows : Prices q) : hit387 q → hit488 q → hit533 q → hit661 q → False :=
  fun h387 h488 h533 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban387_479 (_rows : Prices q) : hit387 q → hit479 q → False :=
  fun h387 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up479 h479))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban386_534 (_rows : Prices q) : hit386 q → hit534 q → False :=
  fun h386 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up534 h534))) (rowBound102 _rows)) (rowBound66 _rows)) rfl

theorem ban386_533_657 (_rows : Prices q) : hit386 q → hit533 q → hit657 q → False :=
  fun h386 h533 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up533 h533))) (Strict.weak (up657 h657))) (rowBound102 _rows)) rfl

theorem ban386_533_578_661 (_rows : Prices q) : hit386 q → hit533 q → hit578 q → hit661 q → False :=
  fun h386 h533 h578 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up578 h578))) (Strict.weak (up661 h661))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

end Submission.Eleven.Return1tinyaeclaim
