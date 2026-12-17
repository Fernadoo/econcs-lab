import Submission.Eleven.Dual.SouthRelations0
import Submission.Eleven.Dual.SouthRelations1
import Submission.Eleven.Dual.SouthRelations2
import Submission.Eleven.Dual.SouthRelations3
import Submission.Eleven.Dual.SouthRelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.South

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban518_685 (_rows : Late q) : hit518 q → hit685 q → False :=
  fun h518 h685 => Strict.close (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up685 h685))) (rowBound102 _rows)) rfl

theorem ban518_682 (_rows : Late q) : hit518 q → hit682 q → False :=
  fun h518 h682 => Strict.close (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up682 h682))) (rowBound13 _rows)) rfl

theorem ban518_677 (_rows : Late q) : hit518 q → hit677 q → False :=
  fun h518 h677 => Strict.close (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up677 h677))) (rowBound100 _rows)) rfl

theorem ban518_676 (_rows : Late q) : hit518 q → hit676 q → False :=
  fun h518 h676 => Strict.close (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up676 h676))) (rowBound96 _rows)) rfl

theorem ban518_674 (_rows : Late q) : hit518 q → hit674 q → False :=
  fun h518 h674 => Strict.close (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up674 h674))) (rowBound104 _rows)) rfl

theorem ban518_553_577 (_rows : Late q) : hit518 q → hit553 q → hit577 q → False :=
  fun h518 h553 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (rowBound18 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban517_757_811 (_rows : Late q) : hit517 q → hit757 q → hit811 q → False :=
  fun h517 h757 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up757 h757))) (Strict.weak (up811 h811))) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban517_714 (_rows : Late q) : hit517 q → hit714 q → False :=
  fun h517 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up714 h714))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban517_710_812 (_rows : Late q) : hit517 q → hit710 q → hit812 q → False :=
  fun h517 h710 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up710 h710))) (Strict.weak (up812 h812))) (rowBound100 _rows)) (rowBound106 _rows)) rfl

theorem ban517_710_811 (_rows : Late q) : hit517 q → hit710 q → hit811 q → False :=
  fun h517 h710 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban517_710_809 (_rows : Late q) : hit517 q → hit710 q → hit809 q → False :=
  fun h517 h710 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up710 h710))) (Strict.weak (up809 h809))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban517_682_809 (_rows : Late q) : hit517 q → hit682 q → hit809 q → False :=
  fun h517 h682 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up682 h682))) (Strict.weak (up809 h809))) (rowBound13 _rows)) (rowBound103 _rows)) rfl

theorem ban517_682_757_812 (_rows : Late q) : hit517 q → hit682 q → hit757 q → hit812 q → False :=
  fun h517 h682 h757 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up682 h682))) (Strict.weak (up757 h757))) (Strict.weak (up812 h812))) (rowBound13 _rows)) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban517_679_809 (_rows : Late q) : hit517 q → hit679 q → hit809 q → False :=
  fun h517 h679 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up679 h679))) (Strict.weak (up809 h809))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban517_679_757_812 (_rows : Late q) : hit517 q → hit679 q → hit757 q → hit812 q → False :=
  fun h517 h679 h757 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up679 h679))) (Strict.weak (up757 h757))) (Strict.weak (up812 h812))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound100 _rows)) rfl

theorem ban517_677_809 (_rows : Late q) : hit517 q → hit677 q → hit809 q → False :=
  fun h517 h677 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up677 h677))) (Strict.weak (up809 h809))) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban517_677_757_812 (_rows : Late q) : hit517 q → hit677 q → hit757 q → hit812 q → False :=
  fun h517 h677 h757 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up677 h677))) (Strict.weak (up757 h757))) (Strict.weak (up812 h812))) (rowBound55 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban517_676_809 (_rows : Late q) : hit517 q → hit676 q → hit809 q → False :=
  fun h517 h676 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up676 h676))) (Strict.weak (up809 h809))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban517_676_757_812 (_rows : Late q) : hit517 q → hit676 q → hit757 q → hit812 q → False :=
  fun h517 h676 h757 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up676 h676))) (Strict.weak (up757 h757))) (Strict.weak (up812 h812))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban517_651_811 (_rows : Late q) : hit517 q → hit651 q → hit811 q → False :=
  fun h517 h651 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up651 h651))) (Strict.weak (up811 h811))) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban517_651_809 (_rows : Late q) : hit517 q → hit651 q → hit809 q → False :=
  fun h517 h651 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up809 h809))) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban517_647 (_rows : Late q) : hit517 q → hit647 q → False :=
  fun h517 h647 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up647 h647))) (rowBound102 _rows)) rfl

theorem ban517_644 (_rows : Late q) : hit517 q → hit644 q → False :=
  fun h517 h644 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up644 h644))) (rowBound13 _rows)) rfl

theorem ban517_641 (_rows : Late q) : hit517 q → hit641 q → False :=
  fun h517 h641 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up641 h641))) (rowBound12 _rows)) rfl

theorem ban517_639 (_rows : Late q) : hit517 q → hit639 q → False :=
  fun h517 h639 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up639 h639))) (rowBound100 _rows)) rfl

theorem ban517_638 (_rows : Late q) : hit517 q → hit638 q → False :=
  fun h517 h638 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up638 h638))) (rowBound96 _rows)) rfl

theorem ban517_636 (_rows : Late q) : hit517 q → hit636 q → False :=
  fun h517 h636 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up636 h636))) (rowBound106 _rows)) rfl

theorem ban517_635_682_812 (_rows : Late q) : hit517 q → hit635 q → hit682 q → hit812 q → False :=
  fun h517 h635 h682 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up635 h635))) (Strict.weak (up682 h682))) (Strict.weak (up812 h812))) (rowBound13 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban517_635_679_812 (_rows : Late q) : hit517 q → hit635 q → hit679 q → hit812 q → False :=
  fun h517 h635 h679 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up635 h635))) (Strict.weak (up679 h679))) (Strict.weak (up812 h812))) (rowBound12 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban517_635_677_812 (_rows : Late q) : hit517 q → hit635 q → hit677 q → hit812 q → False :=
  fun h517 h635 h677 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up635 h635))) (Strict.weak (up677 h677))) (Strict.weak (up812 h812))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban517_635_676_812 (_rows : Late q) : hit517 q → hit635 q → hit676 q → hit812 q → False :=
  fun h517 h635 h676 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up635 h635))) (Strict.weak (up676 h676))) (Strict.weak (up812 h812))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban514_747_789 (_rows : Late q) : hit514 q → hit747 q → hit789 q → False :=
  fun h514 h747 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up747 h747))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban514_739_789 (_rows : Late q) : hit514 q → hit739 q → hit789 q → False :=
  fun h514 h739 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up739 h739))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban514_730_791 (_rows : Late q) : hit514 q → hit730 q → hit791 q → False :=
  fun h514 h730 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up730 h730))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban514_727_791 (_rows : Late q) : hit514 q → hit727 q → hit791 q → False :=
  fun h514 h727 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up727 h727))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban514_608 (_rows : Late q) : hit514 q → hit608 q → False :=
  fun h514 h608 => Strict.close (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up608 h608))) (rowBound102 _rows)) rfl

