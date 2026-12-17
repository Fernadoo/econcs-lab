import Submission.Eleven.Thinb34222a.Relations0
import Submission.Eleven.Thinb34222a.Relations1
import Submission.Eleven.Thinb34222a.Relations2
import Submission.Eleven.Thinb34222a.Relations3
import Submission.Eleven.Thinb34222a.Relations4
import Submission.Eleven.Thinb34222a.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann603_612 (_rows : Prices q) : ¬ hit603 q → hit612 q → False :=
  fun h603 h612 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down603 h603)) (rowBound59 _rows)) rfl

theorem bann603_594_608_722 (_rows : Prices q) : ¬ hit603 q → hit594 q → hit608 q → hit722 q → False :=
  fun h603 _h594 h608 _h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down603 h603)) (rowBound60 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann603_594_606_722 (_rows : Prices q) : ¬ hit603 q → hit594 q → hit606 q → hit722 q → False :=
  fun h603 h594 h606 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down603 h603)) (Strict.weak (up594 h594))) (Strict.weak (up606 h606))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann603_594_602_722 (_rows : Prices q) : ¬ hit603 q → hit594 q → hit602 q → hit722 q → False :=
  fun h603 h594 h602 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down603 h603)) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann603_593_722 (_rows : Prices q) : ¬ hit603 q → hit593 q → hit722 q → False :=
  fun h603 h593 _h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down603 h603)) (Strict.weak (up593 h593))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann603_581_722 (_rows : Prices q) : ¬ hit603 q → hit581 q → hit722 q → False :=
  fun h603 h581 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down603 h603)) (Strict.weak (up581 h581))) (Strict.weak (up722 h722))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann603_498_751 (_rows : Prices q) : ¬ hit603 q → hit498 q → hit751 q → False :=
  fun h603 h498 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down603 h603)) (Strict.weak (up498 h498))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann603_458_594_722 (_rows : Prices q) : ¬ hit603 q → hit458 q → hit594 q → hit722 q → False :=
  fun h603 h458 h594 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down603 h603)) (Strict.weak (up458 h458))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann603_434_795 (_rows : Prices q) : ¬ hit603 q → hit434 q → hit795 q → False :=
  fun h603 h434 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down603 h603)) (Strict.weak (up434 h434))) (Strict.weak (up795 h795))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann603_306_594_599_722 (_rows : Prices q) : ¬ hit603 q → hit306 q → hit594 q → hit599 q → hit722 q → False :=
  fun h603 h306 h594 h599 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down603 h603)) (Strict.weak (up306 h306))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann603_306_594_597_722 (_rows : Prices q) : ¬ hit603 q → hit306 q → hit594 q → hit597 q → hit722 q → False :=
  fun h603 h306 h594 h597 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down603 h603)) (Strict.weak (up306 h306))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann606_612 (_rows : Prices q) : ¬ hit606 q → hit612 q → False :=
  fun h606 h612 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down606 h606)) (rowBound96 _rows)) rfl