theorem ban514_605 (_rows : Late q) : hit514 q → hit605 q → False :=
  fun h514 h605 => Strict.close (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up605 h605))) (rowBound13 _rows)) rfl

theorem ban514_602 (_rows : Late q) : hit514 q → hit602 q → False :=
  fun h514 h602 => Strict.close (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up602 h602))) (rowBound12 _rows)) rfl

theorem ban514_600 (_rows : Late q) : hit514 q → hit600 q → False :=
  fun h514 h600 => Strict.close (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up600 h600))) (rowBound100 _rows)) rfl

theorem ban514_599 (_rows : Late q) : hit514 q → hit599 q → False :=
  fun h514 h599 => Strict.close (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up599 h599))) (rowBound96 _rows)) rfl

theorem ban514_597 (_rows : Late q) : hit514 q → hit597 q → False :=
  fun h514 h597 => Strict.close (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up597 h597))) (rowBound104 _rows)) rfl

theorem ban514_556_730_789 (_rows : Late q) : hit514 q → hit556 q → hit730 q → hit789 q → False :=
  fun h514 h556 h730 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up556 h556))) (Strict.weak (up730 h730))) (Strict.weak (up789 h789))) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban514_556_727_789 (_rows : Late q) : hit514 q → hit556 q → hit727 q → hit789 q → False :=
  fun h514 h556 h727 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up556 h556))) (Strict.weak (up727 h727))) (Strict.weak (up789 h789))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban514_553_791 (_rows : Late q) : hit514 q → hit553 q → hit791 q → False :=
  fun h514 h553 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban514_553_651 (_rows : Late q) : hit514 q → hit553 q → hit651 q → False :=
  fun h514 h553 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up553 h553))) (Strict.weak (up651 h651))) (rowBound18 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban513_757_811 (_rows : Late q) : hit513 q → hit757 q → hit811 q → False :=
  fun h513 h757 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up757 h757))) (Strict.weak (up811 h811))) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban513_714 (_rows : Late q) : hit513 q → hit714 q → False :=
  fun h513 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up714 h714))) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban513_635_812 (_rows : Late q) : hit513 q → hit635 q → hit812 q → False :=
  fun h513 h635 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up635 h635))) (Strict.weak (up812 h812))) (rowBound100 _rows)) (rowBound106 _rows)) rfl

theorem ban513_635_811 (_rows : Late q) : hit513 q → hit635 q → hit811 q → False :=
  fun h513 h635 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up635 h635))) (Strict.weak (up811 h811))) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban513_635_809 (_rows : Late q) : hit513 q → hit635 q → hit809 q → False :=
  fun h513 h635 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up635 h635))) (Strict.weak (up809 h809))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban513_605_809 (_rows : Late q) : hit513 q → hit605 q → hit809 q → False :=
  fun h513 h605 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up605 h605))) (Strict.weak (up809 h809))) (rowBound13 _rows)) (rowBound103 _rows)) rfl

theorem ban513_605_757_812 (_rows : Late q) : hit513 q → hit605 q → hit757 q → hit812 q → False :=
  fun h513 h605 h757 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up605 h605))) (Strict.weak (up757 h757))) (Strict.weak (up812 h812))) (rowBound13 _rows)) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban513_602_809 (_rows : Late q) : hit513 q → hit602 q → hit809 q → False :=
  fun h513 h602 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up602 h602))) (Strict.weak (up809 h809))) (rowBound12 _rows)) (rowBound103 _rows)) rfl

theorem ban513_602_757_812 (_rows : Late q) : hit513 q → hit602 q → hit757 q → hit812 q → False :=
  fun h513 h602 h757 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up602 h602))) (Strict.weak (up757 h757))) (Strict.weak (up812 h812))) (rowBound12 _rows)) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban513_600_809 (_rows : Late q) : hit513 q → hit600 q → hit809 q → False :=
  fun h513 h600 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up600 h600))) (Strict.weak (up809 h809))) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban513_600_757_812 (_rows : Late q) : hit513 q → hit600 q → hit757 q → hit812 q → False :=
  fun h513 h600 h757 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up600 h600))) (Strict.weak (up757 h757))) (Strict.weak (up812 h812))) (rowBound55 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban513_599_809 (_rows : Late q) : hit513 q → hit599 q → hit809 q → False :=
  fun h513 h599 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up599 h599))) (Strict.weak (up809 h809))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban513_599_757_812 (_rows : Late q) : hit513 q → hit599 q → hit757 q → hit812 q → False :=
  fun h513 h599 h757 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up599 h599))) (Strict.weak (up757 h757))) (Strict.weak (up812 h812))) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban513_573 (_rows : Late q) : hit513 q → hit573 q → False :=
  fun h513 h573 => Strict.close (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up573 h573))) (rowBound102 _rows)) rfl

theorem ban513_570 (_rows : Late q) : hit513 q → hit570 q → False :=
  fun h513 h570 => Strict.close (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up570 h570))) (rowBound13 _rows)) rfl

theorem ban513_567 (_rows : Late q) : hit513 q → hit567 q → False :=
  fun h513 h567 => Strict.close (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up567 h567))) (rowBound12 _rows)) rfl

theorem ban513_565 (_rows : Late q) : hit513 q → hit565 q → False :=
  fun h513 h565 => Strict.close (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up565 h565))) (rowBound100 _rows)) rfl

theorem ban513_564 (_rows : Late q) : hit513 q → hit564 q → False :=
  fun h513 h564 => Strict.close (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up564 h564))) (rowBound96 _rows)) rfl

theorem ban513_562 (_rows : Late q) : hit513 q → hit562 q → False :=
  fun h513 h562 => Strict.close (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up562 h562))) (rowBound106 _rows)) rfl

theorem ban497_n479 (_rows : Late q) : hit497 q → ¬ hit479 q → False :=
  fun h497 h479 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down479 h479)) (rowBound106 _rows)) rfl

theorem ban497_n493 (_rows : Late q) : hit497 q → ¬ hit493 q → False :=
  fun h497 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (down493 h493)) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban497_n494 (_rows : Late q) : hit497 q → ¬ hit494 q → False :=
  fun h497 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (down494 h494)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban497_n496 (_rows : Late q) : hit497 q → ¬ hit496 q → False :=
  fun h497 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (down496 h496)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban497_n573 (_rows : Late q) : hit497 q → ¬ hit573 q → False :=
  fun h497 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down573 h573)) (rowBound18 _rows)) (rowBound93 _rows)) rfl

theorem ban497_n635 (_rows : Late q) : hit497 q → ¬ hit635 q → False :=
  fun h497 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down635 h635)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound93 _rows)) rfl

theorem ban497_n710 (_rows : Late q) : hit497 q → ¬ hit710 q → False :=
  fun h497 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down710 h710)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound95 _rows)) rfl

theorem ban497_n757 (_rows : Late q) : hit497 q → ¬ hit757 q → False :=
  fun h497 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (down757 h757)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban496_756_789 (_rows : Late q) : hit496 q → hit756 q → hit789 q → False :=
  fun h496 h756 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban496_730_804 (_rows : Late q) : hit496 q → hit730 q → hit804 q → False :=
  fun h496 h730 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up730 h730))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) rfl

theorem ban496_730_791 (_rows : Late q) : hit496 q → hit730 q → hit791 q → False :=
  fun h496 h730 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up730 h730))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban496_727_791 (_rows : Late q) : hit496 q → hit727 q → hit791 q → False :=
  fun h496 h727 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up727 h727))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban496_724 (_rows : Late q) : hit496 q → hit724 q → False :=
  fun h496 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban496_685_791 (_rows : Late q) : hit496 q → hit685 q → hit791 q → False :=
  fun h496 h685 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban496_682_791 (_rows : Late q) : hit496 q → hit682 q → hit791 q → False :=
  fun h496 h682 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up791 h791))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban496_682_789 (_rows : Late q) : hit496 q → hit682 q → hit789 q → False :=
  fun h496 h682 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_679_791 (_rows : Late q) : hit496 q → hit679 q → hit791 q → False :=
  fun h496 h679 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban496_679_789 (_rows : Late q) : hit496 q → hit679 q → hit789 q → False :=
  fun h496 h679 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban496_677_791 (_rows : Late q) : hit496 q → hit677 q → hit791 q → False :=
  fun h496 h677 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban496_676 (_rows : Late q) : hit496 q → hit676 q → False :=
  fun h496 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound16 _rows)) (rowBound93 _rows)) rfl

theorem ban496_674 (_rows : Late q) : hit496 q → hit674 q → False :=
  fun h496 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up674 h674))) (rowBound18 _rows)) (rowBound55 _rows)) rfl

theorem ban496_631_677_768 (_rows : Late q) : hit496 q → hit631 q → hit677 q → hit768 q → False :=
  fun h496 h631 h677 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up631 h631))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up768 h768))) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban496_608_685_789 (_rows : Late q) : hit496 q → hit608 q → hit685 q → hit789 q → False :=
  fun h496 h608 h685 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up608 h608))) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban496_608_677_789 (_rows : Late q) : hit496 q → hit608 q → hit677 q → hit789 q → False :=
  fun h496 h608 h677 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up608 h608))) (Strict.weak (up677 h677))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban496_600_685_789 (_rows : Late q) : hit496 q → hit600 q → hit685 q → hit789 q → False :=
  fun h496 h600 h685 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up600 h600))) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban496_600_677_789 (_rows : Late q) : hit496 q → hit600 q → hit677 q → hit789 q → False :=
  fun h496 h600 h677 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up600 h600))) (Strict.weak (up677 h677))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban496_599_685_789 (_rows : Late q) : hit496 q → hit599 q → hit685 q → hit789 q → False :=
  fun h496 h599 h685 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban496_599_677_789 (_rows : Late q) : hit496 q → hit599 q → hit677 q → hit789 q → False :=
  fun h496 h599 h677 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up599 h599))) (Strict.weak (up677 h677))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban496_589_685_789 (_rows : Late q) : hit496 q → hit589 q → hit685 q → hit789 q → False :=
  fun h496 h589 h685 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up589 h589))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban496_589_677_789 (_rows : Late q) : hit496 q → hit589 q → hit677 q → hit789 q → False :=
  fun h496 h589 h677 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up589 h589))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban496_553_651 (_rows : Late q) : hit496 q → hit553 q → hit651 q → False :=
  fun h496 h553 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban495_n493 (_rows : Late q) : hit495 q → ¬ hit493 q → False :=
  fun h495 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (down493 h493)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound95 _rows)) rfl

theorem ban495_n494 (_rows : Late q) : hit495 q → ¬ hit494 q → False :=
  fun h495 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (down494 h494)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound55 _rows)) rfl

theorem ban495_n496 (_rows : Late q) : hit495 q → ¬ hit496 q → False :=
  fun h495 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (down496 h496)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound93 _rows)) rfl

theorem ban494_732 (_rows : Late q) : hit494 q → hit732 q → False :=
  fun h494 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban494_730 (_rows : Late q) : hit494 q → hit730 q → False :=
  fun h494 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up730 h730))) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban494_727 (_rows : Late q) : hit494 q → hit727 q → False :=
  fun h494 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up727 h727))) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban494_725 (_rows : Late q) : hit494 q → hit725 q → False :=
  fun h494 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban494_724 (_rows : Late q) : hit494 q → hit724 q → False :=
  fun h494 h724 => Strict.close (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up724 h724))) (rowBound105 _rows)) rfl

theorem ban494_674 (_rows : Late q) : hit494 q → hit674 q → False :=
  fun h494 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up674 h674))) (rowBound18 _rows)) (rowBound93 _rows)) rfl

theorem ban494_631_685 (_rows : Late q) : hit494 q → hit631 q → hit685 q → False :=
  fun h494 h631 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up631 h631))) (Strict.weak (up685 h685))) (rowBound18 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban494_631_677 (_rows : Late q) : hit494 q → hit631 q → hit677 q → False :=
  fun h494 h631 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up631 h631))) (Strict.weak (up677 h677))) (rowBound18 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban494_625_676 (_rows : Late q) : hit494 q → hit625 q → hit676 q → False :=
  fun h494 h625 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up625 h625))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban494_610_685_791 (_rows : Late q) : hit494 q → hit610 q → hit685 q → hit791 q → False :=
  fun h494 h610 h685 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up610 h610))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban494_610_677_791 (_rows : Late q) : hit494 q → hit610 q → hit677 q → hit791 q → False :=
  fun h494 h610 h677 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up610 h610))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban494_608_706 (_rows : Late q) : hit494 q → hit608 q → hit706 q → False :=
  fun h494 h608 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban494_608_686_789 (_rows : Late q) : hit494 q → hit608 q → hit686 q → hit789 q → False :=
  fun h494 h608 h686 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up686 h686))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban494_608_666 (_rows : Late q) : hit494 q → hit608 q → hit666 q → False :=
  fun h494 h608 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up666 h666))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban494_605_804 (_rows : Late q) : hit494 q → hit605 q → hit804 q → False :=
  fun h494 h605 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up605 h605))) (Strict.weak (up804 h804))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) rfl