theorem bann606_600 (_rows : Prices q) : ¬ hit606 q → hit600 q → False :=
  fun h606 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down606 h606)) (Strict.weak (up600 h600))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann613_306_594_605_722 (_rows : Prices q) : ¬ hit613 q → hit306 q → hit594 q → hit605 q → hit722 q → False :=
  fun h613 h306 h594 h605 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down613 h613)) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up605 h605))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem bann613_306_594_599_751 (_rows : Prices q) : ¬ hit613 q → hit306 q → hit594 q → hit599 q → hit751 q → False :=
  fun h613 h306 _h594 h599 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down613 h613)) (Strict.weak (up599 h599))) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem bann613_306_594_597_722 (_rows : Prices q) : ¬ hit613 q → hit306 q → hit594 q → hit597 q → hit722 q → False :=
  fun h613 h306 h594 h597 _h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down613 h613)) (Strict.weak (up594 h594))) (Strict.weak (up597 h597))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem bann613_n603_594_611_722 (_rows : Prices q) : ¬ hit613 q → ¬ hit603 q → hit594 q → hit611 q → hit722 q → False :=
  fun h613 h603 h594 h611 _h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down613 h613)) (down613 h613)) (down603 h603)) (Strict.weak (up594 h594))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann613_n603_594_606_722 (_rows : Prices q) : ¬ hit613 q → ¬ hit603 q → hit594 q → hit606 q → hit722 q → False :=
  fun h613 h603 h594 h606 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down613 h613)) (down613 h613)) (down603 h603)) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann613_n603_n593_594_611_751 (_rows : Prices q) : ¬ hit613 q → ¬ hit603 q → ¬ hit593 q → hit594 q → hit611 q → hit751 q → False :=
  fun _h613 h603 _h593 h594 h611 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down603 h603)) (Strict.weak (up611 h611))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann635_634_671 (_rows : Prices q) : ¬ hit635 q → hit634 q → hit671 q → False :=
  fun h635 h634 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down635 h635)) (Strict.weak (up634 h634))) (Strict.weak (up671 h671))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann638_n464_306_623 (_rows : Prices q) : ¬ hit638 q → ¬ hit464 q → hit306 q → hit623 q → False :=
  fun h638 h464 h306 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down638 h638)) (down464 h464)) (down464 h464)) (down464 h464)) (Strict.weak (up306 h306))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann641_654_722 (_rows : Prices q) : ¬ hit641 q → hit654 q → hit722 q → False :=
  fun h641 h654 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down641 h641)) (Strict.weak (up654 h654))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann641_652 (_rows : Prices q) : ¬ hit641 q → hit652 q → False :=
  fun h641 h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down641 h641)) (rowBound59 _rows)) rfl

theorem bann641_651_795 (_rows : Prices q) : ¬ hit641 q → hit651 q → hit795 q → False :=
  fun h641 h651 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down641 h641)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann641_639_795 (_rows : Prices q) : ¬ hit641 q → hit639 q → hit795 q → False :=
  fun h641 h639 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down641 h641)) (Strict.weak (up639 h639))) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann641_630_795 (_rows : Prices q) : ¬ hit641 q → hit630 q → hit795 q → False :=
  fun h641 h630 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down641 h641)) (Strict.weak (up630 h630))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann641_580 (_rows : Prices q) : ¬ hit641 q → hit580 q → False :=
  fun h641 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down641 h641)) (Strict.weak (up580 h580))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem bann641_306_517_638_722 (_rows : Prices q) : ¬ hit641 q → hit306 q → hit517 q → hit638 q → hit722 q → False :=
  fun h641 h306 h517 h638 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down641 h641)) (Strict.weak (up517 h517))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem bann641_n606_594_633 (_rows : Prices q) : ¬ hit641 q → ¬ hit606 q → hit594 q → hit633 q → False :=
  fun h641 h606 h594 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down641 h641)) (down641 h641)) (down606 h606)) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann645_632 (_rows : Prices q) : ¬ hit645 q → hit632 q → False :=
  fun h645 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down645 h645)) (Strict.weak (up632 h632))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann645_628_722 (_rows : Prices q) : ¬ hit645 q → hit628 q → hit722 q → False :=
  fun h645 h628 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down645 h645)) (Strict.weak (up628 h628))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann645_622_722 (_rows : Prices q) : ¬ hit645 q → hit622 q → hit722 q → False :=
  fun h645 h622 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down645 h645)) (Strict.weak (up622 h622))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann645_497_722 (_rows : Prices q) : ¬ hit645 q → hit497 q → hit722 q → False :=
  fun h645 h497 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down645 h645)) (Strict.weak (up497 h497))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann652_n497_644_751 (_rows : Prices q) : ¬ hit652 q → ¬ hit497 q → hit644 q → hit751 q → False :=
  fun h652 _h497 h644 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down652 h652)) (Strict.weak (up644 h644))) (Strict.weak (up751 h751))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann652_n641_653_722_751 (_rows : Prices q) : ¬ hit652 q → ¬ hit641 q → hit653 q → hit722 q → hit751 q → False :=
  fun _h652 h641 h653 _h722 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down641 h641)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem bann652_n641_632 (_rows : Prices q) : ¬ hit652 q → ¬ hit641 q → hit632 q → False :=
  fun _h652 h641 h632 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down641 h641)) (rowBound100 _rows)) rfl

theorem bann654_306_627 (_rows : Prices q) : ¬ hit654 q → hit306 q → hit627 q → False :=
  fun h654 h306 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down654 h654)) (Strict.weak (up627 h627))) (rowBound57 _rows)) rfl