theorem ban494_605_677_791 (_rows : Late q) : hit494 q → hit605 q → hit677 q → hit791 q → False :=
  fun h494 h605 h677 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban494_605_676 (_rows : Late q) : hit494 q → hit605 q → hit676 q → False :=
  fun h494 h605 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up605 h605))) (Strict.weak (up676 h676))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban494_600_706 (_rows : Late q) : hit494 q → hit600 q → hit706 q → False :=
  fun h494 h600 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban494_600_686_789 (_rows : Late q) : hit494 q → hit600 q → hit686 q → hit789 q → False :=
  fun h494 h600 h686 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up686 h686))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban494_600_682_789 (_rows : Late q) : hit494 q → hit600 q → hit682 q → hit789 q → False :=
  fun h494 h600 h682 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban494_600_679_789 (_rows : Late q) : hit494 q → hit600 q → hit679 q → hit789 q → False :=
  fun h494 h600 h679 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up679 h679))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban494_600_676 (_rows : Late q) : hit494 q → hit600 q → hit676 q → False :=
  fun h494 h600 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up600 h600))) (Strict.weak (up676 h676))) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban494_600_666 (_rows : Late q) : hit494 q → hit600 q → hit666 q → False :=
  fun h494 h600 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up666 h666))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban494_599_686 (_rows : Late q) : hit494 q → hit599 q → hit686 q → False :=
  fun h494 h599 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up686 h686))) (rowBound95 _rows)) rfl

theorem ban494_599_682 (_rows : Late q) : hit494 q → hit599 q → hit682 q → False :=
  fun h494 h599 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up599 h599))) (Strict.weak (up682 h682))) (rowBound13 _rows)) (rowBound16 _rows)) rfl

theorem ban494_599_679 (_rows : Late q) : hit494 q → hit599 q → hit679 q → False :=
  fun h494 h599 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up679 h679))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban494_599_677 (_rows : Late q) : hit494 q → hit599 q → hit677 q → False :=
  fun h494 h599 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up599 h599))) (Strict.weak (up677 h677))) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban494_599_676 (_rows : Late q) : hit494 q → hit599 q → hit676 q → False :=
  fun h494 h599 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up599 h599))) (Strict.weak (up676 h676))) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban494_599_666 (_rows : Late q) : hit494 q → hit599 q → hit666 q → False :=
  fun h494 h599 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up666 h666))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban494_597 (_rows : Late q) : hit494 q → hit597 q → False :=
  fun h494 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up597 h597))) (rowBound18 _rows)) (rowBound95 _rows)) rfl

theorem ban494_589_685 (_rows : Late q) : hit494 q → hit589 q → hit685 q → False :=
  fun h494 h589 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up589 h589))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban494_589_677 (_rows : Late q) : hit494 q → hit589 q → hit677 q → False :=
  fun h494 h589 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up589 h589))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban494_589_676 (_rows : Late q) : hit494 q → hit589 q → hit676 q → False :=
  fun h494 h589 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up589 h589))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban494_560_682 (_rows : Late q) : hit494 q → hit560 q → hit682 q → False :=
  fun h494 h560 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up560 h560))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) rfl

theorem ban494_560_679 (_rows : Late q) : hit494 q → hit560 q → hit679 q → False :=
  fun h494 h560 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up560 h560))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound12 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound91 _rows)) rfl

theorem ban494_553_685 (_rows : Late q) : hit494 q → hit553 q → hit685 q → False :=
  fun h494 h553 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up553 h553))) (Strict.weak (up685 h685))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban494_553_677_791 (_rows : Late q) : hit494 q → hit553 q → hit677 q → hit791 q → False :=
  fun h494 h553 h677 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up553 h553))) (Strict.weak (up677 h677))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban494_553_651 (_rows : Late q) : hit494 q → hit553 q → hit651 q → False :=
  fun h494 h553 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban494_553_600_789 (_rows : Late q) : hit494 q → hit553 q → hit600 q → hit789 q → False :=
  fun h494 h553 h600 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up553 h553))) (Strict.weak (up600 h600))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban494_553_577 (_rows : Late q) : hit494 q → hit553 q → hit577 q → False :=
  fun h494 h553 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban494_543_608_677 (_rows : Late q) : hit494 q → hit543 q → hit608 q → hit677 q → False :=
  fun h494 h543 h608 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up543 h543))) (Strict.weak (up608 h608))) (Strict.weak (up677 h677))) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban494_517_679 (_rows : Late q) : hit494 q → hit517 q → hit679 q → False :=
  fun h494 h517 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up517 h517))) (Strict.weak (up679 h679))) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban494_517_677 (_rows : Late q) : hit494 q → hit517 q → hit677 q → False :=
  fun h494 h517 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up517 h517))) (Strict.weak (up677 h677))) (rowBound18 _rows)) (rowBound100 _rows)) rfl

theorem ban494_517_676 (_rows : Late q) : hit494 q → hit517 q → hit676 q → False :=
  fun h494 h517 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up517 h517))) (Strict.weak (up676 h676))) (rowBound18 _rows)) (rowBound96 _rows)) rfl

theorem ban494_513_602 (_rows : Late q) : hit494 q → hit513 q → hit602 q → False :=
  fun h494 h513 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up513 h513))) (Strict.weak (up602 h602))) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban494_513_599 (_rows : Late q) : hit494 q → hit513 q → hit599 q → False :=
  fun h494 h513 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up513 h513))) (Strict.weak (up599 h599))) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban493_756_791 (_rows : Late q) : hit493 q → hit756 q → hit791 q → False :=
  fun h493 h756 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban493_730_789 (_rows : Late q) : hit493 q → hit730 q → hit789 q → False :=
  fun h493 h730 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up730 h730))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban493_727_789 (_rows : Late q) : hit493 q → hit727 q → hit789 q → False :=
  fun h493 h727 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up727 h727))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban493_725_791 (_rows : Late q) : hit493 q → hit725 q → hit791 q → False :=
  fun h493 h725 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban493_682_791 (_rows : Late q) : hit493 q → hit682 q → hit791 q → False :=
  fun h493 h682 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up682 h682))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban493_679_791 (_rows : Late q) : hit493 q → hit679 q → hit791 q → False :=
  fun h493 h679 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up679 h679))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban493_634_789 (_rows : Late q) : hit493 q → hit634 q → hit789 q → False :=
  fun h493 h634 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up789 h789))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban493_631_804 (_rows : Late q) : hit493 q → hit631 q → hit804 q → False :=
  fun h493 h631 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up804 h804))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban493_631_685 (_rows : Late q) : hit493 q → hit631 q → hit685 q → False :=
  fun h493 h631 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up631 h631))) (Strict.weak (up685 h685))) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) rfl

theorem ban493_631_677 (_rows : Late q) : hit493 q → hit631 q → hit677 q → False :=
  fun h493 h631 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up631 h631))) (Strict.weak (up677 h677))) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban493_610_685_791 (_rows : Late q) : hit493 q → hit610 q → hit685 q → hit791 q → False :=
  fun h493 h610 h685 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban493_610_677_791 (_rows : Late q) : hit493 q → hit610 q → hit677 q → hit791 q → False :=
  fun h493 h610 h677 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban493_610_676_791 (_rows : Late q) : hit493 q → hit610 q → hit676 q → hit791 q → False :=
  fun h493 h610 h676 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban493_608_685_791 (_rows : Late q) : hit493 q → hit608 q → hit685 q → hit791 q → False :=
  fun h493 h608 h685 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up608 h608))) (Strict.weak (up685 h685))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban493_608_677_791 (_rows : Late q) : hit493 q → hit608 q → hit677 q → hit791 q → False :=
  fun h493 h608 h677 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up608 h608))) (Strict.weak (up677 h677))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban493_605_791 (_rows : Late q) : hit493 q → hit605 q → hit791 q → False :=
  fun h493 h605 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban493_605_789 (_rows : Late q) : hit493 q → hit605 q → hit789 q → False :=
  fun h493 h605 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up789 h789))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban493_602_791 (_rows : Late q) : hit493 q → hit602 q → hit791 q → False :=
  fun h493 h602 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban493_602_789 (_rows : Late q) : hit493 q → hit602 q → hit789 q → False :=
  fun h493 h602 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up789 h789))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban493_600_789 (_rows : Late q) : hit493 q → hit600 q → hit789 q → False :=
  fun h493 h600 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban493_600_685_791 (_rows : Late q) : hit493 q → hit600 q → hit685 q → hit791 q → False :=
  fun h493 h600 h685 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up600 h600))) (Strict.weak (up685 h685))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban493_600_677_791 (_rows : Late q) : hit493 q → hit600 q → hit677 q → hit791 q → False :=
  fun h493 h600 h677 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up600 h600))) (Strict.weak (up677 h677))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban493_600_666_791 (_rows : Late q) : hit493 q → hit600 q → hit666 q → hit791 q → False :=
  fun h493 h600 h666 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban493_599 (_rows : Late q) : hit493 q → hit599 q → False :=
  fun h493 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban493_597 (_rows : Late q) : hit493 q → hit597 q → False :=
  fun h493 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up597 h597))) (rowBound18 _rows)) (rowBound55 _rows)) rfl

theorem ban493_589_677 (_rows : Late q) : hit493 q → hit589 q → hit677 q → False :=
  fun h493 h589 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban493_589_676 (_rows : Late q) : hit493 q → hit589 q → hit676 q → False :=
  fun h493 h589 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up589 h589))) (Strict.weak (up676 h676))) (rowBound16 _rows)) (rowBound105 _rows)) rfl

theorem ban493_553_791 (_rows : Late q) : hit493 q → hit553 q → hit791 q → False :=
  fun h493 h553 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban493_553_651_789 (_rows : Late q) : hit493 q → hit553 q → hit651 q → hit789 q → False :=
  fun h493 h553 h651 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban492_n753 (_rows : Late q) : hit492 q → ¬ hit753 q → False :=
  fun h492 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down753 h753)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) rfl

theorem ban490_n753 (_rows : Late q) : hit490 q → ¬ hit753 q → False :=
  fun h490 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down753 h753)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound91 _rows)) rfl

theorem ban489_n493 (_rows : Late q) : hit489 q → ¬ hit493 q → False :=
  fun h489 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (down493 h493)) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban489_n494 (_rows : Late q) : hit489 q → ¬ hit494 q → False :=
  fun h489 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (down494 h494)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban489_n496 (_rows : Late q) : hit489 q → ¬ hit496 q → False :=
  fun h489 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (down496 h496)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban489_n565 (_rows : Late q) : hit489 q → ¬ hit565 q → False :=
  fun h489 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down565 h565)) (rowBound18 _rows)) (rowBound93 _rows)) rfl

theorem ban489_n639 (_rows : Late q) : hit489 q → ¬ hit639 q → False :=
  fun h489 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down639 h639)) (rowBound18 _rows)) (rowBound95 _rows)) rfl

theorem ban489_n714 (_rows : Late q) : hit489 q → ¬ hit714 q → False :=
  fun h489 h714 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down714 h714)) (rowBound18 _rows)) rfl

theorem ban489_n761 (_rows : Late q) : hit489 q → ¬ hit761 q → False :=
  fun h489 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down761 h761)) (rowBound18 _rows)) (rowBound55 _rows)) rfl

theorem ban479_554_791 (_rows : Late q) : hit479 q → hit554 q → hit791 q → False :=
  fun h479 h554 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up554 h554))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban479_554_789 (_rows : Late q) : hit479 q → hit554 q → hit789 q → False :=
  fun h479 h554 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up554 h554))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban479_553_791 (_rows : Late q) : hit479 q → hit553 q → hit791 q → False :=
  fun h479 h553 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up553 h553))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban479_553_768 (_rows : Late q) : hit479 q → hit553 q → hit768 q → False :=
  fun h479 h553 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up553 h553))) (Strict.weak (up768 h768))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound93 _rows)) rfl

theorem ban479_543 (_rows : Late q) : hit479 q → hit543 q → False :=
  fun h479 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up543 h543))) (rowBound18 _rows)) (rowBound55 _rows)) rfl

theorem ban479_514_561_730 (_rows : Late q) : hit479 q → hit514 q → hit561 q → hit730 q → False :=
  fun h479 h514 h561 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up561 h561))) (Strict.weak (up730 h730))) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban479_514_561_727 (_rows : Late q) : hit479 q → hit514 q → hit561 q → hit727 q → False :=
  fun h479 h514 h561 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up561 h561))) (Strict.weak (up727 h727))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban479_514_560_730 (_rows : Late q) : hit479 q → hit514 q → hit560 q → hit730 q → False :=
  fun h479 h514 h560 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up560 h560))) (Strict.weak (up730 h730))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban479_514_560_727 (_rows : Late q) : hit479 q → hit514 q → hit560 q → hit727 q → False :=
  fun h479 h514 h560 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up560 h560))) (Strict.weak (up727 h727))) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban479_514_558_730 (_rows : Late q) : hit479 q → hit514 q → hit558 q → hit730 q → False :=
  fun h479 h514 h558 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up558 h558))) (Strict.weak (up730 h730))) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban479_514_558_727 (_rows : Late q) : hit479 q → hit514 q → hit558 q → hit727 q → False :=
  fun h479 h514 h558 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up558 h558))) (Strict.weak (up727 h727))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban479_514_557_730 (_rows : Late q) : hit479 q → hit514 q → hit557 q → hit730 q → False :=
  fun h479 h514 h557 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up557 h557))) (Strict.weak (up730 h730))) (rowBound17 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban479_514_557_727 (_rows : Late q) : hit479 q → hit514 q → hit557 q → hit727 q → False :=
  fun h479 h514 h557 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up557 h557))) (Strict.weak (up727 h727))) (rowBound17 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban479_514_555 (_rows : Late q) : hit479 q → hit514 q → hit555 q → False :=
  fun h479 h514 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up514 h514))) (Strict.weak (up555 h555))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban476_719_752 (_rows : Late q) : hit476 q → hit719 q → hit752 q → False :=
  fun h476 h719 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up719 h719))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban476_706_757 (_rows : Late q) : hit476 q → hit706 q → hit757 q → False :=
  fun h476 h706 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up706 h706))) (Strict.weak (up757 h757))) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban476_706_716 (_rows : Late q) : hit476 q → hit706 q → hit716 q → False :=
  fun h476 h706 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up716 h716))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban476_692_761 (_rows : Late q) : hit476 q → hit692 q → hit761 q → False :=
  fun h476 h692 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up692 h692))) (Strict.weak (up761 h761))) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban476_686 (_rows : Late q) : hit476 q → hit686 q → False :=
  fun h476 h686 => Strict.close (Strict.combine (up476 h476) (Strict.weak (up686 h686))) rfl