theorem bann654_306_621 (_rows : Prices q) : ¬ hit654 q → hit306 q → hit621 q → False :=
  fun h654 h306 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down654 h654)) (Strict.weak (up621 h621))) (rowBound58 _rows)) rfl

theorem bann654_306_616 (_rows : Prices q) : ¬ hit654 q → hit306 q → hit616 q → False :=
  fun h654 h306 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down654 h654)) (Strict.weak (up616 h616))) (rowBound97 _rows)) rfl

theorem bann654_n603_594_601 (_rows : Prices q) : ¬ hit654 q → ¬ hit603 q → hit594 q → hit601 q → False :=
  fun h654 h603 h594 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down654 h654)) (down603 h603)) (Strict.weak (up601 h601))) (rowBound99 _rows)) rfl

theorem bann654_n641_594_645_722 (_rows : Prices q) : ¬ hit654 q → ¬ hit641 q → hit594 q → hit645 q → hit722 q → False :=
  fun h654 h641 h594 h645 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down654 h654)) (down654 h654)) (down641 h641)) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann671_669_751 (_rows : Prices q) : ¬ hit671 q → hit669 q → hit751 q → False :=
  fun _h671 h669 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann678_681 (_rows : Prices q) : ¬ hit678 q → hit681 q → False :=
  fun h678 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down678 h678)) (rowBound97 _rows)) (rowBound57 _rows)) rfl

theorem bann686_n576_580_592_722 (_rows : Prices q) : ¬ hit686 q → ¬ hit576 q → hit580 q → hit592 q → hit722 q → False :=
  fun h686 h576 h580 h592 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down686 h686)) (down576 h576)) (Strict.weak (up580 h580))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up722 h722))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound58 _rows)) rfl

theorem bann686_n594_306_592_722 (_rows : Prices q) : ¬ hit686 q → ¬ hit594 q → hit306 q → hit592 q → hit722 q → False :=
  fun h686 _h594 _h306 h592 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down686 h686)) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up722 h722))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann687_306_678 (_rows : Prices q) : ¬ hit687 q → hit306 q → hit678 q → False :=
  fun h687 h306 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down687 h687)) (Strict.weak (up678 h678))) (rowBound58 _rows)) rfl

theorem bann687_n593_594_682 (_rows : Prices q) : ¬ hit687 q → ¬ hit593 q → hit594 q → hit682 q → False :=
  fun h687 h593 h594 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down687 h687)) (down687 h687)) (down593 h593)) (Strict.weak (up594 h594))) (Strict.weak (up682 h682))) (rowBound99 _rows)) rfl

theorem bann693_593_722 (_rows : Prices q) : ¬ hit693 q → hit593 q → hit722 q → False :=
  fun h693 h593 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down693 h693)) (Strict.weak (up722 h722))) (rowBound96 _rows)) rfl

theorem bann693_498_594_722 (_rows : Prices q) : ¬ hit693 q → hit498 q → hit594 q → hit722 q → False :=
  fun h693 h498 h594 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down693 h693)) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann693_n306_305_594_722 (_rows : Prices q) : ¬ hit693 q → ¬ hit306 q → hit305 q → hit594 q → hit722 q → False :=
  fun h693 h306 h305 h594 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down693 h693)) (down306 h306)) (Strict.weak (up594 h594))) (Strict.weak (up722 h722))) (rowBound96 _rows)) rfl

theorem bann694_700_722_751 (_rows : Prices q) : ¬ hit694 q → hit700 q → hit722 q → hit751 q → False :=
  fun h694 h700 h722 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down694 h694)) (down694 h694)) (down694 h694)) (down694 h694)) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann694_n645_722_751 (_rows : Prices q) : ¬ hit694 q → ¬ hit645 q → hit722 q → hit751 q → False :=
  fun h694 h645 h722 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down694 h694)) (down694 h694)) (down645 h645)) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem bann694_n652_n433_722 (_rows : Prices q) : ¬ hit694 q → ¬ hit652 q → ¬ hit433 q → hit722 q → False :=
  fun h694 h652 h433 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down694 h694)) (down694 h694)) (down652 h652)) (down433 h433)) (rowBound101 _rows)) rfl