theorem ban476_610_707 (_rows : Late q) : hit476 q → hit610 q → hit707 q → False :=
  fun h476 h610 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up610 h610))) (Strict.weak (up707 h707))) (rowBound106 _rows)) rfl

theorem ban476_610_706 (_rows : Late q) : hit476 q → hit610 q → hit706 q → False :=
  fun h476 h610 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up610 h610))) (Strict.weak (up706 h706))) (rowBound104 _rows)) rfl

theorem ban476_594_667 (_rows : Late q) : hit476 q → hit594 q → hit667 q → False :=
  fun h476 h594 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up594 h594))) (Strict.weak (up667 h667))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban476_554_756 (_rows : Late q) : hit476 q → hit554 q → hit756 q → False :=
  fun h476 h554 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up554 h554))) (Strict.weak (up756 h756))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban476_554_651 (_rows : Late q) : hit476 q → hit554 q → hit651 q → False :=
  fun h476 h554 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up554 h554))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound105 _rows)) rfl

theorem ban476_553_757 (_rows : Late q) : hit476 q → hit553 q → hit757 q → False :=
  fun h476 h553 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up553 h553))) (Strict.weak (up757 h757))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban476_553_710 (_rows : Late q) : hit476 q → hit553 q → hit710 q → False :=
  fun h476 h553 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban476_553_651 (_rows : Late q) : hit476 q → hit553 q → hit651 q → False :=
  fun h476 h553 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up553 h553))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound107 _rows)) rfl

theorem ban476_553_638 (_rows : Late q) : hit476 q → hit553 q → hit638 q → False :=
  fun h476 h553 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up553 h553))) (Strict.weak (up638 h638))) (rowBound16 _rows)) (rowBound103 _rows)) rfl

theorem ban476_553_635 (_rows : Late q) : hit476 q → hit553 q → hit635 q → False :=
  fun h476 h553 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up553 h553))) (Strict.weak (up635 h635))) (rowBound18 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban476_553_577_706 (_rows : Late q) : hit476 q → hit553 q → hit577 q → hit706 q → False :=
  fun h476 h553 h577 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (Strict.weak (up706 h706))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban476_543_710 (_rows : Late q) : hit476 q → hit543 q → hit710 q → False :=
  fun h476 h543 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up543 h543))) (Strict.weak (up710 h710))) (rowBound106 _rows)) rfl

theorem ban476_543_685 (_rows : Late q) : hit476 q → hit543 q → hit685 q → False :=
  fun h476 h543 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up543 h543))) (Strict.weak (up685 h685))) (rowBound107 _rows)) rfl

theorem ban476_538_710 (_rows : Late q) : hit476 q → hit538 q → hit710 q → False :=
  fun h476 h538 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up538 h538))) (Strict.weak (up710 h710))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban476_533_710 (_rows : Late q) : hit476 q → hit533 q → hit710 q → False :=
  fun h476 h533 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up533 h533))) (Strict.weak (up710 h710))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban476_518_747 (_rows : Late q) : hit476 q → hit518 q → hit747 q → False :=
  fun h476 h518 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up518 h518))) (Strict.weak (up747 h747))) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban476_518_739 (_rows : Late q) : hit476 q → hit518 q → hit739 q → False :=
  fun h476 h518 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up518 h518))) (Strict.weak (up739 h739))) (rowBound11 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban476_517_748 (_rows : Late q) : hit476 q → hit517 q → hit748 q → False :=
  fun h476 h517 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up517 h517))) (Strict.weak (up748 h748))) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban476_517_740 (_rows : Late q) : hit476 q → hit517 q → hit740 q → False :=
  fun h476 h517 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up517 h517))) (Strict.weak (up740 h740))) (rowBound11 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban476_513_757 (_rows : Late q) : hit476 q → hit513 q → hit757 q → False :=
  fun h476 h513 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up513 h513))) (Strict.weak (up757 h757))) (rowBound102 _rows)) rfl

theorem ban476_513_719 (_rows : Late q) : hit476 q → hit513 q → hit719 q → False :=
  fun h476 h513 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up719 h719))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban476_513_716 (_rows : Late q) : hit476 q → hit513 q → hit716 q → False :=
  fun h476 h513 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up716 h716))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban476_513_625_710_812 (_rows : Late q) : hit476 q → hit513 q → hit625 q → hit710 q → hit812 q → False :=
  fun h476 h513 h625 h710 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up625 h625))) (Strict.weak (up710 h710))) (Strict.weak (up812 h812))) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban476_513_610_710_811 (_rows : Late q) : hit476 q → hit513 q → hit610 q → hit710 q → hit811 q → False :=
  fun h476 h513 h610 h710 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up610 h610))) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban476_494_553_676 (_rows : Late q) : hit476 q → hit494 q → hit553 q → hit676 q → False :=
  fun h476 h494 h553 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up494 h494))) (Strict.weak (up553 h553))) (Strict.weak (up676 h676))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound103 _rows)) rfl

theorem ban476_493_730 (_rows : Late q) : hit476 q → hit493 q → hit730 q → False :=
  fun h476 h493 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up493 h493))) (Strict.weak (up730 h730))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban476_493_727 (_rows : Late q) : hit476 q → hit493 q → hit727 q → False :=
  fun h476 h493 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up493 h493))) (Strict.weak (up727 h727))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban476_493_674 (_rows : Late q) : hit476 q → hit493 q → hit674 q → False :=
  fun h476 h493 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up493 h493))) (Strict.weak (up674 h674))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound96 _rows)) rfl

theorem ban476_493_608_676 (_rows : Late q) : hit476 q → hit493 q → hit608 q → hit676 q → False :=
  fun h476 h493 h608 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up493 h493))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound102 _rows)) rfl

theorem ban476_493_600_676 (_rows : Late q) : hit476 q → hit493 q → hit600 q → hit676 q → False :=
  fun h476 h493 h600 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up493 h493))) (Strict.weak (up600 h600))) (Strict.weak (up676 h676))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban476_493_543_608 (_rows : Late q) : hit476 q → hit493 q → hit543 q → hit608 q → False :=
  fun h476 h493 h543 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up493 h493))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban476_n560 (_rows : Late q) : hit476 q → ¬ hit560 q → False :=
  fun h476 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down560 h560)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban474_730_812 (_rows : Late q) : hit474 q → hit730 q → hit812 q → False :=
  fun h474 h730 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up730 h730))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban474_730_811 (_rows : Late q) : hit474 q → hit730 q → hit811 q → False :=
  fun h474 h730 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up730 h730))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban474_730_809 (_rows : Late q) : hit474 q → hit730 q → hit809 q → False :=
  fun h474 h730 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up730 h730))) (Strict.weak (up809 h809))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban474_727_812 (_rows : Late q) : hit474 q → hit727 q → hit812 q → False :=
  fun h474 h727 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up727 h727))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban474_727_811 (_rows : Late q) : hit474 q → hit727 q → hit811 q → False :=
  fun h474 h727 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up727 h727))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban474_727_809 (_rows : Late q) : hit474 q → hit727 q → hit809 q → False :=
  fun h474 h727 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up727 h727))) (Strict.weak (up809 h809))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban474_625 (_rows : Late q) : hit474 q → hit625 q → False :=
  fun h474 h625 => Strict.close (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up625 h625))) (rowBound102 _rows)) rfl