theorem bann696_521_594_722 (_rows : Prices q) : ¬ hit696 q → hit521 q → hit594 q → hit722 q → False :=
  fun h696 h521 h594 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down696 h696)) (Strict.weak (up594 h594))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem bann696_515_795 (_rows : Prices q) : ¬ hit696 q → hit515 q → hit795 q → False :=
  fun h696 h515 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down696 h696)) (Strict.weak (up795 h795))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann696_305_751 (_rows : Prices q) : ¬ hit696 q → hit305 q → hit751 q → False :=
  fun h696 h305 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down696 h696)) (Strict.weak (up751 h751))) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem bann708_715_722_751 (_rows : Prices q) : ¬ hit708 q → hit715 q → hit722 q → hit751 q → False :=
  fun h708 h715 h722 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down708 h708)) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann708_714_722_751 (_rows : Prices q) : ¬ hit708 q → hit714 q → hit722 q → hit751 q → False :=
  fun h708 h714 h722 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down708 h708)) (down708 h708)) (down708 h708)) (down708 h708)) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann708_712_722_751 (_rows : Prices q) : ¬ hit708 q → hit712 q → hit722 q → hit751 q → False :=
  fun h708 h712 h722 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down708 h708)) (down708 h708)) (down708 h708)) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann708_711_722_751 (_rows : Prices q) : ¬ hit708 q → hit711 q → hit722 q → hit751 q → False :=
  fun h708 h711 h722 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down708 h708)) (down708 h708)) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem bann708_709 (_rows : Prices q) : ¬ hit708 q → hit709 q → False :=
  fun h708 h709 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down708 h708)) (rowBound62 _rows)) rfl

theorem bann708_707_722_751 (_rows : Prices q) : ¬ hit708 q → hit707 q → hit722 q → hit751 q → False :=
  fun h708 h707 _h722 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down708 h708)) (down708 h708)) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) rfl

theorem bann708_n593_751 (_rows : Prices q) : ¬ hit708 q → ¬ hit593 q → hit751 q → False :=
  fun h708 h593 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down708 h708)) (down593 h593)) (rowBound101 _rows)) rfl

theorem bann708_n603_751 (_rows : Prices q) : ¬ hit708 q → ¬ hit603 q → hit751 q → False :=
  fun h708 h603 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down708 h708)) (down708 h708)) (down603 h603)) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann708_n693_n427_751 (_rows : Prices q) : ¬ hit708 q → ¬ hit693 q → ¬ hit427 q → hit751 q → False :=
  fun h708 h693 h427 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down708 h708)) (down693 h693)) (down427 h427)) (rowBound101 _rows)) rfl

theorem bann722_723 (_rows : Prices q) : ¬ hit722 q → hit723 q → False :=
  fun h722 h723 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down722 h722)) (rowBound62 _rows)) rfl

theorem bann735_522_764 (_rows : Prices q) : ¬ hit735 q → hit522 q → hit764 q → False :=
  fun h735 h522 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down735 h735)) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann736_n593_795 (_rows : Prices q) : ¬ hit736 q → ¬ hit593 q → hit795 q → False :=
  fun h736 h593 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down736 h736)) (down593 h593)) (rowBound101 _rows)) rfl

theorem bann751_752 (_rows : Prices q) : ¬ hit751 q → hit752 q → False :=
  fun h751 h752 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down751 h751)) (rowBound62 _rows)) rfl

theorem bann760_410_751 (_rows : Prices q) : ¬ hit760 q → hit410 q → hit751 q → False :=
  fun h760 h410 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down760 h760)) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem bann764_654_751 (_rows : Prices q) : ¬ hit764 q → hit654 q → hit751 q → False :=
  fun h764 h654 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down764 h764)) (Strict.weak (up751 h751))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem bann764_653_751 (_rows : Prices q) : ¬ hit764 q → hit653 q → hit751 q → False :=
  fun h764 h653 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down764 h764)) (down764 h764)) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem bann764_652_751 (_rows : Prices q) : ¬ hit764 q → hit652 q → hit751 q → False :=
  fun h764 h652 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down764 h764)) (down764 h764)) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann764_648_751 (_rows : Prices q) : ¬ hit764 q → hit648 q → hit751 q → False :=
  fun h764 h648 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down764 h764)) (down764 h764)) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann764_645_751 (_rows : Prices q) : ¬ hit764 q → hit645 q → hit751 q → False :=
  fun h764 h645 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down764 h764)) (down764 h764)) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann764_638_696 (_rows : Prices q) : ¬ hit764 q → hit638 q → hit696 q → False :=
  fun h764 h638 h696 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down764 h764)) (Strict.weak (up696 h696))) rfl