theorem ban474_543 (_rows : Late q) : hit474 q → hit543 q → False :=
  fun h474 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up543 h543))) (rowBound18 _rows)) (rowBound93 _rows)) rfl

theorem ban474_n651 (_rows : Late q) : hit474 q → ¬ hit651 q → False :=
  fun h474 h651 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down651 h651)) (rowBound18 _rows)) rfl

theorem ban472_734 (_rows : Late q) : hit472 q → hit734 q → False :=
  fun h472 h734 => Strict.close (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up734 h734))) (rowBound93 _rows)) rfl

theorem ban472_719_752 (_rows : Late q) : hit472 q → hit719 q → hit752 q → False :=
  fun h472 h719 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up719 h719))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban472_632_730 (_rows : Late q) : hit472 q → hit632 q → hit730 q → False :=
  fun h472 h632 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up730 h730))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban472_632_696 (_rows : Late q) : hit472 q → hit632 q → hit696 q → False :=
  fun h472 h632 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up632 h632))) (Strict.weak (up696 h696))) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban472_632_686 (_rows : Late q) : hit472 q → hit632 q → hit686 q → False :=
  fun h472 h632 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up632 h632))) (Strict.weak (up686 h686))) (rowBound106 _rows)) rfl

theorem ban472_631_716 (_rows : Late q) : hit472 q → hit631 q → hit716 q → False :=
  fun h472 h631 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up716 h716))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban472_631_710 (_rows : Late q) : hit472 q → hit631 q → hit710 q → False :=
  fun h472 h631 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up631 h631))) (Strict.weak (up710 h710))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban472_631_693 (_rows : Late q) : hit472 q → hit631 q → hit693 q → False :=
  fun h472 h631 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up693 h693))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban472_622_761 (_rows : Late q) : hit472 q → hit622 q → hit761 q → False :=
  fun h472 h622 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up622 h622))) (Strict.weak (up761 h761))) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban472_610 (_rows : Late q) : hit472 q → hit610 q → False :=
  fun h472 h610 => Strict.close (Strict.combine (up472 h472) (Strict.weak (up610 h610))) rfl

theorem ban472_590_686 (_rows : Late q) : hit472 q → hit590 q → hit686 q → False :=
  fun h472 h590 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up590 h590))) (Strict.weak (up686 h686))) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban472_589_692 (_rows : Late q) : hit472 q → hit589 q → hit692 q → False :=
  fun h472 h589 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up589 h589))) (Strict.weak (up692 h692))) (rowBound16 _rows)) (rowBound107 _rows)) rfl

theorem ban472_554_634 (_rows : Late q) : hit472 q → hit554 q → hit634 q → False :=
  fun h472 h554 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban472_554_631 (_rows : Late q) : hit472 q → hit554 q → hit631 q → False :=
  fun h472 h554 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban472_554_599 (_rows : Late q) : hit472 q → hit554 q → hit599 q → False :=
  fun h472 h554 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up554 h554))) (Strict.weak (up599 h599))) (rowBound16 _rows)) (rowBound103 _rows)) rfl

theorem ban472_554_590_651 (_rows : Late q) : hit472 q → hit554 q → hit590 q → hit651 q → False :=
  fun h472 h554 h590 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up554 h554))) (Strict.weak (up590 h590))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban472_554_577 (_rows : Late q) : hit472 q → hit554 q → hit577 q → False :=
  fun h472 h554 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up554 h554))) (Strict.weak (up577 h577))) (rowBound16 _rows)) (rowBound105 _rows)) rfl

theorem ban472_553_757 (_rows : Late q) : hit472 q → hit553 q → hit757 q → False :=
  fun h472 h553 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up553 h553))) (Strict.weak (up757 h757))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban472_553_710 (_rows : Late q) : hit472 q → hit553 q → hit710 q → False :=
  fun h472 h553 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up553 h553))) (Strict.weak (up710 h710))) (rowBound18 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban472_553_635 (_rows : Late q) : hit472 q → hit553 q → hit635 q → False :=
  fun h472 h553 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up553 h553))) (Strict.weak (up635 h635))) (rowBound18 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban472_553_632 (_rows : Late q) : hit472 q → hit553 q → hit632 q → False :=
  fun h472 h553 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up553 h553))) (Strict.weak (up632 h632))) (rowBound18 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban472_553_577 (_rows : Late q) : hit472 q → hit553 q → hit577 q → False :=
  fun h472 h553 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (rowBound16 _rows)) (rowBound107 _rows)) rfl

theorem ban472_544_577 (_rows : Late q) : hit472 q → hit544 q → hit577 q → False :=
  fun h472 h544 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up544 h544))) (Strict.weak (up577 h577))) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound107 _rows)) rfl

theorem ban472_543_685_719 (_rows : Late q) : hit472 q → hit543 q → hit685 q → hit719 q → False :=
  fun h472 h543 h685 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up719 h719))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban472_543_685_716 (_rows : Late q) : hit472 q → hit543 q → hit685 q → hit716 q → False :=
  fun h472 h543 h685 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up716 h716))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban472_543_635 (_rows : Late q) : hit472 q → hit543 q → hit635 q → False :=
  fun h472 h543 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up543 h543))) (Strict.weak (up635 h635))) (rowBound106 _rows)) rfl

theorem ban472_543_634 (_rows : Late q) : hit472 q → hit543 q → hit634 q → False :=
  fun h472 h543 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up543 h543))) (Strict.weak (up634 h634))) (rowBound104 _rows)) rfl