theorem bann764_636_751 (_rows : Prices q) : ¬ hit764 q → hit636 q → hit751 q → False :=
  fun h764 h636 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down764 h764)) (Strict.weak (up751 h751))) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann764_624_751 (_rows : Prices q) : ¬ hit764 q → hit624 q → hit751 q → False :=
  fun h764 h624 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down764 h764)) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann764_593_633 (_rows : Prices q) : ¬ hit764 q → hit593 q → hit633 q → False :=
  fun _h764 h593 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up633 h633))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem bann764_592_751 (_rows : Prices q) : ¬ hit764 q → hit592 q → hit751 q → False :=
  fun h764 h592 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down764 h764)) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann764_580_751 (_rows : Prices q) : ¬ hit764 q → hit580 q → hit751 q → False :=
  fun h764 h580 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down764 h764)) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann764_532_641_751 (_rows : Prices q) : ¬ hit764 q → hit532 q → hit641 q → hit751 q → False :=
  fun h764 h532 h641 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down764 h764)) (Strict.weak (up641 h641))) (Strict.weak (up751 h751))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem bann764_517_641_751 (_rows : Prices q) : ¬ hit764 q → hit517 q → hit641 q → hit751 q → False :=
  fun _h764 h517 h641 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up641 h641))) (Strict.weak (up751 h751))) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann764_515_641_751 (_rows : Prices q) : ¬ hit764 q → hit515 q → hit641 q → hit751 q → False :=
  fun _h764 h515 h641 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up641 h641))) (Strict.weak (up751 h751))) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann764_497_751 (_rows : Prices q) : ¬ hit764 q → hit497 q → hit751 q → False :=
  fun h764 h497 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down764 h764)) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann764_426_751 (_rows : Prices q) : ¬ hit764 q → hit426 q → hit751 q → False :=
  fun h764 h426 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down764 h764)) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann764_420_641_751 (_rows : Prices q) : ¬ hit764 q → hit420 q → hit641 q → hit751 q → False :=
  fun h764 h420 h641 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down764 h764)) (Strict.weak (up641 h641))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann764_306_518_594_633_722 (_rows : Prices q) : ¬ hit764 q → hit306 q → hit518 q → hit594 q → hit633 q → hit722 q → False :=
  fun h764 h306 h518 h594 h633 _h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down764 h764)) (Strict.weak (up518 h518))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann764_n512_556_582_751 (_rows : Prices q) : ¬ hit764 q → ¬ hit512 q → hit556 q → hit582 q → hit751 q → False :=
  fun _h764 h512 h556 _h582 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down512 h512)) (Strict.weak (up751 h751))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem bann764_n524_532_751 (_rows : Prices q) : ¬ hit764 q → ¬ hit524 q → hit532 q → hit751 q → False :=
  fun h764 h524 h532 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down764 h764)) (down524 h524)) (Strict.weak (up751 h751))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem bann764_n524_522_751 (_rows : Prices q) : ¬ hit764 q → ¬ hit524 q → hit522 q → hit751 q → False :=
  fun h764 h524 h522 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down764 h764)) (down524 h524)) (Strict.weak (up751 h751))) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann764_n524_517_751 (_rows : Prices q) : ¬ hit764 q → ¬ hit524 q → hit517 q → hit751 q → False :=
  fun _h764 h524 h517 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down524 h524)) (Strict.weak (up751 h751))) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann764_n524_305_751 (_rows : Prices q) : ¬ hit764 q → ¬ hit524 q → hit305 q → hit751 q → False :=
  fun h764 h524 h305 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down764 h764)) (down524 h524)) (Strict.weak (up751 h751))) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem bann764_n603_594_605_722 (_rows : Prices q) : ¬ hit764 q → ¬ hit603 q → hit594 q → hit605 q → hit722 q → False :=
  fun _h764 h603 h594 h605 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down603 h603)) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann764_n613_594_796 (_rows : Prices q) : ¬ hit764 q → ¬ hit613 q → hit594 q → hit796 q → False :=
  fun h764 h613 h594 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down764 h764)) (down613 h613)) (Strict.weak (up796 h796))) rfl

theorem bann765_722_764 (_rows : Prices q) : ¬ hit765 q → hit722 q → hit764 q → False :=
  fun h765 _h722 h764 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down765 h765)) (rowBound61 _rows)) rfl

theorem bann767_710 (_rows : Prices q) : ¬ hit767 q → hit710 q → False :=
  fun h767 h710 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down767 h767)) (rowBound97 _rows)) rfl

theorem bann780_490_795 (_rows : Prices q) : ¬ hit780 q → hit490 q → hit795 q → False :=
  fun h780 h490 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down780 h780)) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann780_405_795 (_rows : Prices q) : ¬ hit780 q → hit405 q → hit795 q → False :=
  fun h780 h405 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down780 h780)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem bann781_597_736 (_rows : Prices q) : ¬ hit781 q → hit597 q → hit736 q → False :=
  fun h781 h597 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down781 h781)) (Strict.weak (up736 h736))) (rowBound83 _rows)) rfl

theorem bann781_305_616_795 (_rows : Prices q) : ¬ hit781 q → hit305 q → hit616 q → hit795 q → False :=
  fun _h781 h305 h616 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up616 h616))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann781_n512_540_722 (_rows : Prices q) : ¬ hit781 q → ¬ hit512 q → hit540 q → hit722 q → False :=
  fun h781 h512 h540 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down781 h781)) (down512 h512)) (down512 h512)) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann781_n764_621_722 (_rows : Prices q) : ¬ hit781 q → ¬ hit764 q → hit621 q → hit722 q → False :=
  fun h781 h764 h621 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down781 h781)) (down764 h764)) (Strict.weak (up722 h722))) rfl

theorem bann788_593_645_795 (_rows : Prices q) : ¬ hit788 q → hit593 q → hit645 q → hit795 q → False :=
  fun _h788 h593 h645 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (Strict.weak (up645 h645))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann788_414_795 (_rows : Prices q) : ¬ hit788 q → hit414 q → hit795 q → False :=
  fun h788 h414 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down788 h788)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem bann788_n414_494_795 (_rows : Prices q) : ¬ hit788 q → ¬ hit414 q → hit494 q → hit795 q → False :=
  fun h788 _h414 h494 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down788 h788)) (Strict.weak (up795 h795))) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann788_n547_545_751 (_rows : Prices q) : ¬ hit788 q → ¬ hit547 q → hit545 q → hit751 q → False :=
  fun h788 h547 h545 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down788 h788)) (down547 h547)) (Strict.weak (up751 h751))) (rowBound83 _rows)) rfl

theorem bann788_n671_425_763_795 (_rows : Prices q) : ¬ hit788 q → ¬ hit671 q → hit425 q → hit763 q → hit795 q → False :=
  fun h788 h671 h425 h763 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down788 h788)) (down671 h671)) (Strict.weak (up763 h763))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem bann789_436_692_722_751 (_rows : Prices q) : ¬ hit789 q → hit436 q → hit692 q → hit722 q → hit751 q → False :=
  fun _h789 h436 h692 _h722 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up692 h692))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann789_n521_519_722 (_rows : Prices q) : ¬ hit789 q → ¬ hit521 q → hit519 q → hit722 q → False :=
  fun h789 h521 h519 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down789 h789)) (down521 h521)) (Strict.weak (up722 h722))) (rowBound83 _rows)) rfl

theorem bann789_n764_518_641_751 (_rows : Prices q) : ¬ hit789 q → ¬ hit764 q → hit518 q → hit641 q → hit751 q → False :=
  fun h789 h764 h518 h641 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down789 h789)) (down764 h764)) (down764 h764)) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem bann789_n764_n524_520_751 (_rows : Prices q) : ¬ hit789 q → ¬ hit764 q → ¬ hit524 q → hit520 q → hit751 q → False :=
  fun h789 h764 h524 h520 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down789 h789)) (down789 h789)) (down764 h764)) (down764 h764)) (down524 h524)) (down524 h524)) (down524 h524)) (Strict.weak (up520 h520))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann795_796 (_rows : Prices q) : ¬ hit795 q → hit796 q → False :=
  fun h795 h796 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down795 h795)) (rowBound62 _rows)) rfl

end Submission.Eleven.Thinb34222a