theorem ban472_540_730_757 (_rows : Late q) : hit472 q → hit540 q → hit730 q → hit757 q → False :=
  fun h472 h540 h730 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up757 h757))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban472_540_727_757 (_rows : Late q) : hit472 q → hit540 q → hit727 q → hit757 q → False :=
  fun h472 h540 h727 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up727 h727))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound11 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban472_538_757 (_rows : Late q) : hit472 q → hit538 q → hit757 q → False :=
  fun h472 h538 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up538 h538))) (Strict.weak (up757 h757))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban472_533_757 (_rows : Late q) : hit472 q → hit533 q → hit757 q → False :=
  fun h472 h533 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up533 h533))) (Strict.weak (up757 h757))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban472_533_635 (_rows : Late q) : hit472 q → hit533 q → hit635 q → False :=
  fun h472 h533 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up533 h533))) (Strict.weak (up635 h635))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban472_518_739 (_rows : Late q) : hit472 q → hit518 q → hit739 q → False :=
  fun h472 h518 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up739 h739))) (rowBound11 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban472_518_730 (_rows : Late q) : hit472 q → hit518 q → hit730 q → False :=
  fun h472 h518 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up730 h730))) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban472_518_727 (_rows : Late q) : hit472 q → hit518 q → hit727 q → False :=
  fun h472 h518 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up727 h727))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban472_517_719 (_rows : Late q) : hit472 q → hit517 q → hit719 q → False :=
  fun h472 h517 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up719 h719))) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban472_517_716 (_rows : Late q) : hit472 q → hit517 q → hit716 q → False :=
  fun h472 h517 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up716 h716))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban472_517_635_686_811 (_rows : Late q) : hit472 q → hit517 q → hit635 q → hit686 q → hit811 q → False :=
  fun h472 h517 h635 h686 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up635 h635))) (Strict.weak (up686 h686))) (Strict.weak (up811 h811))) (rowBound18 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban472_517_554 (_rows : Late q) : hit472 q → hit517 q → hit554 q → False :=
  fun h472 h517 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up517 h517))) (Strict.weak (up554 h554))) (rowBound18 _rows)) (rowBound103 _rows)) rfl

theorem ban472_514_631 (_rows : Late q) : hit472 q → hit514 q → hit631 q → False :=
  fun h472 h514 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up514 h514))) (Strict.weak (up631 h631))) (rowBound18 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban472_513_748 (_rows : Late q) : hit472 q → hit513 q → hit748 q → False :=
  fun h472 h513 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up513 h513))) (Strict.weak (up748 h748))) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban472_513_740 (_rows : Late q) : hit472 q → hit513 q → hit740 q → False :=
  fun h472 h513 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up513 h513))) (Strict.weak (up740 h740))) (rowBound11 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban472_496_727 (_rows : Late q) : hit472 q → hit496 q → hit727 q → False :=
  fun h472 h496 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up496 h496))) (Strict.weak (up727 h727))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban472_496_605 (_rows : Late q) : hit472 q → hit496 q → hit605 q → False :=
  fun h472 h496 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up496 h496))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) rfl

theorem ban472_496_602 (_rows : Late q) : hit472 q → hit496 q → hit602 q → False :=
  fun h472 h496 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up496 h496))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban472_496_597 (_rows : Late q) : hit472 q → hit496 q → hit597 q → False :=
  fun h472 h496 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up496 h496))) (Strict.weak (up597 h597))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound95 _rows)) rfl

theorem ban472_494_605 (_rows : Late q) : hit472 q → hit494 q → hit605 q → False :=
  fun h472 h494 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up494 h494))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban472_494_602 (_rows : Late q) : hit472 q → hit494 q → hit602 q → False :=
  fun h472 h494 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up494 h494))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound91 _rows)) rfl

theorem ban472_494_553_599 (_rows : Late q) : hit472 q → hit494 q → hit553 q → hit599 q → False :=
  fun h472 h494 h553 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up494 h494))) (Strict.weak (up553 h553))) (Strict.weak (up599 h599))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound103 _rows)) rfl

theorem ban472_494_543_685 (_rows : Late q) : hit472 q → hit494 q → hit543 q → hit685 q → False :=
  fun h472 h494 h543 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up494 h494))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban472_493_631 (_rows : Late q) : hit472 q → hit493 q → hit631 q → False :=
  fun h472 h493 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up493 h493))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban470_554_806 (_rows : Late q) : hit470 q → hit554 q → hit806 q → False :=
  fun h470 h554 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up554 h554))) (Strict.weak (up806 h806))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban470_554_804 (_rows : Late q) : hit470 q → hit554 q → hit804 q → False :=
  fun h470 h554 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up554 h554))) (Strict.weak (up804 h804))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban470_553_770 (_rows : Late q) : hit470 q → hit553 q → hit770 q → False :=
  fun h470 h553 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up553 h553))) (Strict.weak (up770 h770))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban470_553_768 (_rows : Late q) : hit470 q → hit553 q → hit768 q → False :=
  fun h470 h553 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up553 h553))) (Strict.weak (up768 h768))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban470_543 (_rows : Late q) : hit470 q → hit543 q → False :=
  fun h470 h543 => Strict.close (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (rowBound20 _rows)) rfl

theorem ban467_561 (_rows : Late q) : hit467 q → hit561 q → False :=
  fun h467 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up561 h561))) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban467_560 (_rows : Late q) : hit467 q → hit560 q → False :=
  fun h467 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban467_558 (_rows : Late q) : hit467 q → hit558 q → False :=
  fun h467 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up558 h558))) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound100 _rows)) rfl

theorem ban467_557 (_rows : Late q) : hit467 q → hit557 q → False :=
  fun h467 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up557 h557))) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) rfl

theorem ban467_556 (_rows : Late q) : hit467 q → hit556 q → False :=
  fun h467 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up556 h556))) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban467_555 (_rows : Late q) : hit467 q → hit555 q → False :=
  fun h467 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up555 h555))) (rowBound89 _rows)) (rowBound107 _rows)) rfl

theorem ban467_n686 (_rows : Late q) : hit467 q → ¬ hit686 q → False :=
  fun h467 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down686 h686)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) rfl

theorem ban464_554_791 (_rows : Late q) : hit464 q → hit554 q → hit791 q → False :=
  fun h464 h554 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up554 h554))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban464_554_789 (_rows : Late q) : hit464 q → hit554 q → hit789 q → False :=
  fun h464 h554 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up554 h554))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban464_553_791 (_rows : Late q) : hit464 q → hit553 q → hit791 q → False :=
  fun h464 h553 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up553 h553))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban464_553_768 (_rows : Late q) : hit464 q → hit553 q → hit768 q → False :=
  fun h464 h553 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up553 h553))) (Strict.weak (up768 h768))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban464_543 (_rows : Late q) : hit464 q → hit543 q → False :=
  fun h464 h543 => Strict.close (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up543 h543))) (rowBound19 _rows)) rfl

theorem ban461_561 (_rows : Late q) : hit461 q → hit561 q → False :=
  fun h461 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up561 h561))) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban461_560 (_rows : Late q) : hit461 q → hit560 q → False :=
  fun h461 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban461_558 (_rows : Late q) : hit461 q → hit558 q → False :=
  fun h461 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up558 h558))) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound100 _rows)) rfl

theorem ban461_557 (_rows : Late q) : hit461 q → hit557 q → False :=
  fun h461 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up557 h557))) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound91 _rows)) rfl

theorem ban461_556 (_rows : Late q) : hit461 q → hit556 q → False :=
  fun h461 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up556 h556))) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban461_555 (_rows : Late q) : hit461 q → hit555 q → False :=
  fun h461 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up555 h555))) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban461_n686 (_rows : Late q) : hit461 q → ¬ hit686 q → False :=
  fun h461 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down686 h686)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) rfl

end Submission.Eleven.Dual.South
