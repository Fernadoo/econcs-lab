import Submission.Eleven.Dual.WestRelations0
import Submission.Eleven.Dual.WestRelations1
import Submission.Eleven.Dual.WestRelations2
import Submission.Eleven.Dual.WestRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.West

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban620_694_708_753_791 (_rows : Left q) : hit620 q → hit694 q → hit708 q → hit753 q → hit791 q → False :=
  fun h620 h694 h708 h753 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up791 h791))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban620_694_708_751_788 (_rows : Left q) : hit620 q → hit694 q → hit708 q → hit751 q → hit788 q → False :=
  fun h620 h694 h708 h751 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up788 h788))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban620_694_701_804 (_rows : Left q) : hit620 q → hit694 q → hit701 q → hit804 q → False :=
  fun h620 h694 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban620_694_701_799 (_rows : Left q) : hit620 q → hit694 q → hit701 q → hit799 q → False :=
  fun h620 h694 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban620_693_763 (_rows : Left q) : hit620 q → hit693 q → hit763 q → False :=
  fun h620 h693 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up693 h693))) (Strict.weak (up763 h763))) (rowBound129 _rows)) (rowBound57 _rows)) rfl

theorem ban620_693_759 (_rows : Left q) : hit620 q → hit693 q → hit759 q → False :=
  fun h620 h693 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up693 h693))) (Strict.weak (up759 h759))) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban620_693_757 (_rows : Left q) : hit620 q → hit693 q → hit757 q → False :=
  fun h620 h693 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up693 h693))) (Strict.weak (up757 h757))) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban620_693_756 (_rows : Left q) : hit620 q → hit693 q → hit756 q → False :=
  fun h620 h693 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up693 h693))) (Strict.weak (up756 h756))) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban620_693_710_804 (_rows : Left q) : hit620 q → hit693 q → hit710 q → hit804 q → False :=
  fun h620 h693 h710 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up693 h693))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban620_693_709_799 (_rows : Left q) : hit620 q → hit693 q → hit709 q → hit799 q → False :=
  fun h620 h693 h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up693 h693))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban620_693_708_786 (_rows : Left q) : hit620 q → hit693 q → hit708 q → hit786 q → False :=
  fun h620 h693 h708 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up693 h693))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban620_691_763 (_rows : Left q) : hit620 q → hit691 q → hit763 q → False :=
  fun h620 h691 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up691 h691))) (Strict.weak (up763 h763))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban620_691_759_795 (_rows : Left q) : hit620 q → hit691 q → hit759 q → hit795 q → False :=
  fun h620 h691 h759 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up759 h759))) (Strict.weak (up795 h795))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban620_691_759_794_806 (_rows : Left q) : hit620 q → hit691 q → hit759 q → hit794 q → hit806 q → False :=
  fun h620 h691 h759 h794 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up794 h794))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban620_691_757_795 (_rows : Left q) : hit620 q → hit691 q → hit757 q → hit795 q → False :=
  fun h620 h691 h757 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up757 h757))) (Strict.weak (up795 h795))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban620_690_759_806 (_rows : Left q) : hit620 q → hit690 q → hit759 q → hit806 q → False :=
  fun h620 h690 h759 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up690 h690))) (Strict.weak (up759 h759))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban620_690_759_791_807 (_rows : Left q) : hit620 q → hit690 q → hit759 q → hit791 q → hit807 q → False :=
  fun h620 h690 h759 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban620_690_759_788_807 (_rows : Left q) : hit620 q → hit690 q → hit759 q → hit788 q → hit807 q → False :=
  fun h620 h690 h759 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban620_690_757_806 (_rows : Left q) : hit620 q → hit690 q → hit757 q → hit806 q → False :=
  fun h620 h690 h757 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban620_690_757_791_807 (_rows : Left q) : hit620 q → hit690 q → hit757 q → hit791 q → hit807 q → False :=
  fun h620 h690 h757 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban620_690_757_788_807 (_rows : Left q) : hit620 q → hit690 q → hit757 q → hit788 q → hit807 q → False :=
  fun h620 h690 h757 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban620_690_755_807 (_rows : Left q) : hit620 q → hit690 q → hit755 q → hit807 q → False :=
  fun h620 h690 h755 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up690 h690))) (Strict.weak (up755 h755))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban620_690_708_759_809 (_rows : Left q) : hit620 q → hit690 q → hit708 q → hit759 q → hit809 q → False :=
  fun h620 h690 h708 h759 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban620_690_708_757_809 (_rows : Left q) : hit620 q → hit690 q → hit708 q → hit757 q → hit809 q → False :=
  fun h620 h690 h708 h757 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban620_690_708_755_809 (_rows : Left q) : hit620 q → hit690 q → hit708 q → hit755 q → hit809 q → False :=
  fun h620 h690 h708 h755 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_665_699_720_847 (_rows : Left q) : hit620 q → hit665 q → hit699 q → hit720 q → hit847 q → False :=
  fun h620 h665 h699 h720 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up720 h720))) (Strict.weak (up847 h847))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban620_665_699_710_822_857 (_rows : Left q) : hit620 q → hit665 q → hit699 q → hit710 q → hit822 q → hit857 q → False :=
  fun h620 h665 h699 h710 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up665 h665))) (Strict.weak (up699 h699))) (Strict.weak (up710 h710))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban620_658_706_718 (_rows : Left q) : hit620 q → hit658 q → hit706 q → hit718 q → False :=
  fun h620 h658 h706 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up658 h658))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban620_647_710_798 (_rows : Left q) : hit620 q → hit647 q → hit710 q → hit798 q → False :=
  fun h620 h647 h710 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up647 h647))) (Strict.weak (up710 h710))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_647_708 (_rows : Left q) : hit620 q → hit647 q → hit708 q → False :=
  fun h620 h647 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up647 h647))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_647_701_798 (_rows : Left q) : hit620 q → hit647 q → hit701 q → hit798 q → False :=
  fun h620 h647 h701 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up647 h647))) (Strict.weak (up701 h701))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_646_702_799 (_rows : Left q) : hit620 q → hit646 q → hit702 q → hit799 q → False :=
  fun h620 h646 h702 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up646 h646))) (Strict.weak (up702 h702))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban620_646_700_804 (_rows : Left q) : hit620 q → hit646 q → hit700 q → hit804 q → False :=
  fun h620 h646 h700 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up646 h646))) (Strict.weak (up700 h700))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound55 _rows)) rfl

theorem ban620_646_700_799 (_rows : Left q) : hit620 q → hit646 q → hit700 q → hit799 q → False :=
  fun h620 h646 h700 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up646 h646))) (Strict.weak (up700 h700))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban620_646_667_699_857 (_rows : Left q) : hit620 q → hit646 q → hit667 q → hit699 q → hit857 q → False :=
  fun h620 h646 h667 h699 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up646 h646))) (Strict.weak (up667 h667))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban620_645_807 (_rows : Left q) : hit620 q → hit645 q → hit807 q → False :=
  fun h620 h645 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up645 h645))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound21 _rows)) rfl

theorem ban620_645_711_809 (_rows : Left q) : hit620 q → hit645 q → hit711 q → hit809 q → False :=
  fun h620 h645 h711 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up645 h645))) (Strict.weak (up711 h711))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban620_645_711_806 (_rows : Left q) : hit620 q → hit645 q → hit711 q → hit806 q → False :=
  fun h620 h645 h711 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up645 h645))) (Strict.weak (up711 h711))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban620_645_708_809 (_rows : Left q) : hit620 q → hit645 q → hit708 q → hit809 q → False :=
  fun h620 h645 h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up645 h645))) (Strict.weak (up708 h708))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_645_708_753_806 (_rows : Left q) : hit620 q → hit645 q → hit708 q → hit753 q → hit806 q → False :=
  fun h620 h645 h708 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up645 h645))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban620_645_699_822_847 (_rows : Left q) : hit620 q → hit645 q → hit699 q → hit822 q → hit847 q → False :=
  fun h620 h645 h699 h822 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up645 h645))) (Strict.weak (up699 h699))) (Strict.weak (up822 h822))) (Strict.weak (up847 h847))) (rowBound129 _rows)) rfl

theorem ban620_645_699_753_857 (_rows : Left q) : hit620 q → hit645 q → hit699 q → hit753 q → hit857 q → False :=
  fun h620 h645 h699 h753 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up645 h645))) (Strict.weak (up699 h699))) (Strict.weak (up753 h753))) (Strict.weak (up857 h857))) (rowBound129 _rows)) rfl

theorem ban620_645_699_706_805 (_rows : Left q) : hit620 q → hit645 q → hit699 q → hit706 q → hit805 q → False :=
  fun h620 h645 h699 h706 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up645 h645))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban620_645_699_706_803 (_rows : Left q) : hit620 q → hit645 q → hit699 q → hit706 q → hit803 q → False :=
  fun h620 h645 h699 h706 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up645 h645))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban620_645_699_706_802 (_rows : Left q) : hit620 q → hit645 q → hit699 q → hit706 q → hit802 q → False :=
  fun h620 h645 h699 h706 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up645 h645))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban620_645_699_706_801 (_rows : Left q) : hit620 q → hit645 q → hit699 q → hit706 q → hit801 q → False :=
  fun h620 h645 h699 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up645 h645))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban620_644_807 (_rows : Left q) : hit620 q → hit644 q → hit807 q → False :=
  fun h620 h644 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up644 h644))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound21 _rows)) rfl

theorem ban620_644_711_809 (_rows : Left q) : hit620 q → hit644 q → hit711 q → hit809 q → False :=
  fun h620 h644 h711 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up644 h644))) (Strict.weak (up711 h711))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban620_644_711_806 (_rows : Left q) : hit620 q → hit644 q → hit711 q → hit806 q → False :=
  fun h620 h644 h711 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up644 h644))) (Strict.weak (up711 h711))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban620_644_708_809 (_rows : Left q) : hit620 q → hit644 q → hit708 q → hit809 q → False :=
  fun h620 h644 h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up644 h644))) (Strict.weak (up708 h708))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_644_708_753_806 (_rows : Left q) : hit620 q → hit644 q → hit708 q → hit753 q → hit806 q → False :=
  fun h620 h644 h708 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up644 h644))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban620_644_699_706_805 (_rows : Left q) : hit620 q → hit644 q → hit699 q → hit706 q → hit805 q → False :=
  fun h620 h644 h699 h706 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up644 h644))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban620_644_699_706_803 (_rows : Left q) : hit620 q → hit644 q → hit699 q → hit706 q → hit803 q → False :=
  fun h620 h644 h699 h706 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up644 h644))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban620_644_699_706_802 (_rows : Left q) : hit620 q → hit644 q → hit699 q → hit706 q → hit802 q → False :=
  fun h620 h644 h699 h706 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up644 h644))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban620_644_699_706_801 (_rows : Left q) : hit620 q → hit644 q → hit699 q → hit706 q → hit801 q → False :=
  fun h620 h644 h699 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up644 h644))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban620_644_667_806 (_rows : Left q) : hit620 q → hit644 q → hit667 q → hit806 q → False :=
  fun h620 h644 h667 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up644 h644))) (Strict.weak (up667 h667))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban620_643_699_706 (_rows : Left q) : hit620 q → hit643 q → hit699 q → hit706 q → False :=
  fun h620 h643 h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up643 h643))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban620_642_699_706 (_rows : Left q) : hit620 q → hit642 q → hit699 q → hit706 q → False :=
  fun h620 h642 h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up642 h642))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban620_641_706_718 (_rows : Left q) : hit620 q → hit641 q → hit706 q → hit718 q → False :=
  fun h620 h641 h706 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban620_640_699_706 (_rows : Left q) : hit620 q → hit640 q → hit699 q → hit706 q → False :=
  fun h620 h640 h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban620_639_712_836 (_rows : Left q) : hit620 q → hit639 q → hit712 q → hit836 q → False :=
  fun h620 h639 h712 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up639 h639))) (Strict.weak (up712 h712))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban620_639_711 (_rows : Left q) : hit620 q → hit639 q → hit711 q → False :=
  fun h620 h639 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up639 h639))) (Strict.weak (up711 h711))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban620_639_710_798 (_rows : Left q) : hit620 q → hit639 q → hit710 q → hit798 q → False :=
  fun h620 h639 h710 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up639 h639))) (Strict.weak (up710 h710))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban620_639_709_804 (_rows : Left q) : hit620 q → hit639 q → hit709 q → hit804 q → False :=
  fun h620 h639 h709 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up639 h639))) (Strict.weak (up709 h709))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound55 _rows)) rfl

theorem ban620_639_709_798 (_rows : Left q) : hit620 q → hit639 q → hit709 q → hit798 q → False :=
  fun h620 h639 h709 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up639 h639))) (Strict.weak (up709 h709))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban620_639_708 (_rows : Left q) : hit620 q → hit639 q → hit708 q → False :=
  fun h620 h639 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up639 h639))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban620_639_702_849 (_rows : Left q) : hit620 q → hit639 q → hit702 q → hit849 q → False :=
  fun h620 h639 h702 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up639 h639))) (Strict.weak (up702 h702))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban620_639_699_706 (_rows : Left q) : hit620 q → hit639 q → hit699 q → hit706 q → False :=
  fun h620 h639 h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up639 h639))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban620_639_665_699 (_rows : Left q) : hit620 q → hit639 q → hit665 q → hit699 q → False :=
  fun h620 h639 h665 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up639 h639))) (Strict.weak (up665 h665))) (Strict.weak (up699 h699))) (rowBound54 _rows)) rfl

theorem ban620_638_699 (_rows : Left q) : hit620 q → hit638 q → hit699 q → False :=
  fun h620 h638 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up638 h638))) (Strict.weak (up699 h699))) (rowBound129 _rows)) rfl

theorem ban620_635_807 (_rows : Left q) : hit620 q → hit635 q → hit807 q → False :=
  fun h620 h635 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up635 h635))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban620_635_711_809 (_rows : Left q) : hit620 q → hit635 q → hit711 q → hit809 q → False :=
  fun h620 h635 h711 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up635 h635))) (Strict.weak (up711 h711))) (Strict.weak (up809 h809))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_635_711_806 (_rows : Left q) : hit620 q → hit635 q → hit711 q → hit806 q → False :=
  fun h620 h635 h711 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up806 h806))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) (rowBound23 _rows)) rfl

theorem ban620_635_708_809 (_rows : Left q) : hit620 q → hit635 q → hit708 q → hit809 q → False :=
  fun h620 h635 h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up635 h635))) (Strict.weak (up708 h708))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_635_708_753_806 (_rows : Left q) : hit620 q → hit635 q → hit708 q → hit753 q → hit806 q → False :=
  fun h620 h635 h708 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up635 h635))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban620_626_711_812_818 (_rows : Left q) : hit620 q → hit626 q → hit711 q → hit812 q → hit818 q → False :=
  fun h620 h626 h711 h812 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up626 h626))) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_626_711_810 (_rows : Left q) : hit620 q → hit626 q → hit711 q → hit810 q → False :=
  fun h620 h626 h711 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up626 h626))) (Strict.weak (up711 h711))) (Strict.weak (up810 h810))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_626_710_811 (_rows : Left q) : hit620 q → hit626 q → hit710 q → hit811 q → False :=
  fun h620 h626 h710 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up626 h626))) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban620_626_702 (_rows : Left q) : hit620 q → hit626 q → hit702 q → False :=
  fun h620 h626 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up626 h626))) (Strict.weak (up702 h702))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_626_701_811 (_rows : Left q) : hit620 q → hit626 q → hit701 q → hit811 q → False :=
  fun h620 h626 h701 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up626 h626))) (Strict.weak (up701 h701))) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban620_626_672_720_730_811 (_rows : Left q) : hit620 q → hit626 q → hit672 q → hit720 q → hit730 q → hit811 q → False :=
  fun h620 h626 h672 h720 h730 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up626 h626))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up720 h720))) (Strict.weak (up730 h730))) (Strict.weak (up811 h811))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban620_626_646_711_812_820 (_rows : Left q) : hit620 q → hit626 q → hit646 q → hit711 q → hit812 q → hit820 q → False :=
  fun h620 h626 h646 h711 h812 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up626 h626))) (Strict.weak (up646 h646))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban620_n619 (_rows : Left q) : hit620 q → ¬ hit619 q → False :=
  fun h620 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down619 h619)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban619_821 (_rows : Left q) : hit619 q → hit821 q → False :=
  fun h619 h821 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up821 h821))) (rowBound119 _rows)) rfl

theorem ban619_811_819 (_rows : Left q) : hit619 q → hit811 q → hit819 q → False :=
  fun h619 h811 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up811 h811))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban619_794_807 (_rows : Left q) : hit619 q → hit794 q → hit807 q → False :=
  fun h619 h794 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up794 h794))) (Strict.weak (up807 h807))) (rowBound125 _rows)) rfl

theorem ban619_793_807 (_rows : Left q) : hit619 q → hit793 q → hit807 q → False :=
  fun h619 h793 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up793 h793))) (Strict.weak (up807 h807))) (rowBound127 _rows)) rfl

theorem ban619_782 (_rows : Left q) : hit619 q → hit782 q → False :=
  fun h619 h782 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up782 h782))) (rowBound113 _rows)) rfl

theorem ban619_762_806 (_rows : Left q) : hit619 q → hit762 q → hit806 q → False :=
  fun h619 h762 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up762 h762))) (Strict.weak (up806 h806))) (rowBound125 _rows)) rfl

theorem ban619_761_811 (_rows : Left q) : hit619 q → hit761 q → hit811 q → False :=
  fun h619 h761 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up761 h761))) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban619_761_806 (_rows : Left q) : hit619 q → hit761 q → hit806 q → False :=
  fun h619 h761 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up761 h761))) (Strict.weak (up806 h806))) (rowBound127 _rows)) rfl

theorem ban619_752 (_rows : Left q) : hit619 q → hit752 q → False :=
  fun h619 h752 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up752 h752))) (rowBound115 _rows)) rfl

theorem ban619_751_806 (_rows : Left q) : hit619 q → hit751 q → hit806 q → False :=
  fun h619 h751 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up751 h751))) (Strict.weak (up806 h806))) (rowBound119 _rows)) rfl

theorem ban619_751_797 (_rows : Left q) : hit619 q → hit751 q → hit797 q → False :=
  fun h619 h751 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up751 h751))) (Strict.weak (up797 h797))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban619_716_756 (_rows : Left q) : hit619 q → hit716 q → hit756 q → False :=
  fun h619 h716 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up716 h716))) (Strict.weak (up756 h756))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban619_710_787_807 (_rows : Left q) : hit619 q → hit710 q → hit787 q → hit807 q → False :=
  fun h619 h710 h787 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up710 h710))) (Strict.weak (up787 h787))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban619_710_759_809_835 (_rows : Left q) : hit619 q → hit710 q → hit759 q → hit809 q → hit835 q → False :=
  fun h619 h710 h759 h809 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up809 h809))) (Strict.weak (up835 h835))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban619_710_756_797 (_rows : Left q) : hit619 q → hit710 q → hit756 q → hit797 q → False :=
  fun h619 h710 h756 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up710 h710))) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban619_706_830 (_rows : Left q) : hit619 q → hit706 q → hit830 q → False :=
  fun h619 h706 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up706 h706))) (Strict.weak (up830 h830))) (rowBound109 _rows)) rfl

theorem ban619_706_827 (_rows : Left q) : hit619 q → hit706 q → hit827 q → False :=
  fun h619 h706 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up706 h706))) (Strict.weak (up827 h827))) (rowBound111 _rows)) rfl

theorem ban619_706_826 (_rows : Left q) : hit619 q → hit706 q → hit826 q → False :=
  fun h619 h706 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up706 h706))) (Strict.weak (up826 h826))) (rowBound115 _rows)) rfl

theorem ban619_706_825 (_rows : Left q) : hit619 q → hit706 q → hit825 q → False :=
  fun h619 h706 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up706 h706))) (Strict.weak (up825 h825))) (rowBound113 _rows)) rfl

theorem ban619_706_816_819 (_rows : Left q) : hit619 q → hit706 q → hit816 q → hit819 q → False :=
  fun h619 h706 h816 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up706 h706))) (Strict.weak (up816 h816))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban619_706_815_819 (_rows : Left q) : hit619 q → hit706 q → hit815 q → hit819 q → False :=
  fun h619 h706 h815 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up706 h706))) (Strict.weak (up815 h815))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban619_706_814_819 (_rows : Left q) : hit619 q → hit706 q → hit814 q → hit819 q → False :=
  fun h619 h706 h814 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up706 h706))) (Strict.weak (up814 h814))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban619_706_813_819 (_rows : Left q) : hit619 q → hit706 q → hit813 q → hit819 q → False :=
  fun h619 h706 h813 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up706 h706))) (Strict.weak (up813 h813))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban619_704_787 (_rows : Left q) : hit619 q → hit704 q → hit787 q → False :=
  fun h619 h704 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up704 h704))) (Strict.weak (up787 h787))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban619_704_756 (_rows : Left q) : hit619 q → hit704 q → hit756 q → False :=
  fun h619 h704 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up704 h704))) (Strict.weak (up756 h756))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban619_701_787_807 (_rows : Left q) : hit619 q → hit701 q → hit787 q → hit807 q → False :=
  fun h619 h701 h787 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up701 h701))) (Strict.weak (up787 h787))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban619_697_786_807 (_rows : Left q) : hit619 q → hit697 q → hit786 q → hit807 q → False :=
  fun h619 h697 h786 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up697 h697))) (Strict.weak (up786 h786))) (Strict.weak (up807 h807))) (rowBound125 _rows)) rfl

theorem ban619_695_704_759_791 (_rows : Left q) : hit619 q → hit695 q → hit704 q → hit759 q → hit791 q → False :=
  fun h619 h695 h704 h759 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban619_695_704_757_791 (_rows : Left q) : hit619 q → hit695 q → hit704 q → hit757 q → hit791 q → False :=
  fun h619 h695 h704 h757 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban619_695_704_757_788 (_rows : Left q) : hit619 q → hit695 q → hit704 q → hit757 q → hit788 q → False :=
  fun h619 h695 h704 h757 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban619_694_794_804 (_rows : Left q) : hit619 q → hit694 q → hit794 q → hit804 q → False :=
  fun h619 h694 h794 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up694 h694))) (Strict.weak (up794 h794))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban619_694_794_799 (_rows : Left q) : hit619 q → hit694 q → hit794 q → hit799 q → False :=
  fun h619 h694 h794 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up694 h694))) (Strict.weak (up794 h794))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban619_694_793_804 (_rows : Left q) : hit619 q → hit694 q → hit793 q → hit804 q → False :=
  fun h619 h694 h793 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up694 h694))) (Strict.weak (up793 h793))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban619_694_793_799 (_rows : Left q) : hit619 q → hit694 q → hit793 q → hit799 q → False :=
  fun h619 h694 h793 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up694 h694))) (Strict.weak (up793 h793))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban619_694_786 (_rows : Left q) : hit619 q → hit694 q → hit786 q → False :=
  fun h619 h694 h786 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up694 h694))) (Strict.weak (up786 h786))) rfl

theorem ban619_694_781_804 (_rows : Left q) : hit619 q → hit694 q → hit781 q → hit804 q → False :=
  fun h619 h694 h781 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up694 h694))) (Strict.weak (up781 h781))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban619_694_762_787_799 (_rows : Left q) : hit619 q → hit694 q → hit762 q → hit787 q → hit799 q → False :=
  fun h619 h694 h762 h787 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up694 h694))) (Strict.weak (up762 h762))) (Strict.weak (up787 h787))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound54 _rows)) rfl

theorem ban619_694_761_791_799 (_rows : Left q) : hit619 q → hit694 q → hit761 q → hit791 q → hit799 q → False :=
  fun h619 h694 h761 h791 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up694 h694))) (Strict.weak (up761 h761))) (Strict.weak (up791 h791))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban619_694_709_787_799 (_rows : Left q) : hit619 q → hit694 q → hit709 q → hit787 q → hit799 q → False :=
  fun h619 h694 h709 h787 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up694 h694))) (Strict.weak (up709 h709))) (Strict.weak (up787 h787))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban619_693_762_804 (_rows : Left q) : hit619 q → hit693 q → hit762 q → hit804 q → False :=
  fun h619 h693 h762 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up693 h693))) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban619_693_762_799 (_rows : Left q) : hit619 q → hit693 q → hit762 q → hit799 q → False :=
  fun h619 h693 h762 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up693 h693))) (Strict.weak (up762 h762))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban619_693_761_804 (_rows : Left q) : hit619 q → hit693 q → hit761 q → hit804 q → False :=
  fun h619 h693 h761 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up693 h693))) (Strict.weak (up761 h761))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban619_693_761_799 (_rows : Left q) : hit619 q → hit693 q → hit761 q → hit799 q → False :=
  fun h619 h693 h761 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up693 h693))) (Strict.weak (up761 h761))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban619_693_759_793_799 (_rows : Left q) : hit619 q → hit693 q → hit759 q → hit793 q → hit799 q → False :=
  fun h619 h693 h759 h793 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up693 h693))) (Strict.weak (up759 h759))) (Strict.weak (up793 h793))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban619_693_757_793_804 (_rows : Left q) : hit619 q → hit693 q → hit757 q → hit793 q → hit804 q → False :=
  fun h619 h693 h757 h793 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up693 h693))) (Strict.weak (up757 h757))) (Strict.weak (up793 h793))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban619_693_755 (_rows : Left q) : hit619 q → hit693 q → hit755 q → False :=
  fun h619 h693 h755 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up693 h693))) (Strict.weak (up755 h755))) rfl

theorem ban619_693_751_804 (_rows : Left q) : hit619 q → hit693 q → hit751 q → hit804 q → False :=
  fun h619 h693 h751 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up693 h693))) (Strict.weak (up751 h751))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban619_693_751_799 (_rows : Left q) : hit619 q → hit693 q → hit751 q → hit799 q → False :=
  fun h619 h693 h751 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up693 h693))) (Strict.weak (up751 h751))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban619_693_710_756_804 (_rows : Left q) : hit619 q → hit693 q → hit710 q → hit756 q → hit804 q → False :=
  fun h619 h693 h710 h756 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up693 h693))) (Strict.weak (up710 h710))) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban619_693_710_756_799 (_rows : Left q) : hit619 q → hit693 q → hit710 q → hit756 q → hit799 q → False :=
  fun h619 h693 h710 h756 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up693 h693))) (Strict.weak (up710 h710))) (Strict.weak (up756 h756))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban619_690_786_807 (_rows : Left q) : hit619 q → hit690 q → hit786 q → hit807 q → False :=
  fun h619 h690 h786 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up690 h690))) (Strict.weak (up786 h786))) (Strict.weak (up807 h807))) (rowBound119 _rows)) rfl

theorem ban619_690_755_806 (_rows : Left q) : hit619 q → hit690 q → hit755 q → hit806 q → False :=
  fun h619 h690 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up690 h690))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (rowBound119 _rows)) rfl

theorem ban619_681_783 (_rows : Left q) : hit619 q → hit681 q → hit783 q → False :=
  fun h619 h681 h783 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up681 h681))) (Strict.weak (up783 h783))) rfl

theorem ban619_676_763 (_rows : Left q) : hit619 q → hit676 q → hit763 q → False :=
  fun h619 h676 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up763 h763))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban619_676_759 (_rows : Left q) : hit619 q → hit676 q → hit759 q → False :=
  fun h619 h676 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up759 h759))) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban619_676_757 (_rows : Left q) : hit619 q → hit676 q → hit757 q → False :=
  fun h619 h676 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up757 h757))) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban619_676_756 (_rows : Left q) : hit619 q → hit676 q → hit756 q → False :=
  fun h619 h676 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up756 h756))) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban619_676_755 (_rows : Left q) : hit619 q → hit676 q → hit755 q → False :=
  fun h619 h676 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up755 h755))) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban619_676_751 (_rows : Left q) : hit619 q → hit676 q → hit751 q → False :=
  fun h619 h676 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up676 h676))) (Strict.weak (up751 h751))) (rowBound23 _rows)) rfl

theorem ban619_667_793_806 (_rows : Left q) : hit619 q → hit667 q → hit793 q → hit806 q → False :=
  fun h619 h667 h793 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up667 h667))) (Strict.weak (up793 h793))) (Strict.weak (up806 h806))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban619_667_712_806 (_rows : Left q) : hit619 q → hit667 q → hit712 q → hit806 q → False :=
  fun h619 h667 h712 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up667 h667))) (Strict.weak (up712 h712))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban619_646_835 (_rows : Left q) : hit619 q → hit646 q → hit835 q → False :=
  fun h619 h646 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up646 h646))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban619_646_820_857 (_rows : Left q) : hit619 q → hit646 q → hit820 q → hit857 q → False :=
  fun h619 h646 h820 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up646 h646))) (Strict.weak (up820 h820))) (Strict.weak (up857 h857))) (rowBound57 _rows)) rfl

theorem ban619_646_716_853 (_rows : Left q) : hit619 q → hit646 q → hit716 q → hit853 q → False :=
  fun h619 h646 h716 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up646 h646))) (Strict.weak (up716 h716))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban619_646_706_820_840_849 (_rows : Left q) : hit619 q → hit646 q → hit706 q → hit820 q → hit840 q → hit849 q → False :=
  fun h619 h646 h706 h820 h840 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up646 h646))) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (Strict.weak (up840 h840))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban619_646_705_840 (_rows : Left q) : hit619 q → hit646 q → hit705 q → hit840 q → False :=
  fun h619 h646 h705 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up646 h646))) (Strict.weak (up705 h705))) (Strict.weak (up840 h840))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban619_646_705_839 (_rows : Left q) : hit619 q → hit646 q → hit705 q → hit839 q → False :=
  fun h619 h646 h705 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up646 h646))) (Strict.weak (up705 h705))) (Strict.weak (up839 h839))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban619_646_705_838 (_rows : Left q) : hit619 q → hit646 q → hit705 q → hit838 q → False :=
  fun h619 h646 h705 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up646 h646))) (Strict.weak (up705 h705))) (Strict.weak (up838 h838))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban619_646_705_837 (_rows : Left q) : hit619 q → hit646 q → hit705 q → hit837 q → False :=
  fun h619 h646 h705 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up646 h646))) (Strict.weak (up705 h705))) (Strict.weak (up837 h837))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban619_645_797 (_rows : Left q) : hit619 q → hit645 q → hit797 q → False :=
  fun h619 h645 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up645 h645))) (Strict.weak (up797 h797))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban619_645_712_805_835 (_rows : Left q) : hit619 q → hit645 q → hit712 q → hit805 q → hit835 q → False :=
  fun h619 h645 h712 h805 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up645 h645))) (Strict.weak (up712 h712))) (Strict.weak (up805 h805))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban619_645_712_802_835 (_rows : Left q) : hit619 q → hit645 q → hit712 q → hit802 q → hit835 q → False :=
  fun h619 h645 h712 h802 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up645 h645))) (Strict.weak (up712 h712))) (Strict.weak (up802 h802))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban619_645_705_803 (_rows : Left q) : hit619 q → hit645 q → hit705 q → hit803 q → False :=
  fun h619 h645 h705 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up645 h645))) (Strict.weak (up705 h705))) (Strict.weak (up803 h803))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban619_645_705_802 (_rows : Left q) : hit619 q → hit645 q → hit705 q → hit802 q → False :=
  fun h619 h645 h705 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up645 h645))) (Strict.weak (up705 h705))) (Strict.weak (up802 h802))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban619_644_811 (_rows : Left q) : hit619 q → hit644 q → hit811 q → False :=
  fun h619 h644 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up644 h644))) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban619_644_712_803_835 (_rows : Left q) : hit619 q → hit644 q → hit712 q → hit803 q → hit835 q → False :=
  fun h619 h644 h712 h803 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up644 h644))) (Strict.weak (up712 h712))) (Strict.weak (up803 h803))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban619_644_712_802_835 (_rows : Left q) : hit619 q → hit644 q → hit712 q → hit802 q → hit835 q → False :=
  fun h619 h644 h712 h802 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up644 h644))) (Strict.weak (up712 h712))) (Strict.weak (up802 h802))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban619_644_705_803 (_rows : Left q) : hit619 q → hit644 q → hit705 q → hit803 q → False :=
  fun h619 h644 h705 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up644 h644))) (Strict.weak (up705 h705))) (Strict.weak (up803 h803))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban619_643_712_835 (_rows : Left q) : hit619 q → hit643 q → hit712 q → hit835 q → False :=
  fun h619 h643 h712 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up643 h643))) (Strict.weak (up712 h712))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban619_643_709_811 (_rows : Left q) : hit619 q → hit643 q → hit709 q → hit811 q → False :=
  fun h619 h643 h709 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up643 h643))) (Strict.weak (up709 h709))) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban619_643_706_820_849 (_rows : Left q) : hit619 q → hit643 q → hit706 q → hit820 q → hit849 q → False :=
  fun h619 h643 h706 h820 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up643 h643))) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (Strict.weak (up849 h849))) (rowBound109 _rows)) rfl

theorem ban619_643_706_799 (_rows : Left q) : hit619 q → hit643 q → hit706 q → hit799 q → False :=
  fun h619 h643 h706 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up643 h643))) (Strict.weak (up706 h706))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban619_643_705 (_rows : Left q) : hit619 q → hit643 q → hit705 q → False :=
  fun h619 h643 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up643 h643))) (Strict.weak (up705 h705))) (rowBound109 _rows)) rfl

theorem ban619_642_712_835 (_rows : Left q) : hit619 q → hit642 q → hit712 q → hit835 q → False :=
  fun h619 h642 h712 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up642 h642))) (Strict.weak (up712 h712))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban619_642_706_819_841 (_rows : Left q) : hit619 q → hit642 q → hit706 q → hit819 q → hit841 q → False :=
  fun h619 h642 h706 h819 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up819 h819))) (Strict.weak (up841 h841))) (rowBound111 _rows)) rfl

theorem ban619_642_705 (_rows : Left q) : hit619 q → hit642 q → hit705 q → False :=
  fun h619 h642 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up642 h642))) (Strict.weak (up705 h705))) (rowBound111 _rows)) rfl

theorem ban619_641_712_835 (_rows : Left q) : hit619 q → hit641 q → hit712 q → hit835 q → False :=
  fun h619 h641 h712 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up641 h641))) (Strict.weak (up712 h712))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban619_641_706_820_849 (_rows : Left q) : hit619 q → hit641 q → hit706 q → hit820 q → hit849 q → False :=
  fun h619 h641 h706 h820 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (Strict.weak (up849 h849))) (rowBound115 _rows)) rfl

theorem ban619_641_705 (_rows : Left q) : hit619 q → hit641 q → hit705 q → False :=
  fun h619 h641 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up641 h641))) (Strict.weak (up705 h705))) (rowBound115 _rows)) rfl

theorem ban619_641_702_807_819 (_rows : Left q) : hit619 q → hit641 q → hit702 q → hit807 q → hit819 q → False :=
  fun h619 h641 h702 h807 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up641 h641))) (Strict.weak (up702 h702))) (Strict.weak (up807 h807))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban619_641_658_699_706 (_rows : Left q) : hit619 q → hit641 q → hit658 q → hit699 q → hit706 q → False :=
  fun h619 h641 h658 h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up641 h641))) (Strict.weak (up658 h658))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban619_640_712_835 (_rows : Left q) : hit619 q → hit640 q → hit712 q → hit835 q → False :=
  fun h619 h640 h712 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up640 h640))) (Strict.weak (up712 h712))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban619_640_709_797 (_rows : Left q) : hit619 q → hit640 q → hit709 q → hit797 q → False :=
  fun h619 h640 h709 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up640 h640))) (Strict.weak (up709 h709))) (Strict.weak (up797 h797))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban619_640_706_820_849 (_rows : Left q) : hit619 q → hit640 q → hit706 q → hit820 q → hit849 q → False :=
  fun h619 h640 h706 h820 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up640 h640))) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (Strict.weak (up849 h849))) (rowBound113 _rows)) rfl

theorem ban619_640_705 (_rows : Left q) : hit619 q → hit640 q → hit705 q → False :=
  fun h619 h640 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up640 h640))) (Strict.weak (up705 h705))) (rowBound113 _rows)) rfl

theorem ban619_640_701_807 (_rows : Left q) : hit619 q → hit640 q → hit701 q → hit807 q → False :=
  fun h619 h640 h701 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up640 h640))) (Strict.weak (up701 h701))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban619_638_820_849 (_rows : Left q) : hit619 q → hit638 q → hit820 q → hit849 q → False :=
  fun h619 h638 h820 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up638 h638))) (Strict.weak (up820 h820))) (Strict.weak (up849 h849))) rfl

theorem ban619_638_819_841 (_rows : Left q) : hit619 q → hit638 q → hit819 q → hit841 q → False :=
  fun h619 h638 h819 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up638 h638))) (Strict.weak (up819 h819))) (Strict.weak (up841 h841))) rfl

theorem ban619_638_804_818 (_rows : Left q) : hit619 q → hit638 q → hit804 q → hit818 q → False :=
  fun h619 h638 h804 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up804 h804))) (Strict.weak (up818 h818))) (rowBound129 _rows)) (rowBound55 _rows)) rfl

theorem ban619_638_799_818 (_rows : Left q) : hit619 q → hit638 q → hit799 q → hit818 q → False :=
  fun h619 h638 h799 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up799 h799))) (Strict.weak (up818 h818))) (rowBound129 _rows)) (rowBound54 _rows)) rfl

theorem ban619_638_711_807_818 (_rows : Left q) : hit619 q → hit638 q → hit711 q → hit807 q → hit818 q → False :=
  fun h619 h638 h711 h807 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up638 h638))) (Strict.weak (up711 h711))) (Strict.weak (up807 h807))) (Strict.weak (up818 h818))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban619_638_705_830 (_rows : Left q) : hit619 q → hit638 q → hit705 q → hit830 q → False :=
  fun h619 h638 h705 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up638 h638))) (Strict.weak (up705 h705))) (Strict.weak (up830 h830))) (rowBound109 _rows)) rfl

theorem ban619_638_705_827 (_rows : Left q) : hit619 q → hit638 q → hit705 q → hit827 q → False :=
  fun h619 h638 h705 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up638 h638))) (Strict.weak (up705 h705))) (Strict.weak (up827 h827))) (rowBound111 _rows)) rfl

theorem ban619_638_705_826 (_rows : Left q) : hit619 q → hit638 q → hit705 q → hit826 q → False :=
  fun h619 h638 h705 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up638 h638))) (Strict.weak (up705 h705))) (Strict.weak (up826 h826))) (rowBound115 _rows)) rfl

theorem ban619_638_705_825 (_rows : Left q) : hit619 q → hit638 q → hit705 q → hit825 q → False :=
  fun h619 h638 h705 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up638 h638))) (Strict.weak (up705 h705))) (Strict.weak (up825 h825))) (rowBound113 _rows)) rfl

theorem ban619_638_662_699 (_rows : Left q) : hit619 q → hit638 q → hit662 q → hit699 q → False :=
  fun h619 h638 h662 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up638 h638))) (Strict.weak (up662 h662))) (Strict.weak (up699 h699))) (rowBound111 _rows)) rfl

theorem ban619_637 (_rows : Left q) : hit619 q → hit637 q → False :=
  fun h619 h637 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up637 h637))) (rowBound129 _rows)) rfl

theorem ban619_635_797 (_rows : Left q) : hit619 q → hit635 q → hit797 q → False :=
  fun h619 h635 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up635 h635))) (Strict.weak (up797 h797))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban619_635_712_802_835 (_rows : Left q) : hit619 q → hit635 q → hit712 q → hit802 q → hit835 q → False :=
  fun h619 h635 h712 h802 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up635 h635))) (Strict.weak (up712 h712))) (Strict.weak (up802 h802))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban619_635_706_803 (_rows : Left q) : hit619 q → hit635 q → hit706 q → hit803 q → False :=
  fun h619 h635 h706 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up635 h635))) (Strict.weak (up706 h706))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban619_635_706_802 (_rows : Left q) : hit619 q → hit635 q → hit706 q → hit802 q → False :=
  fun h619 h635 h706 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up635 h635))) (Strict.weak (up706 h706))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban619_635_705_803 (_rows : Left q) : hit619 q → hit635 q → hit705 q → hit803 q → False :=
  fun h619 h635 h705 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up635 h635))) (Strict.weak (up705 h705))) (Strict.weak (up803 h803))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban619_635_705_801 (_rows : Left q) : hit619 q → hit635 q → hit705 q → hit801 q → False :=
  fun h619 h635 h705 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up635 h635))) (Strict.weak (up705 h705))) (Strict.weak (up801 h801))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban619_626_665_720_751_813_847 (_rows : Left q) : hit619 q → hit626 q → hit665 q → hit720 q → hit751 q → hit813 q → hit847 q → False :=
  fun h619 h626 h665 h720 h751 h813 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up720 h720))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up847 h847))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban618_832 (_rows : Left q) : hit618 q → hit832 q → False :=
  fun h618 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up832 h832))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban618_817_819 (_rows : Left q) : hit618 q → hit817 q → hit819 q → False :=
  fun h618 h817 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up817 h817))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban618_809_818 (_rows : Left q) : hit618 q → hit809 q → hit818 q → False :=
  fun h618 h809 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up809 h809))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban618_797_819 (_rows : Left q) : hit618 q → hit797 q → hit819 q → False :=
  fun h618 h797 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up797 h797))) (Strict.weak (up819 h819))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban618_795 (_rows : Left q) : hit618 q → hit795 q → False :=
  fun h618 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up795 h795))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban618_794_809 (_rows : Left q) : hit618 q → hit794 q → hit809 q → False :=
  fun h618 h794 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up794 h794))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban618_794_797 (_rows : Left q) : hit618 q → hit794 q → hit797 q → False :=
  fun h618 h794 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban618_793_817 (_rows : Left q) : hit618 q → hit793 q → hit817 q → False :=
  fun h618 h793 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up793 h793))) (Strict.weak (up817 h817))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban618_793_811 (_rows : Left q) : hit618 q → hit793 q → hit811 q → False :=
  fun h618 h793 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up793 h793))) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban618_793_809 (_rows : Left q) : hit618 q → hit793 q → hit809 q → False :=
  fun h618 h793 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up793 h793))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban618_783_807_818 (_rows : Left q) : hit618 q → hit783 q → hit807 q → hit818 q → False :=
  fun h618 h783 h807 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban618_781_809 (_rows : Left q) : hit618 q → hit781 q → hit809 q → False :=
  fun h618 h781 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up781 h781))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban618_781_807 (_rows : Left q) : hit618 q → hit781 q → hit807 q → False :=
  fun h618 h781 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban618_763 (_rows : Left q) : hit618 q → hit763 q → False :=
  fun h618 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up763 h763))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban618_762_822_847 (_rows : Left q) : hit618 q → hit762 q → hit822 q → hit847 q → False :=
  fun h618 h762 h822 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up762 h762))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up847 h847))) (rowBound115 _rows)) rfl

theorem ban618_762_809 (_rows : Left q) : hit618 q → hit762 q → hit809 q → False :=
  fun h618 h762 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up762 h762))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban618_762_783_807 (_rows : Left q) : hit618 q → hit762 q → hit783 q → hit807 q → False :=
  fun h618 h762 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up762 h762))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban618_761_817 (_rows : Left q) : hit618 q → hit761 q → hit817 q → False :=
  fun h618 h761 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up761 h761))) (Strict.weak (up817 h817))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban618_761_809 (_rows : Left q) : hit618 q → hit761 q → hit809 q → False :=
  fun h618 h761 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up761 h761))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban618_761_791_807 (_rows : Left q) : hit618 q → hit761 q → hit791 q → hit807 q → False :=
  fun h618 h761 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up761 h761))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound25 _rows)) rfl

theorem ban618_761_788_807 (_rows : Left q) : hit618 q → hit761 q → hit788 q → hit807 q → False :=
  fun h618 h761 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban618_759_793_806 (_rows : Left q) : hit618 q → hit759 q → hit793 q → hit806 q → False :=
  fun h618 h759 h793 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up759 h759))) (Strict.weak (up793 h793))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound25 _rows)) rfl

theorem ban618_759_781_806 (_rows : Left q) : hit618 q → hit759 q → hit781 q → hit806 q → False :=
  fun h618 h759 h781 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up759 h759))) (Strict.weak (up781 h781))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound25 _rows)) rfl

theorem ban618_757_793_806 (_rows : Left q) : hit618 q → hit757 q → hit793 q → hit806 q → False :=
  fun h618 h757 h793 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up757 h757))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban618_757_781_806 (_rows : Left q) : hit618 q → hit757 q → hit781 q → hit806 q → False :=
  fun h618 h757 h781 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up757 h757))) (Strict.weak (up781 h781))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound24 _rows)) rfl

theorem ban618_755_793_806 (_rows : Left q) : hit618 q → hit755 q → hit793 q → hit806 q → False :=
  fun h618 h755 h793 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up755 h755))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban618_753_820_857 (_rows : Left q) : hit618 q → hit753 q → hit820 q → hit857 q → False :=
  fun h618 h753 h820 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up753 h753))) (Strict.weak (up820 h820))) (Strict.weak (up857 h857))) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban618_753_806_818 (_rows : Left q) : hit618 q → hit753 q → hit806 q → hit818 q → False :=
  fun h618 h753 h806 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban618_753_794_806 (_rows : Left q) : hit618 q → hit753 q → hit794 q → hit806 q → False :=
  fun h618 h753 h794 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up753 h753))) (Strict.weak (up794 h794))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban618_751_809 (_rows : Left q) : hit618 q → hit751 q → hit809 q → False :=
  fun h618 h751 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up751 h751))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban618_751_791_807 (_rows : Left q) : hit618 q → hit751 q → hit791 q → hit807 q → False :=
  fun h618 h751 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban618_751_788_807 (_rows : Left q) : hit618 q → hit751 q → hit788 q → hit807 q → False :=
  fun h618 h751 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up751 h751))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound24 _rows)) rfl

theorem ban618_721_756 (_rows : Left q) : hit618 q → hit721 q → hit756 q → False :=
  fun h618 h721 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up721 h721))) (Strict.weak (up756 h756))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban618_714_756_809 (_rows : Left q) : hit618 q → hit714 q → hit756 q → hit809 q → False :=
  fun h618 h714 h756 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up714 h714))) (Strict.weak (up756 h756))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban618_714_756_806 (_rows : Left q) : hit618 q → hit714 q → hit756 q → hit806 q → False :=
  fun h618 h714 h756 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban618_713_794_800 (_rows : Left q) : hit618 q → hit713 q → hit794 q → hit800 q → False :=
  fun h618 h713 h794 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up713 h713))) (Strict.weak (up794 h794))) (Strict.weak (up800 h800))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban618_713_787 (_rows : Left q) : hit618 q → hit713 q → hit787 q → False :=
  fun h618 h713 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up713 h713))) (Strict.weak (up787 h787))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban618_713_756 (_rows : Left q) : hit618 q → hit713 q → hit756 q → False :=
  fun h618 h713 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up713 h713))) (Strict.weak (up756 h756))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban618_713_751_807 (_rows : Left q) : hit618 q → hit713 q → hit751 q → hit807 q → False :=
  fun h618 h713 h751 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up713 h713))) (Strict.weak (up751 h751))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban618_713_751_800 (_rows : Left q) : hit618 q → hit713 q → hit751 q → hit800 q → False :=
  fun h618 h713 h751 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up713 h713))) (Strict.weak (up751 h751))) (Strict.weak (up800 h800))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban618_712_830 (_rows : Left q) : hit618 q → hit712 q → hit830 q → False :=
  fun h618 h712 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up712 h712))) (Strict.weak (up830 h830))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban618_712_827 (_rows : Left q) : hit618 q → hit712 q → hit827 q → False :=
  fun h618 h712 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up712 h712))) (Strict.weak (up827 h827))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban618_712_826 (_rows : Left q) : hit618 q → hit712 q → hit826 q → False :=
  fun h618 h712 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up712 h712))) (Strict.weak (up826 h826))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban618_712_825 (_rows : Left q) : hit618 q → hit712 q → hit825 q → False :=
  fun h618 h712 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up712 h712))) (Strict.weak (up825 h825))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban618_712_802_818 (_rows : Left q) : hit618 q → hit712 q → hit802 q → hit818 q → False :=
  fun h618 h712 h802 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up712 h712))) (Strict.weak (up802 h802))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban618_710_791_807 (_rows : Left q) : hit618 q → hit710 q → hit791 q → hit807 q → False :=
  fun h618 h710 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up710 h710))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_710_788_807 (_rows : Left q) : hit618 q → hit710 q → hit788 q → hit807 q → False :=
  fun h618 h710 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up710 h710))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban618_710_787_809 (_rows : Left q) : hit618 q → hit710 q → hit787 q → hit809 q → False :=
  fun h618 h710 h787 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up710 h710))) (Strict.weak (up787 h787))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban618_710_786_807 (_rows : Left q) : hit618 q → hit710 q → hit786 q → hit807 q → False :=
  fun h618 h710 h786 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up710 h710))) (Strict.weak (up786 h786))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban618_710_759_806 (_rows : Left q) : hit618 q → hit710 q → hit759 q → hit806 q → False :=
  fun h618 h710 h759 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_710_757_806 (_rows : Left q) : hit618 q → hit710 q → hit757 q → hit806 q → False :=
  fun h618 h710 h757 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up710 h710))) (Strict.weak (up757 h757))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban618_710_755_806 (_rows : Left q) : hit618 q → hit710 q → hit755 q → hit806 q → False :=
  fun h618 h710 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up710 h710))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban618_709_791_807 (_rows : Left q) : hit618 q → hit709 q → hit791 q → hit807 q → False :=
  fun h618 h709 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up709 h709))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_709_788_807 (_rows : Left q) : hit618 q → hit709 q → hit788 q → hit807 q → False :=
  fun h618 h709 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up709 h709))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban618_709_787_809 (_rows : Left q) : hit618 q → hit709 q → hit787 q → hit809 q → False :=
  fun h618 h709 h787 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up709 h709))) (Strict.weak (up787 h787))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban618_709_787_807 (_rows : Left q) : hit618 q → hit709 q → hit787 q → hit807 q → False :=
  fun h618 h709 h787 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up709 h709))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban618_709_786_807 (_rows : Left q) : hit618 q → hit709 q → hit786 q → hit807 q → False :=
  fun h618 h709 h786 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up709 h709))) (Strict.weak (up786 h786))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban618_709_759_806 (_rows : Left q) : hit618 q → hit709 q → hit759 q → hit806 q → False :=
  fun h618 h709 h759 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up709 h709))) (Strict.weak (up759 h759))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_709_757_806 (_rows : Left q) : hit618 q → hit709 q → hit757 q → hit806 q → False :=
  fun h618 h709 h757 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up709 h709))) (Strict.weak (up757 h757))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban618_709_756_806 (_rows : Left q) : hit618 q → hit709 q → hit756 q → hit806 q → False :=
  fun h618 h709 h756 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up709 h709))) (Strict.weak (up756 h756))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban618_707_830 (_rows : Left q) : hit618 q → hit707 q → hit830 q → False :=
  fun h618 h707 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up707 h707))) (Strict.weak (up830 h830))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban618_707_827 (_rows : Left q) : hit618 q → hit707 q → hit827 q → False :=
  fun h618 h707 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up707 h707))) (Strict.weak (up827 h827))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban618_707_826 (_rows : Left q) : hit618 q → hit707 q → hit826 q → False :=
  fun h618 h707 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up707 h707))) (Strict.weak (up826 h826))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban618_707_825 (_rows : Left q) : hit618 q → hit707 q → hit825 q → False :=
  fun h618 h707 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up707 h707))) (Strict.weak (up825 h825))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban618_707_793_800 (_rows : Left q) : hit618 q → hit707 q → hit793 q → hit800 q → False :=
  fun h618 h707 h793 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up707 h707))) (Strict.weak (up793 h793))) (Strict.weak (up800 h800))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban618_707_787 (_rows : Left q) : hit618 q → hit707 q → hit787 q → False :=
  fun h618 h707 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up707 h707))) (Strict.weak (up787 h787))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban618_707_781_800 (_rows : Left q) : hit618 q → hit707 q → hit781 q → hit800 q → False :=
  fun h618 h707 h781 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up707 h707))) (Strict.weak (up781 h781))) (Strict.weak (up800 h800))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban618_707_762_800 (_rows : Left q) : hit618 q → hit707 q → hit762 q → hit800 q → False :=
  fun h618 h707 h762 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up707 h707))) (Strict.weak (up762 h762))) (Strict.weak (up800 h800))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban618_707_761_800 (_rows : Left q) : hit618 q → hit707 q → hit761 q → hit800 q → False :=
  fun h618 h707 h761 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up707 h707))) (Strict.weak (up761 h761))) (Strict.weak (up800 h800))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban618_707_756 (_rows : Left q) : hit618 q → hit707 q → hit756 q → False :=
  fun h618 h707 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up707 h707))) (Strict.weak (up756 h756))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban618_706_781_799 (_rows : Left q) : hit618 q → hit706 q → hit781 q → hit799 q → False :=
  fun h618 h706 h781 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up706 h706))) (Strict.weak (up781 h781))) (Strict.weak (up799 h799))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban618_706_756_822 (_rows : Left q) : hit618 q → hit706 q → hit756 q → hit822 q → False :=
  fun h618 h706 h756 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up706 h706))) (Strict.weak (up756 h756))) (Strict.weak (up822 h822))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban618_705_826 (_rows : Left q) : hit618 q → hit705 q → hit826 q → False :=
  fun h618 h705 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up705 h705))) (Strict.weak (up826 h826))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban618_704_794_800 (_rows : Left q) : hit618 q → hit704 q → hit794 q → hit800 q → False :=
  fun h618 h704 h794 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban618_704_794_799 (_rows : Left q) : hit618 q → hit704 q → hit794 q → hit799 q → False :=
  fun h618 h704 h794 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up704 h704))) (Strict.weak (up794 h794))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban618_704_793_799 (_rows : Left q) : hit618 q → hit704 q → hit793 q → hit799 q → False :=
  fun h618 h704 h793 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up704 h704))) (Strict.weak (up793 h793))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban618_704_791 (_rows : Left q) : hit618 q → hit704 q → hit791 q → False :=
  fun h618 h704 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up704 h704))) (Strict.weak (up791 h791))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_704_788 (_rows : Left q) : hit618 q → hit704 q → hit788 q → False :=
  fun h618 h704 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up704 h704))) (Strict.weak (up788 h788))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban618_704_786 (_rows : Left q) : hit618 q → hit704 q → hit786 q → False :=
  fun h618 h704 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up704 h704))) (Strict.weak (up786 h786))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban618_704_762_804 (_rows : Left q) : hit618 q → hit704 q → hit762 q → hit804 q → False :=
  fun h618 h704 h762 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up704 h704))) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_704_759 (_rows : Left q) : hit618 q → hit704 q → hit759 q → False :=
  fun h618 h704 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up704 h704))) (Strict.weak (up759 h759))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_704_757 (_rows : Left q) : hit618 q → hit704 q → hit757 q → False :=
  fun h618 h704 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up704 h704))) (Strict.weak (up757 h757))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban618_704_755 (_rows : Left q) : hit618 q → hit704 q → hit755 q → False :=
  fun h618 h704 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up704 h704))) (Strict.weak (up755 h755))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban618_701_791_807 (_rows : Left q) : hit618 q → hit701 q → hit791 q → hit807 q → False :=
  fun h618 h701 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up701 h701))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_701_788_807 (_rows : Left q) : hit618 q → hit701 q → hit788 q → hit807 q → False :=
  fun h618 h701 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up701 h701))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban618_701_786_807 (_rows : Left q) : hit618 q → hit701 q → hit786 q → hit807 q → False :=
  fun h618 h701 h786 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up701 h701))) (Strict.weak (up786 h786))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban618_701_759_806 (_rows : Left q) : hit618 q → hit701 q → hit759 q → hit806 q → False :=
  fun h618 h701 h759 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up701 h701))) (Strict.weak (up759 h759))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_701_757_806 (_rows : Left q) : hit618 q → hit701 q → hit757 q → hit806 q → False :=
  fun h618 h701 h757 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban618_699_706_787 (_rows : Left q) : hit618 q → hit699 q → hit706 q → hit787 q → False :=
  fun h618 h699 h706 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban618_698_794_804 (_rows : Left q) : hit618 q → hit698 q → hit794 q → hit804 q → False :=
  fun h618 h698 h794 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up698 h698))) (Strict.weak (up794 h794))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban618_698_794_799 (_rows : Left q) : hit618 q → hit698 q → hit794 q → hit799 q → False :=
  fun h618 h698 h794 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up698 h698))) (Strict.weak (up794 h794))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban618_698_793_804 (_rows : Left q) : hit618 q → hit698 q → hit793 q → hit804 q → False :=
  fun h618 h698 h793 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up698 h698))) (Strict.weak (up793 h793))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban618_698_793_799 (_rows : Left q) : hit618 q → hit698 q → hit793 q → hit799 q → False :=
  fun h618 h698 h793 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up698 h698))) (Strict.weak (up793 h793))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban618_698_786 (_rows : Left q) : hit618 q → hit698 q → hit786 q → False :=
  fun h618 h698 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up698 h698))) (Strict.weak (up786 h786))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban618_698_781_804 (_rows : Left q) : hit618 q → hit698 q → hit781 q → hit804 q → False :=
  fun h618 h698 h781 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up698 h698))) (Strict.weak (up781 h781))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban618_698_781_799 (_rows : Left q) : hit618 q → hit698 q → hit781 q → hit799 q → False :=
  fun h618 h698 h781 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up698 h698))) (Strict.weak (up781 h781))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban618_698_762_804 (_rows : Left q) : hit618 q → hit698 q → hit762 q → hit804 q → False :=
  fun h618 h698 h762 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up698 h698))) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban618_698_762_799 (_rows : Left q) : hit618 q → hit698 q → hit762 q → hit799 q → False :=
  fun h618 h698 h762 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up698 h698))) (Strict.weak (up762 h762))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban618_698_761_804 (_rows : Left q) : hit618 q → hit698 q → hit761 q → hit804 q → False :=
  fun h618 h698 h761 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up698 h698))) (Strict.weak (up761 h761))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban618_698_761_799 (_rows : Left q) : hit618 q → hit698 q → hit761 q → hit799 q → False :=
  fun h618 h698 h761 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up698 h698))) (Strict.weak (up761 h761))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban618_698_759_791 (_rows : Left q) : hit618 q → hit698 q → hit759 q → hit791 q → False :=
  fun h618 h698 h759 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_698_759_788 (_rows : Left q) : hit618 q → hit698 q → hit759 q → hit788 q → False :=
  fun h618 h698 h759 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban618_698_759_787 (_rows : Left q) : hit618 q → hit698 q → hit759 q → hit787 q → False :=
  fun h618 h698 h759 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up759 h759))) (Strict.weak (up787 h787))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban618_698_757_791 (_rows : Left q) : hit618 q → hit698 q → hit757 q → hit791 q → False :=
  fun h618 h698 h757 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban618_698_757_788 (_rows : Left q) : hit618 q → hit698 q → hit757 q → hit788 q → False :=
  fun h618 h698 h757 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban618_698_757_787 (_rows : Left q) : hit618 q → hit698 q → hit757 q → hit787 q → False :=
  fun h618 h698 h757 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up757 h757))) (Strict.weak (up787 h787))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban618_698_756_791 (_rows : Left q) : hit618 q → hit698 q → hit756 q → hit791 q → False :=
  fun h618 h698 h756 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up756 h756))) (Strict.weak (up791 h791))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban618_698_756_788 (_rows : Left q) : hit618 q → hit698 q → hit756 q → hit788 q → False :=
  fun h618 h698 h756 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up756 h756))) (Strict.weak (up788 h788))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban618_698_755 (_rows : Left q) : hit618 q → hit698 q → hit755 q → False :=
  fun h618 h698 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up698 h698))) (Strict.weak (up755 h755))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban618_698_751_804 (_rows : Left q) : hit618 q → hit698 q → hit751 q → hit804 q → False :=
  fun h618 h698 h751 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up698 h698))) (Strict.weak (up751 h751))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban618_698_751_799 (_rows : Left q) : hit618 q → hit698 q → hit751 q → hit799 q → False :=
  fun h618 h698 h751 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up698 h698))) (Strict.weak (up751 h751))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban618_698_714_756_804 (_rows : Left q) : hit618 q → hit698 q → hit714 q → hit756 q → hit804 q → False :=
  fun h618 h698 h714 h756 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up698 h698))) (Strict.weak (up714 h714))) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban618_698_714_756_799 (_rows : Left q) : hit618 q → hit698 q → hit714 q → hit756 q → hit799 q → False :=
  fun h618 h698 h714 h756 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up698 h698))) (Strict.weak (up714 h714))) (Strict.weak (up756 h756))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban618_697_786_809 (_rows : Left q) : hit618 q → hit697 q → hit786 q → hit809 q → False :=
  fun h618 h697 h786 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up697 h697))) (Strict.weak (up786 h786))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban618_697_759_791_809 (_rows : Left q) : hit618 q → hit697 q → hit759 q → hit791 q → hit809 q → False :=
  fun h618 h697 h759 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_697_759_791_807 (_rows : Left q) : hit618 q → hit697 q → hit759 q → hit791 q → hit807 q → False :=
  fun h618 h697 h759 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban618_697_759_788_809 (_rows : Left q) : hit618 q → hit697 q → hit759 q → hit788 q → hit809 q → False :=
  fun h618 h697 h759 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up697 h697))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban618_697_759_788_807 (_rows : Left q) : hit618 q → hit697 q → hit759 q → hit788 q → hit807 q → False :=
  fun h618 h697 h759 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban618_697_759_783_806 (_rows : Left q) : hit618 q → hit697 q → hit759 q → hit783 q → hit806 q → False :=
  fun h618 h697 h759 h783 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up697 h697))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban618_697_757_791_809 (_rows : Left q) : hit618 q → hit697 q → hit757 q → hit791 q → hit809 q → False :=
  fun h618 h697 h757 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up697 h697))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban618_697_757_791_807 (_rows : Left q) : hit618 q → hit697 q → hit757 q → hit791 q → hit807 q → False :=
  fun h618 h697 h757 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban618_697_757_788_809 (_rows : Left q) : hit618 q → hit697 q → hit757 q → hit788 q → hit809 q → False :=
  fun h618 h697 h757 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban618_697_757_788_807 (_rows : Left q) : hit618 q → hit697 q → hit757 q → hit788 q → hit807 q → False :=
  fun h618 h697 h757 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban618_697_757_783_806 (_rows : Left q) : hit618 q → hit697 q → hit757 q → hit783 q → hit806 q → False :=
  fun h618 h697 h757 h783 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up697 h697))) (Strict.weak (up757 h757))) (Strict.weak (up783 h783))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban618_697_755_809 (_rows : Left q) : hit618 q → hit697 q → hit755 q → hit809 q → False :=
  fun h618 h697 h755 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up697 h697))) (Strict.weak (up755 h755))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban618_697_755_806 (_rows : Left q) : hit618 q → hit697 q → hit755 q → hit806 q → False :=
  fun h618 h697 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban618_697_755_783_807 (_rows : Left q) : hit618 q → hit697 q → hit755 q → hit783 q → hit807 q → False :=
  fun h618 h697 h755 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up697 h697))) (Strict.weak (up755 h755))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban618_697_713_788_807 (_rows : Left q) : hit618 q → hit697 q → hit713 q → hit788 q → hit807 q → False :=
  fun h618 h697 h713 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up697 h697))) (Strict.weak (up713 h713))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban618_697_713_759_791_808 (_rows : Left q) : hit618 q → hit697 q → hit713 q → hit759 q → hit791 q → hit808 q → False :=
  fun h618 h697 h713 h759 h791 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_697_713_759_788_808 (_rows : Left q) : hit618 q → hit697 q → hit713 q → hit759 q → hit788 q → hit808 q → False :=
  fun h618 h697 h713 h759 h788 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_697_713_757_791_808 (_rows : Left q) : hit618 q → hit697 q → hit713 q → hit757 q → hit791 q → hit808 q → False :=
  fun h618 h697 h713 h757 h791 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_697_713_757_788_808 (_rows : Left q) : hit618 q → hit697 q → hit713 q → hit757 q → hit788 q → hit808 q → False :=
  fun h618 h697 h713 h757 h788 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_697_708_755_807 (_rows : Left q) : hit618 q → hit697 q → hit708 q → hit755 q → hit807 q → False :=
  fun h618 h697 h708 h755 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban618_696_786_809 (_rows : Left q) : hit618 q → hit696 q → hit786 q → hit809 q → False :=
  fun h618 h696 h786 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up696 h696))) (Strict.weak (up786 h786))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban618_696_786_807 (_rows : Left q) : hit618 q → hit696 q → hit786 q → hit807 q → False :=
  fun h618 h696 h786 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban618_696_759_791_809 (_rows : Left q) : hit618 q → hit696 q → hit759 q → hit791 q → hit809 q → False :=
  fun h618 h696 h759 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_696_759_788_809 (_rows : Left q) : hit618 q → hit696 q → hit759 q → hit788 q → hit809 q → False :=
  fun h618 h696 h759 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban618_696_759_788_807 (_rows : Left q) : hit618 q → hit696 q → hit759 q → hit788 q → hit807 q → False :=
  fun h618 h696 h759 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban618_696_759_783_806 (_rows : Left q) : hit618 q → hit696 q → hit759 q → hit783 q → hit806 q → False :=
  fun h618 h696 h759 h783 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up696 h696))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban618_696_757_791_809 (_rows : Left q) : hit618 q → hit696 q → hit757 q → hit791 q → hit809 q → False :=
  fun h618 h696 h757 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up696 h696))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban618_696_757_788_809 (_rows : Left q) : hit618 q → hit696 q → hit757 q → hit788 q → hit809 q → False :=
  fun h618 h696 h757 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban618_696_757_788_807 (_rows : Left q) : hit618 q → hit696 q → hit757 q → hit788 q → hit807 q → False :=
  fun h618 h696 h757 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban618_696_757_783_806 (_rows : Left q) : hit618 q → hit696 q → hit757 q → hit783 q → hit806 q → False :=
  fun h618 h696 h757 h783 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up696 h696))) (Strict.weak (up757 h757))) (Strict.weak (up783 h783))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban618_696_755_809 (_rows : Left q) : hit618 q → hit696 q → hit755 q → hit809 q → False :=
  fun h618 h696 h755 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up696 h696))) (Strict.weak (up755 h755))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban618_696_755_806 (_rows : Left q) : hit618 q → hit696 q → hit755 q → hit806 q → False :=
  fun h618 h696 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban618_696_755_783_807 (_rows : Left q) : hit618 q → hit696 q → hit755 q → hit783 q → hit807 q → False :=
  fun h618 h696 h755 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up696 h696))) (Strict.weak (up755 h755))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban618_696_753_791_807 (_rows : Left q) : hit618 q → hit696 q → hit753 q → hit791 q → hit807 q → False :=
  fun h618 h696 h753 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up696 h696))) (Strict.weak (up753 h753))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban618_696_713_759_791_808 (_rows : Left q) : hit618 q → hit696 q → hit713 q → hit759 q → hit791 q → hit808 q → False :=
  fun h618 h696 h713 h759 h791 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up696 h696))) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_696_713_759_788_808 (_rows : Left q) : hit618 q → hit696 q → hit713 q → hit759 q → hit788 q → hit808 q → False :=
  fun h618 h696 h713 h759 h788 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_696_713_757_791_808 (_rows : Left q) : hit618 q → hit696 q → hit713 q → hit757 q → hit791 q → hit808 q → False :=
  fun h618 h696 h713 h757 h791 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_696_713_757_788_808 (_rows : Left q) : hit618 q → hit696 q → hit713 q → hit757 q → hit788 q → hit808 q → False :=
  fun h618 h696 h713 h757 h788 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_695_756_791 (_rows : Left q) : hit618 q → hit695 q → hit756 q → hit791 q → False :=
  fun h618 h695 h756 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up695 h695))) (Strict.weak (up756 h756))) (Strict.weak (up791 h791))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban618_695_756_788 (_rows : Left q) : hit618 q → hit695 q → hit756 q → hit788 q → False :=
  fun h618 h695 h756 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up695 h695))) (Strict.weak (up756 h756))) (Strict.weak (up788 h788))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban618_695_713_759_791 (_rows : Left q) : hit618 q → hit695 q → hit713 q → hit759 q → hit791 q → False :=
  fun h618 h695 h713 h759 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_695_713_759_788 (_rows : Left q) : hit618 q → hit695 q → hit713 q → hit759 q → hit788 q → False :=
  fun h618 h695 h713 h759 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_695_710_759_791_809 (_rows : Left q) : hit618 q → hit695 q → hit710 q → hit759 q → hit791 q → hit809 q → False :=
  fun h618 h695 h710 h759 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_695_710_759_788_809 (_rows : Left q) : hit618 q → hit695 q → hit710 q → hit759 q → hit788 q → hit809 q → False :=
  fun h618 h695 h710 h759 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_695_710_757_791_809 (_rows : Left q) : hit618 q → hit695 q → hit710 q → hit757 q → hit791 q → hit809 q → False :=
  fun h618 h695 h710 h757 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_695_710_757_788_809 (_rows : Left q) : hit618 q → hit695 q → hit710 q → hit757 q → hit788 q → hit809 q → False :=
  fun h618 h695 h710 h757 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_695_709_759_791_809 (_rows : Left q) : hit618 q → hit695 q → hit709 q → hit759 q → hit791 q → hit809 q → False :=
  fun h618 h695 h709 h759 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_695_709_759_788_809 (_rows : Left q) : hit618 q → hit695 q → hit709 q → hit759 q → hit788 q → hit809 q → False :=
  fun h618 h695 h709 h759 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_695_709_757_791_809 (_rows : Left q) : hit618 q → hit695 q → hit709 q → hit757 q → hit791 q → hit809 q → False :=
  fun h618 h695 h709 h757 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_695_709_757_788_809 (_rows : Left q) : hit618 q → hit695 q → hit709 q → hit757 q → hit788 q → hit809 q → False :=
  fun h618 h695 h709 h757 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_695_707_759_791 (_rows : Left q) : hit618 q → hit695 q → hit707 q → hit759 q → hit791 q → False :=
  fun h618 h695 h707 h759 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_695_707_759_788 (_rows : Left q) : hit618 q → hit695 q → hit707 q → hit759 q → hit788 q → False :=
  fun h618 h695 h707 h759 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_695_707_757_791 (_rows : Left q) : hit618 q → hit695 q → hit707 q → hit757 q → hit791 q → False :=
  fun h618 h695 h707 h757 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_695_707_757_788 (_rows : Left q) : hit618 q → hit695 q → hit707 q → hit757 q → hit788 q → False :=
  fun h618 h695 h707 h757 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_695_701_759_791_809 (_rows : Left q) : hit618 q → hit695 q → hit701 q → hit759 q → hit791 q → hit809 q → False :=
  fun h618 h695 h701 h759 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up701 h701))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_695_701_759_788_809 (_rows : Left q) : hit618 q → hit695 q → hit701 q → hit759 q → hit788 q → hit809 q → False :=
  fun h618 h695 h701 h759 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_695_701_757_791_809 (_rows : Left q) : hit618 q → hit695 q → hit701 q → hit757 q → hit791 q → hit809 q → False :=
  fun h618 h695 h701 h757 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_695_701_757_788_809 (_rows : Left q) : hit618 q → hit695 q → hit701 q → hit757 q → hit788 q → hit809 q → False :=
  fun h618 h695 h701 h757 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_694_794_800 (_rows : Left q) : hit618 q → hit694 q → hit794 q → hit800 q → False :=
  fun h618 h694 h794 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (Strict.weak (up794 h794))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban618_694_794_799 (_rows : Left q) : hit618 q → hit694 q → hit794 q → hit799 q → False :=
  fun h618 h694 h794 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (Strict.weak (up794 h794))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban618_694_793_799 (_rows : Left q) : hit618 q → hit694 q → hit793 q → hit799 q → False :=
  fun h618 h694 h793 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (Strict.weak (up793 h793))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban618_694_781_804 (_rows : Left q) : hit618 q → hit694 q → hit781 q → hit804 q → False :=
  fun h618 h694 h781 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban618_694_781_799 (_rows : Left q) : hit618 q → hit694 q → hit781 q → hit799 q → False :=
  fun h618 h694 h781 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban618_694_762_791_804 (_rows : Left q) : hit618 q → hit694 q → hit762 q → hit791 q → hit804 q → False :=
  fun h618 h694 h762 h791 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban618_694_762_788_804 (_rows : Left q) : hit618 q → hit694 q → hit762 q → hit788 q → hit804 q → False :=
  fun h618 h694 h762 h788 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up788 h788))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban618_694_762_788_799 (_rows : Left q) : hit618 q → hit694 q → hit762 q → hit788 q → hit799 q → False :=
  fun h618 h694 h762 h788 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban618_694_761_791_804 (_rows : Left q) : hit618 q → hit694 q → hit761 q → hit791 q → hit804 q → False :=
  fun h618 h694 h761 h791 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban618_694_761_788_804 (_rows : Left q) : hit618 q → hit694 q → hit761 q → hit788 q → hit804 q → False :=
  fun h618 h694 h761 h788 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up788 h788))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban618_694_761_788_799 (_rows : Left q) : hit618 q → hit694 q → hit761 q → hit788 q → hit799 q → False :=
  fun h618 h694 h761 h788 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban618_694_759_787 (_rows : Left q) : hit618 q → hit694 q → hit759 q → hit787 q → False :=
  fun h618 h694 h759 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (Strict.weak (up759 h759))) (Strict.weak (up787 h787))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban618_694_755_787 (_rows : Left q) : hit618 q → hit694 q → hit755 q → hit787 q → False :=
  fun h618 h694 h755 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up755 h755))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban618_694_755_781 (_rows : Left q) : hit618 q → hit694 q → hit755 q → hit781 q → False :=
  fun h618 h694 h755 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban618_694_753_791 (_rows : Left q) : hit618 q → hit694 q → hit753 q → hit791 q → False :=
  fun h618 h694 h753 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (Strict.weak (up753 h753))) (Strict.weak (up791 h791))) (rowBound109 _rows)) rfl

theorem ban618_694_753_788 (_rows : Left q) : hit618 q → hit694 q → hit753 q → hit788 q → False :=
  fun h618 h694 h753 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (Strict.weak (up753 h753))) (Strict.weak (up788 h788))) (rowBound111 _rows)) rfl

theorem ban618_694_753_787 (_rows : Left q) : hit618 q → hit694 q → hit753 q → hit787 q → False :=
  fun h618 h694 h753 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (Strict.weak (up753 h753))) (Strict.weak (up787 h787))) (rowBound129 _rows)) rfl

theorem ban618_694_738_762_791_822 (_rows : Left q) : hit618 q → hit694 q → hit738 q → hit762 q → hit791 q → hit822 q → False :=
  fun h618 h694 h738 h762 h791 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up738 h738))) (Strict.weak (up762 h762))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up822 h822))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_694_724_761_799 (_rows : Left q) : hit618 q → hit694 q → hit724 q → hit761 q → hit799 q → False :=
  fun h618 h694 h724 h761 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (Strict.weak (up724 h724))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban618_694_710_791_804 (_rows : Left q) : hit618 q → hit694 q → hit710 q → hit791 q → hit804 q → False :=
  fun h618 h694 h710 h791 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (Strict.weak (up710 h710))) (Strict.weak (up791 h791))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_694_710_788_804 (_rows : Left q) : hit618 q → hit694 q → hit710 q → hit788 q → hit804 q → False :=
  fun h618 h694 h710 h788 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (Strict.weak (up710 h710))) (Strict.weak (up788 h788))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_694_710_787_804 (_rows : Left q) : hit618 q → hit694 q → hit710 q → hit787 q → hit804 q → False :=
  fun h618 h694 h710 h787 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up787 h787))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_694_710_761_799 (_rows : Left q) : hit618 q → hit694 q → hit710 q → hit761 q → hit799 q → False :=
  fun h618 h694 h710 h761 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up710 h710))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban618_694_709_787_804 (_rows : Left q) : hit618 q → hit694 q → hit709 q → hit787 q → hit804 q → False :=
  fun h618 h694 h709 h787 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (Strict.weak (up709 h709))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban618_694_709_762_804 (_rows : Left q) : hit618 q → hit694 q → hit709 q → hit762 q → hit804 q → False :=
  fun h618 h694 h709 h762 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (Strict.weak (up709 h709))) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_694_708_762_804 (_rows : Left q) : hit618 q → hit694 q → hit708 q → hit762 q → hit804 q → False :=
  fun h618 h694 h708 h762 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_694_701_787_804 (_rows : Left q) : hit618 q → hit694 q → hit701 q → hit787 q → hit804 q → False :=
  fun h618 h694 h701 h787 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up787 h787))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_694_701_787_799 (_rows : Left q) : hit618 q → hit694 q → hit701 q → hit787 q → hit799 q → False :=
  fun h618 h694 h701 h787 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban618_693_759_794_822_849 (_rows : Left q) : hit618 q → hit693 q → hit759 q → hit794 q → hit822 q → hit849 q → False :=
  fun h618 h693 h759 h794 h822 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up693 h693))) (Strict.weak (up759 h759))) (Strict.weak (up794 h794))) (Strict.weak (up822 h822))) (Strict.weak (up849 h849))) (rowBound109 _rows)) rfl

theorem ban618_693_759_793_804 (_rows : Left q) : hit618 q → hit693 q → hit759 q → hit793 q → hit804 q → False :=
  fun h618 h693 h759 h793 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban618_693_759_783 (_rows : Left q) : hit618 q → hit693 q → hit759 q → hit783 q → False :=
  fun h618 h693 h759 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up693 h693))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (rowBound109 _rows)) rfl

theorem ban618_693_757_794_822_849 (_rows : Left q) : hit618 q → hit693 q → hit757 q → hit794 q → hit822 q → hit849 q → False :=
  fun h618 h693 h757 h794 h822 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up693 h693))) (Strict.weak (up757 h757))) (Strict.weak (up794 h794))) (Strict.weak (up822 h822))) (Strict.weak (up849 h849))) (rowBound111 _rows)) rfl

theorem ban618_693_757_793_799 (_rows : Left q) : hit618 q → hit693 q → hit757 q → hit793 q → hit799 q → False :=
  fun h618 h693 h757 h793 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban618_693_757_783 (_rows : Left q) : hit618 q → hit693 q → hit757 q → hit783 q → False :=
  fun h618 h693 h757 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up693 h693))) (Strict.weak (up757 h757))) (Strict.weak (up783 h783))) (rowBound111 _rows)) rfl

theorem ban618_693_756_783 (_rows : Left q) : hit618 q → hit693 q → hit756 q → hit783 q → False :=
  fun h618 h693 h756 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up693 h693))) (Strict.weak (up756 h756))) (Strict.weak (up783 h783))) (rowBound129 _rows)) rfl

theorem ban618_693_753_786 (_rows : Left q) : hit618 q → hit693 q → hit753 q → hit786 q → False :=
  fun h618 h693 h753 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up693 h693))) (Strict.weak (up753 h753))) (Strict.weak (up786 h786))) (rowBound113 _rows)) rfl

theorem ban618_693_730_794_804 (_rows : Left q) : hit618 q → hit693 q → hit730 q → hit794 q → hit804 q → False :=
  fun h618 h693 h730 h794 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up693 h693))) (Strict.weak (up730 h730))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban618_693_730_793_804 (_rows : Left q) : hit618 q → hit693 q → hit730 q → hit793 q → hit804 q → False :=
  fun h618 h693 h730 h793 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up693 h693))) (Strict.weak (up730 h730))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban618_693_723_793_799 (_rows : Left q) : hit618 q → hit693 q → hit723 q → hit793 q → hit799 q → False :=
  fun h618 h693 h723 h793 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up693 h693))) (Strict.weak (up723 h723))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban618_693_714_756_804 (_rows : Left q) : hit618 q → hit693 q → hit714 q → hit756 q → hit804 q → False :=
  fun h618 h693 h714 h756 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up693 h693))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban618_693_714_756_799 (_rows : Left q) : hit618 q → hit693 q → hit714 q → hit756 q → hit799 q → False :=
  fun h618 h693 h714 h756 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up693 h693))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban618_693_710_759_804 (_rows : Left q) : hit618 q → hit693 q → hit710 q → hit759 q → hit804 q → False :=
  fun h618 h693 h710 h759 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up693 h693))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_693_708_786 (_rows : Left q) : hit618 q → hit693 q → hit708 q → hit786 q → False :=
  fun h618 h693 h708 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up693 h693))) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban618_690_786_809 (_rows : Left q) : hit618 q → hit690 q → hit786 q → hit809 q → False :=
  fun h618 h690 h786 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up690 h690))) (Strict.weak (up786 h786))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban618_690_759_791_809 (_rows : Left q) : hit618 q → hit690 q → hit759 q → hit791 q → hit809 q → False :=
  fun h618 h690 h759 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_690_759_791_807 (_rows : Left q) : hit618 q → hit690 q → hit759 q → hit791 q → hit807 q → False :=
  fun h618 h690 h759 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban618_690_759_788_809 (_rows : Left q) : hit618 q → hit690 q → hit759 q → hit788 q → hit809 q → False :=
  fun h618 h690 h759 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up690 h690))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban618_690_759_783_806 (_rows : Left q) : hit618 q → hit690 q → hit759 q → hit783 q → hit806 q → False :=
  fun h618 h690 h759 h783 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up690 h690))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban618_690_757_791_809 (_rows : Left q) : hit618 q → hit690 q → hit757 q → hit791 q → hit809 q → False :=
  fun h618 h690 h757 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban618_690_757_791_807 (_rows : Left q) : hit618 q → hit690 q → hit757 q → hit791 q → hit807 q → False :=
  fun h618 h690 h757 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban618_690_757_788_809 (_rows : Left q) : hit618 q → hit690 q → hit757 q → hit788 q → hit809 q → False :=
  fun h618 h690 h757 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban618_690_757_783_806 (_rows : Left q) : hit618 q → hit690 q → hit757 q → hit783 q → hit806 q → False :=
  fun h618 h690 h757 h783 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (Strict.weak (up783 h783))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban618_690_755_809 (_rows : Left q) : hit618 q → hit690 q → hit755 q → hit809 q → False :=
  fun h618 h690 h755 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up690 h690))) (Strict.weak (up755 h755))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban618_690_755_806 (_rows : Left q) : hit618 q → hit690 q → hit755 q → hit806 q → False :=
  fun h618 h690 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban618_690_755_791_807 (_rows : Left q) : hit618 q → hit690 q → hit755 q → hit791 q → hit807 q → False :=
  fun h618 h690 h755 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up755 h755))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban618_690_753_788_807 (_rows : Left q) : hit618 q → hit690 q → hit753 q → hit788 q → hit807 q → False :=
  fun h618 h690 h753 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up690 h690))) (Strict.weak (up753 h753))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban618_690_713_759_791_808 (_rows : Left q) : hit618 q → hit690 q → hit713 q → hit759 q → hit791 q → hit808 q → False :=
  fun h618 h690 h713 h759 h791 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_690_713_759_788_808 (_rows : Left q) : hit618 q → hit690 q → hit713 q → hit759 q → hit788 q → hit808 q → False :=
  fun h618 h690 h713 h759 h788 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_690_713_757_791_808 (_rows : Left q) : hit618 q → hit690 q → hit713 q → hit757 q → hit791 q → hit808 q → False :=
  fun h618 h690 h713 h757 h791 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_690_713_757_788_808 (_rows : Left q) : hit618 q → hit690 q → hit713 q → hit757 q → hit788 q → hit808 q → False :=
  fun h618 h690 h713 h757 h788 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_683_706 (_rows : Left q) : hit618 q → hit683 q → hit706 q → False :=
  fun h618 h683 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up706 h706))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban618_672_720_731_857 (_rows : Left q) : hit618 q → hit672 q → hit720 q → hit731 q → hit857 q → False :=
  fun h618 h672 h720 h731 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up720 h720))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up857 h857))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban618_672_720_730_822_847 (_rows : Left q) : hit618 q → hit672 q → hit720 q → hit730 q → hit822 q → hit847 q → False :=
  fun h618 h672 h720 h730 h822 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up720 h720))) (Strict.weak (up730 h730))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up847 h847))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_672_713_807 (_rows : Left q) : hit618 q → hit672 q → hit713 q → hit807 q → False :=
  fun h618 h672 h713 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up672 h672))) (Strict.weak (up713 h713))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_672_704_822 (_rows : Left q) : hit618 q → hit672 q → hit704 q → hit822 q → False :=
  fun h618 h672 h704 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up672 h672))) (Strict.weak (up704 h704))) (Strict.weak (up822 h822))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_672_694_788 (_rows : Left q) : hit618 q → hit672 q → hit694 q → hit788 q → False :=
  fun h618 h672 h694 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up788 h788))) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban618_670_699_706 (_rows : Left q) : hit618 q → hit670 q → hit699 q → hit706 q → False :=
  fun h618 h670 h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban618_665_704_822 (_rows : Left q) : hit618 q → hit665 q → hit704 q → hit822 q → False :=
  fun h618 h665 h704 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up665 h665))) (Strict.weak (up704 h704))) (Strict.weak (up822 h822))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban618_665_699_720_857 (_rows : Left q) : hit618 q → hit665 q → hit699 q → hit720 q → hit857 q → False :=
  fun h618 h665 h699 h720 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up720 h720))) (Strict.weak (up857 h857))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban618_663_706_718 (_rows : Left q) : hit618 q → hit663 q → hit706 q → hit718 q → False :=
  fun h618 h663 h706 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban618_662_707 (_rows : Left q) : hit618 q → hit662 q → hit707 q → False :=
  fun h618 h662 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up662 h662))) (Strict.weak (up707 h707))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban618_662_706_725 (_rows : Left q) : hit618 q → hit662 q → hit706 q → hit725 q → False :=
  fun h618 h662 h706 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban618_662_699_710_847 (_rows : Left q) : hit618 q → hit662 q → hit699 q → hit710 q → hit847 q → False :=
  fun h618 h662 h699 h710 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up710 h710))) (Strict.weak (up847 h847))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban618_662_693_753 (_rows : Left q) : hit618 q → hit662 q → hit693 q → hit753 q → False :=
  fun h618 h662 h693 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up662 h662))) (Strict.weak (up693 h693))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound111 _rows)) rfl

theorem ban618_658_705 (_rows : Left q) : hit618 q → hit658 q → hit705 q → False :=
  fun h618 h658 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up658 h658))) (Strict.weak (up705 h705))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban618_658_699_706 (_rows : Left q) : hit618 q → hit658 q → hit699 q → hit706 q → False :=
  fun h618 h658 h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban618_646_819_841 (_rows : Left q) : hit618 q → hit646 q → hit819 q → hit841 q → False :=
  fun h618 h646 h819 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up646 h646))) (Strict.weak (up819 h819))) (Strict.weak (up841 h841))) (rowBound117 _rows)) rfl

theorem ban618_646_807_820 (_rows : Left q) : hit618 q → hit646 q → hit807 q → hit820 q → False :=
  fun h618 h646 h807 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up807 h807))) (Strict.weak (up820 h820))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban618_646_807_818 (_rows : Left q) : hit618 q → hit646 q → hit807 q → hit818 q → False :=
  fun h618 h646 h807 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up807 h807))) (Strict.weak (up818 h818))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban618_646_806_820 (_rows : Left q) : hit618 q → hit646 q → hit806 q → hit820 q → False :=
  fun h618 h646 h806 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up806 h806))) (Strict.weak (up820 h820))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban618_646_806_818 (_rows : Left q) : hit618 q → hit646 q → hit806 q → hit818 q → False :=
  fun h618 h646 h806 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up806 h806))) (Strict.weak (up818 h818))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban618_646_804_820 (_rows : Left q) : hit618 q → hit646 q → hit804 q → hit820 q → False :=
  fun h618 h646 h804 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up804 h804))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban618_646_804_818 (_rows : Left q) : hit618 q → hit646 q → hit804 q → hit818 q → False :=
  fun h618 h646 h804 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up646 h646))) (Strict.weak (up804 h804))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban618_646_799_820 (_rows : Left q) : hit618 q → hit646 q → hit799 q → hit820 q → False :=
  fun h618 h646 h799 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up799 h799))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound54 _rows)) rfl

theorem ban618_646_799_818 (_rows : Left q) : hit618 q → hit646 q → hit799 q → hit818 q → False :=
  fun h618 h646 h799 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up646 h646))) (Strict.weak (up799 h799))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound54 _rows)) rfl

theorem ban618_646_716 (_rows : Left q) : hit618 q → hit646 q → hit716 q → False :=
  fun h618 h646 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up646 h646))) (Strict.weak (up716 h716))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban618_646_707_840 (_rows : Left q) : hit618 q → hit646 q → hit707 q → hit840 q → False :=
  fun h618 h646 h707 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up646 h646))) (Strict.weak (up707 h707))) (Strict.weak (up840 h840))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban618_646_707_839 (_rows : Left q) : hit618 q → hit646 q → hit707 q → hit839 q → False :=
  fun h618 h646 h707 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up646 h646))) (Strict.weak (up707 h707))) (Strict.weak (up839 h839))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban618_646_707_837 (_rows : Left q) : hit618 q → hit646 q → hit707 q → hit837 q → False :=
  fun h618 h646 h707 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up646 h646))) (Strict.weak (up707 h707))) (Strict.weak (up837 h837))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban618_646_705_803 (_rows : Left q) : hit618 q → hit646 q → hit705 q → hit803 q → False :=
  fun h618 h646 h705 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up646 h646))) (Strict.weak (up705 h705))) (Strict.weak (up803 h803))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban618_646_705_800 (_rows : Left q) : hit618 q → hit646 q → hit705 q → hit800 q → False :=
  fun h618 h646 h705 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up646 h646))) (Strict.weak (up705 h705))) (Strict.weak (up800 h800))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban618_646_700_804 (_rows : Left q) : hit618 q → hit646 q → hit700 q → hit804 q → False :=
  fun h618 h646 h700 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up646 h646))) (Strict.weak (up700 h700))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban618_646_700_799 (_rows : Left q) : hit618 q → hit646 q → hit700 q → hit799 q → False :=
  fun h618 h646 h700 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up646 h646))) (Strict.weak (up700 h700))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban618_646_695_705_799 (_rows : Left q) : hit618 q → hit646 q → hit695 q → hit705 q → hit799 q → False :=
  fun h618 h646 h695 h705 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up646 h646))) (Strict.weak (up695 h695))) (Strict.weak (up705 h705))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban618_646_694_705_804 (_rows : Left q) : hit618 q → hit646 q → hit694 q → hit705 q → hit804 q → False :=
  fun h618 h646 h694 h705 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up694 h694))) (Strict.weak (up705 h705))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_646_667_806 (_rows : Left q) : hit618 q → hit646 q → hit667 q → hit806 q → False :=
  fun h618 h646 h667 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up646 h646))) (Strict.weak (up667 h667))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban618_646_662_699 (_rows : Left q) : hit618 q → hit646 q → hit662 q → hit699 q → False :=
  fun h618 h646 h662 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up646 h646))) (Strict.weak (up662 h662))) (Strict.weak (up699 h699))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban618_645_809 (_rows : Left q) : hit618 q → hit645 q → hit809 q → False :=
  fun h618 h645 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up645 h645))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban618_645_783_807 (_rows : Left q) : hit618 q → hit645 q → hit783 q → hit807 q → False :=
  fun h618 h645 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up645 h645))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban618_645_753_822_857 (_rows : Left q) : hit618 q → hit645 q → hit753 q → hit822 q → hit857 q → False :=
  fun h618 h645 h753 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up645 h645))) (Strict.weak (up753 h753))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (rowBound129 _rows)) rfl

theorem ban618_645_753_806 (_rows : Left q) : hit618 q → hit645 q → hit753 q → hit806 q → False :=
  fun h618 h645 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up645 h645))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban618_645_707_805 (_rows : Left q) : hit618 q → hit645 q → hit707 q → hit805 q → False :=
  fun h618 h645 h707 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up645 h645))) (Strict.weak (up707 h707))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban618_645_707_803 (_rows : Left q) : hit618 q → hit645 q → hit707 q → hit803 q → False :=
  fun h618 h645 h707 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up645 h645))) (Strict.weak (up707 h707))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban618_645_707_802 (_rows : Left q) : hit618 q → hit645 q → hit707 q → hit802 q → False :=
  fun h618 h645 h707 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up645 h645))) (Strict.weak (up707 h707))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban618_645_707_801 (_rows : Left q) : hit618 q → hit645 q → hit707 q → hit801 q → False :=
  fun h618 h645 h707 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up645 h645))) (Strict.weak (up707 h707))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban618_645_706_731_805 (_rows : Left q) : hit618 q → hit645 q → hit706 q → hit731 q → hit805 q → False :=
  fun h618 h645 h706 h731 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban618_645_706_725_803 (_rows : Left q) : hit618 q → hit645 q → hit706 q → hit725 q → hit803 q → False :=
  fun h618 h645 h706 h725 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban618_645_706_718_802 (_rows : Left q) : hit618 q → hit645 q → hit706 q → hit718 q → hit802 q → False :=
  fun h618 h645 h706 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban618_645_706_718_800 (_rows : Left q) : hit618 q → hit645 q → hit706 q → hit718 q → hit800 q → False :=
  fun h618 h645 h706 h718 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban618_645_705_805 (_rows : Left q) : hit618 q → hit645 q → hit705 q → hit805 q → False :=
  fun h618 h645 h705 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound22 _rows)) rfl

theorem ban618_645_705_802 (_rows : Left q) : hit618 q → hit645 q → hit705 q → hit802 q → False :=
  fun h618 h645 h705 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban618_645_699_706_801 (_rows : Left q) : hit618 q → hit645 q → hit699 q → hit706 q → hit801 q → False :=
  fun h618 h645 h699 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban618_644_817 (_rows : Left q) : hit618 q → hit644 q → hit817 q → False :=
  fun h618 h644 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up644 h644))) (Strict.weak (up817 h817))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban618_644_809 (_rows : Left q) : hit618 q → hit644 q → hit809 q → False :=
  fun h618 h644 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up644 h644))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban618_644_801_807 (_rows : Left q) : hit618 q → hit644 q → hit801 q → hit807 q → False :=
  fun h618 h644 h801 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up801 h801))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound21 _rows)) rfl

theorem ban618_644_797 (_rows : Left q) : hit618 q → hit644 q → hit797 q → False :=
  fun h618 h644 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban618_644_791_807 (_rows : Left q) : hit618 q → hit644 q → hit791 q → hit807 q → False :=
  fun h618 h644 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban618_644_783_807 (_rows : Left q) : hit618 q → hit644 q → hit783 q → hit807 q → False :=
  fun h618 h644 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up644 h644))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban618_644_753_806 (_rows : Left q) : hit618 q → hit644 q → hit753 q → hit806 q → False :=
  fun h618 h644 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up644 h644))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban618_644_713_808 (_rows : Left q) : hit618 q → hit644 q → hit713 q → hit808 q → False :=
  fun h618 h644 h713 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up644 h644))) (Strict.weak (up713 h713))) (Strict.weak (up808 h808))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban618_644_713_803 (_rows : Left q) : hit618 q → hit644 q → hit713 q → hit803 q → False :=
  fun h618 h644 h713 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up644 h644))) (Strict.weak (up713 h713))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban618_644_707_805 (_rows : Left q) : hit618 q → hit644 q → hit707 q → hit805 q → False :=
  fun h618 h644 h707 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up644 h644))) (Strict.weak (up707 h707))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban618_644_707_803 (_rows : Left q) : hit618 q → hit644 q → hit707 q → hit803 q → False :=
  fun h618 h644 h707 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up644 h644))) (Strict.weak (up707 h707))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban618_644_707_802 (_rows : Left q) : hit618 q → hit644 q → hit707 q → hit802 q → False :=
  fun h618 h644 h707 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up644 h644))) (Strict.weak (up707 h707))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban618_644_707_801 (_rows : Left q) : hit618 q → hit644 q → hit707 q → hit801 q → False :=
  fun h618 h644 h707 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up644 h644))) (Strict.weak (up707 h707))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban618_644_706_731_805 (_rows : Left q) : hit618 q → hit644 q → hit706 q → hit731 q → hit805 q → False :=
  fun h618 h644 h706 h731 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban618_644_706_725_803 (_rows : Left q) : hit618 q → hit644 q → hit706 q → hit725 q → hit803 q → False :=
  fun h618 h644 h706 h725 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban618_644_706_718_802 (_rows : Left q) : hit618 q → hit644 q → hit706 q → hit718 q → hit802 q → False :=
  fun h618 h644 h706 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban618_644_705_802 (_rows : Left q) : hit618 q → hit644 q → hit705 q → hit802 q → False :=
  fun h618 h644 h705 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up705 h705))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban618_644_699_706_801 (_rows : Left q) : hit618 q → hit644 q → hit699 q → hit706 q → hit801 q → False :=
  fun h618 h644 h699 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban618_643_712_806_834 (_rows : Left q) : hit618 q → hit643 q → hit712 q → hit806 q → hit834 q → False :=
  fun h618 h643 h712 h806 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up643 h643))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up806 h806))) (Strict.weak (up834 h834))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_643_712_799 (_rows : Left q) : hit618 q → hit643 q → hit712 q → hit799 q → False :=
  fun h618 h643 h712 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up643 h643))) (Strict.weak (up712 h712))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban618_643_709_817 (_rows : Left q) : hit618 q → hit643 q → hit709 q → hit817 q → False :=
  fun h618 h643 h709 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up643 h643))) (Strict.weak (up709 h709))) (Strict.weak (up817 h817))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban618_643_709_809 (_rows : Left q) : hit618 q → hit643 q → hit709 q → hit809 q → False :=
  fun h618 h643 h709 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up643 h643))) (Strict.weak (up709 h709))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban618_643_709_797 (_rows : Left q) : hit618 q → hit643 q → hit709 q → hit797 q → False :=
  fun h618 h643 h709 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound22 _rows)) rfl

theorem ban618_643_707 (_rows : Left q) : hit618 q → hit643 q → hit707 q → False :=
  fun h618 h643 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up643 h643))) (Strict.weak (up707 h707))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban618_643_706_731 (_rows : Left q) : hit618 q → hit643 q → hit706 q → hit731 q → False :=
  fun h618 h643 h706 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban618_642_712_797 (_rows : Left q) : hit618 q → hit642 q → hit712 q → hit797 q → False :=
  fun h618 h642 h712 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up642 h642))) (Strict.weak (up712 h712))) (Strict.weak (up797 h797))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban618_642_710_809 (_rows : Left q) : hit618 q → hit642 q → hit710 q → hit809 q → False :=
  fun h618 h642 h710 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up642 h642))) (Strict.weak (up710 h710))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban618_642_710_753_806 (_rows : Left q) : hit618 q → hit642 q → hit710 q → hit753 q → hit806 q → False :=
  fun h618 h642 h710 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up642 h642))) (Strict.weak (up710 h710))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban618_642_709_809 (_rows : Left q) : hit618 q → hit642 q → hit709 q → hit809 q → False :=
  fun h618 h642 h709 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up642 h642))) (Strict.weak (up709 h709))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban618_642_707 (_rows : Left q) : hit618 q → hit642 q → hit707 q → False :=
  fun h618 h642 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up642 h642))) (Strict.weak (up707 h707))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban618_642_706_725 (_rows : Left q) : hit618 q → hit642 q → hit706 q → hit725 q → False :=
  fun h618 h642 h706 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban618_641_712_797 (_rows : Left q) : hit618 q → hit641 q → hit712 q → hit797 q → False :=
  fun h618 h641 h712 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up641 h641))) (Strict.weak (up712 h712))) (Strict.weak (up797 h797))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban618_641_709_809 (_rows : Left q) : hit618 q → hit641 q → hit709 q → hit809 q → False :=
  fun h618 h641 h709 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up641 h641))) (Strict.weak (up709 h709))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban618_641_707 (_rows : Left q) : hit618 q → hit641 q → hit707 q → False :=
  fun h618 h641 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up641 h641))) (Strict.weak (up707 h707))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban618_641_706_718 (_rows : Left q) : hit618 q → hit641 q → hit706 q → hit718 q → False :=
  fun h618 h641 h706 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban618_641_702_806 (_rows : Left q) : hit618 q → hit641 q → hit702 q → hit806 q → False :=
  fun h618 h641 h702 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban618_641_702_783_807 (_rows : Left q) : hit618 q → hit641 q → hit702 q → hit783 q → hit807 q → False :=
  fun h618 h641 h702 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up641 h641))) (Strict.weak (up702 h702))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban618_641_702_772_807 (_rows : Left q) : hit618 q → hit641 q → hit702 q → hit772 q → hit807 q → False :=
  fun h618 h641 h702 h772 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban618_641_701_809 (_rows : Left q) : hit618 q → hit641 q → hit701 q → hit809 q → False :=
  fun h618 h641 h701 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up641 h641))) (Strict.weak (up701 h701))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban618_640_713 (_rows : Left q) : hit618 q → hit640 q → hit713 q → False :=
  fun h618 h640 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up640 h640))) (Strict.weak (up713 h713))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban618_640_712_807 (_rows : Left q) : hit618 q → hit640 q → hit712 q → hit807 q → False :=
  fun h618 h640 h712 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up640 h640))) (Strict.weak (up712 h712))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban618_640_709_809 (_rows : Left q) : hit618 q → hit640 q → hit709 q → hit809 q → False :=
  fun h618 h640 h709 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up640 h640))) (Strict.weak (up709 h709))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban618_640_707 (_rows : Left q) : hit618 q → hit640 q → hit707 q → False :=
  fun h618 h640 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up640 h640))) (Strict.weak (up707 h707))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban618_640_699_706 (_rows : Left q) : hit618 q → hit640 q → hit699 q → hit706 q → False :=
  fun h618 h640 h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban618_639 (_rows : Left q) : hit618 q → hit639 q → False :=
  fun h618 h639 => Strict.close (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up639 h639))) (rowBound129 _rows)) rfl

theorem ban618_638_822 (_rows : Left q) : hit618 q → hit638 q → hit822 q → False :=
  fun h618 h638 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up638 h638))) (Strict.weak (up822 h822))) (rowBound129 _rows)) rfl

theorem ban618_638_645_731_805 (_rows : Left q) : hit618 q → hit638 q → hit645 q → hit731 q → hit805 q → False :=
  fun h618 h638 h645 h731 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up638 h638))) (Strict.weak (up645 h645))) (Strict.weak (up731 h731))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban618_638_645_725_803 (_rows : Left q) : hit618 q → hit638 q → hit645 q → hit725 q → hit803 q → False :=
  fun h618 h638 h645 h725 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up638 h638))) (Strict.weak (up645 h645))) (Strict.weak (up725 h725))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban618_638_645_718_802 (_rows : Left q) : hit618 q → hit638 q → hit645 q → hit718 q → hit802 q → False :=
  fun h618 h638 h645 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up638 h638))) (Strict.weak (up645 h645))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban618_638_645_699_801 (_rows : Left q) : hit618 q → hit638 q → hit645 q → hit699 q → hit801 q → False :=
  fun h618 h638 h645 h699 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up638 h638))) (Strict.weak (up645 h645))) (Strict.weak (up699 h699))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban618_638_644_731_805 (_rows : Left q) : hit618 q → hit638 q → hit644 q → hit731 q → hit805 q → False :=
  fun h618 h638 h644 h731 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up638 h638))) (Strict.weak (up644 h644))) (Strict.weak (up731 h731))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban618_638_644_718_802 (_rows : Left q) : hit618 q → hit638 q → hit644 q → hit718 q → hit802 q → False :=
  fun h618 h638 h644 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up638 h638))) (Strict.weak (up644 h644))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban618_638_644_699_801 (_rows : Left q) : hit618 q → hit638 q → hit644 q → hit699 q → hit801 q → False :=
  fun h618 h638 h644 h699 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up638 h638))) (Strict.weak (up644 h644))) (Strict.weak (up699 h699))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban618_635_783_807 (_rows : Left q) : hit618 q → hit635 q → hit783 q → hit807 q → False :=
  fun h618 h635 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up635 h635))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban618_635_753_806 (_rows : Left q) : hit618 q → hit635 q → hit753 q → hit806 q → False :=
  fun h618 h635 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up635 h635))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban618_635_713_807 (_rows : Left q) : hit618 q → hit635 q → hit713 q → hit807 q → False :=
  fun h618 h635 h713 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up635 h635))) (Strict.weak (up713 h713))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban618_635_711_807 (_rows : Left q) : hit618 q → hit635 q → hit711 q → hit807 q → False :=
  fun h618 h635 h711 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up711 h711))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban618_635_706_801 (_rows : Left q) : hit618 q → hit635 q → hit706 q → hit801 q → False :=
  fun h618 h635 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban618_635_638_802 (_rows : Left q) : hit618 q → hit635 q → hit638 q → hit802 q → False :=
  fun h618 h635 h638 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up635 h635))) (Strict.weak (up638 h638))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban618_626_811_820 (_rows : Left q) : hit618 q → hit626 q → hit811 q → hit820 q → False :=
  fun h618 h626 h811 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up626 h626))) (Strict.weak (up811 h811))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban618_626_710_826 (_rows : Left q) : hit618 q → hit626 q → hit710 q → hit826 q → False :=
  fun h618 h626 h710 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up626 h626))) (Strict.weak (up710 h710))) (Strict.weak (up826 h826))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban618_626_695_706_820 (_rows : Left q) : hit618 q → hit626 q → hit695 q → hit706 q → hit820 q → False :=
  fun h618 h626 h695 h706 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up626 h626))) (Strict.weak (up695 h695))) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban618_626_672_720_811 (_rows : Left q) : hit618 q → hit626 q → hit672 q → hit720 q → hit811 q → False :=
  fun h618 h626 h672 h720 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up626 h626))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up720 h720))) (Strict.weak (up811 h811))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban618_626_672_705_720_816 (_rows : Left q) : hit618 q → hit626 q → hit672 q → hit705 q → hit720 q → hit816 q → False :=
  fun h618 h626 h672 h705 h720 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up626 h626))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up720 h720))) (Strict.weak (up816 h816))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban618_626_672_701_811 (_rows : Left q) : hit618 q → hit626 q → hit672 q → hit701 q → hit811 q → False :=
  fun h618 h626 h672 h701 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up672 h672))) (Strict.weak (up701 h701))) (Strict.weak (up811 h811))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban618_626_672_699_706_720_816 (_rows : Left q) : hit618 q → hit626 q → hit672 q → hit699 q → hit706 q → hit720 q → hit816 q → False :=
  fun h618 h626 h672 h699 h706 h720 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up626 h626))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up720 h720))) (Strict.weak (up816 h816))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_626_672_699_706_720_813 (_rows : Left q) : hit618 q → hit626 q → hit672 q → hit699 q → hit706 q → hit720 q → hit813 q → False :=
  fun h618 h626 h672 h699 h706 h720 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up626 h626))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up720 h720))) (Strict.weak (up813 h813))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban618_626_665_720_811 (_rows : Left q) : hit618 q → hit626 q → hit665 q → hit720 q → hit811 q → False :=
  fun h618 h626 h665 h720 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up626 h626))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up720 h720))) (Strict.weak (up811 h811))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban618_626_665_707_720_813 (_rows : Left q) : hit618 q → hit626 q → hit665 q → hit707 q → hit720 q → hit813 q → False :=
  fun h618 h626 h665 h707 h720 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up626 h626))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up720 h720))) (Strict.weak (up813 h813))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban618_626_646_820 (_rows : Left q) : hit618 q → hit626 q → hit646 q → hit820 q → False :=
  fun h618 h626 h646 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up626 h626))) (Strict.weak (up646 h646))) (Strict.weak (up820 h820))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban618_626_641_702 (_rows : Left q) : hit618 q → hit626 q → hit641 q → hit702 q → False :=
  fun h618 h626 h641 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up626 h626))) (Strict.weak (up641 h641))) (Strict.weak (up702 h702))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban616_817_847 (_rows : Left q) : hit616 q → hit817 q → hit847 q → False :=
  fun h616 h817 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up817 h817))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban616_807_817_819 (_rows : Left q) : hit616 q → hit807 q → hit817 q → hit819 q → False :=
  fun h616 h807 h817 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up807 h807))) (Strict.weak (up817 h817))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban616_806_817_819 (_rows : Left q) : hit616 q → hit806 q → hit817 q → hit819 q → False :=
  fun h616 h806 h817 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up806 h806))) (Strict.weak (up817 h817))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban616_798_832 (_rows : Left q) : hit616 q → hit798 q → hit832 q → False :=
  fun h616 h798 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up798 h798))) (Strict.weak (up832 h832))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban616_797 (_rows : Left q) : hit616 q → hit797 q → False :=
  fun h616 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up797 h797))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban616_795_808 (_rows : Left q) : hit616 q → hit795 q → hit808 q → False :=
  fun h616 h795 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up795 h795))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban616_795_798 (_rows : Left q) : hit616 q → hit795 q → hit798 q → False :=
  fun h616 h795 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up795 h795))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban616_783_807 (_rows : Left q) : hit616 q → hit783 q → hit807 q → False :=
  fun h616 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound119 _rows)) rfl

theorem ban616_763_857 (_rows : Left q) : hit616 q → hit763 q → hit857 q → False :=
  fun h616 h763 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up763 h763))) (Strict.weak (up857 h857))) (rowBound127 _rows)) (rowBound23 _rows)) rfl

theorem ban616_763_808 (_rows : Left q) : hit616 q → hit763 q → hit808 q → False :=
  fun h616 h763 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up763 h763))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban616_763_798 (_rows : Left q) : hit616 q → hit763 q → hit798 q → False :=
  fun h616 h763 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up763 h763))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban616_753_817_858 (_rows : Left q) : hit616 q → hit753 q → hit817 q → hit858 q → False :=
  fun h616 h753 h817 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up753 h753))) (Strict.weak (up817 h817))) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban616_753_806 (_rows : Left q) : hit616 q → hit753 q → hit806 q → False :=
  fun h616 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound119 _rows)) rfl

theorem ban616_720_763_847 (_rows : Left q) : hit616 q → hit720 q → hit763 q → hit847 q → False :=
  fun h616 h720 h763 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up720 h720))) (Strict.weak (up763 h763))) (Strict.weak (up847 h847))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban616_713_756_798 (_rows : Left q) : hit616 q → hit713 q → hit756 q → hit798 q → False :=
  fun h616 h713 h756 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up713 h713))) (Strict.weak (up756 h756))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban616_712_807 (_rows : Left q) : hit616 q → hit712 q → hit807 q → False :=
  fun h616 h712 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up712 h712))) (Strict.weak (up807 h807))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban616_712_806 (_rows : Left q) : hit616 q → hit712 q → hit806 q → False :=
  fun h616 h712 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up712 h712))) (Strict.weak (up806 h806))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban616_712_805 (_rows : Left q) : hit616 q → hit712 q → hit805 q → False :=
  fun h616 h712 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up712 h712))) (Strict.weak (up805 h805))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban616_712_803 (_rows : Left q) : hit616 q → hit712 q → hit803 q → False :=
  fun h616 h712 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up712 h712))) (Strict.weak (up803 h803))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban616_712_802 (_rows : Left q) : hit616 q → hit712 q → hit802 q → False :=
  fun h616 h712 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up712 h712))) (Strict.weak (up802 h802))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban616_711_817_857 (_rows : Left q) : hit616 q → hit711 q → hit817 q → hit857 q → False :=
  fun h616 h711 h817 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban616_711_817_855 (_rows : Left q) : hit616 q → hit711 q → hit817 q → hit855 q → False :=
  fun h616 h711 h817 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up711 h711))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban616_711_817_853 (_rows : Left q) : hit616 q → hit711 q → hit817 q → hit853 q → False :=
  fun h616 h711 h817 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up711 h711))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up853 h853))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban616_711_817_850 (_rows : Left q) : hit616 q → hit711 q → hit817 q → hit850 q → False :=
  fun h616 h711 h817 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up711 h711))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up850 h850))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban616_711_799_857 (_rows : Left q) : hit616 q → hit711 q → hit799 q → hit857 q → False :=
  fun h616 h711 h799 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up711 h711))) (Strict.weak (up799 h799))) (Strict.weak (up857 h857))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban616_708_795_800 (_rows : Left q) : hit616 q → hit708 q → hit795 q → hit800 q → False :=
  fun h616 h708 h795 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up708 h708))) (Strict.weak (up795 h795))) (Strict.weak (up800 h800))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban616_708_786_808 (_rows : Left q) : hit616 q → hit708 q → hit786 q → hit808 q → False :=
  fun h616 h708 h786 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban616_708_759_791_808 (_rows : Left q) : hit616 q → hit708 q → hit759 q → hit791 q → hit808 q → False :=
  fun h616 h708 h759 h791 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban616_708_759_788_808 (_rows : Left q) : hit616 q → hit708 q → hit759 q → hit788 q → hit808 q → False :=
  fun h616 h708 h759 h788 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban616_708_757_791_808 (_rows : Left q) : hit616 q → hit708 q → hit757 q → hit791 q → hit808 q → False :=
  fun h616 h708 h757 h791 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban616_708_757_788_808 (_rows : Left q) : hit616 q → hit708 q → hit757 q → hit788 q → hit808 q → False :=
  fun h616 h708 h757 h788 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban616_708_755_808 (_rows : Left q) : hit616 q → hit708 q → hit755 q → hit808 q → False :=
  fun h616 h708 h755 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban616_707_805 (_rows : Left q) : hit616 q → hit707 q → hit805 q → False :=
  fun h616 h707 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up707 h707))) (Strict.weak (up805 h805))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban616_707_787_798 (_rows : Left q) : hit616 q → hit707 q → hit787 q → hit798 q → False :=
  fun h616 h707 h787 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up707 h707))) (Strict.weak (up787 h787))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban616_706_808 (_rows : Left q) : hit616 q → hit706 q → hit808 q → False :=
  fun h616 h706 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up706 h706))) (Strict.weak (up808 h808))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban616_706_805 (_rows : Left q) : hit616 q → hit706 q → hit805 q → False :=
  fun h616 h706 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up706 h706))) (Strict.weak (up805 h805))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban616_706_804 (_rows : Left q) : hit616 q → hit706 q → hit804 q → False :=
  fun h616 h706 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up706 h706))) (Strict.weak (up804 h804))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban616_706_803 (_rows : Left q) : hit616 q → hit706 q → hit803 q → False :=
  fun h616 h706 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up706 h706))) (Strict.weak (up803 h803))) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban616_706_802 (_rows : Left q) : hit616 q → hit706 q → hit802 q → False :=
  fun h616 h706 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up706 h706))) (Strict.weak (up802 h802))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban616_706_801 (_rows : Left q) : hit616 q → hit706 q → hit801 q → False :=
  fun h616 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban616_706_800 (_rows : Left q) : hit616 q → hit706 q → hit800 q → False :=
  fun h616 h706 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up706 h706))) (Strict.weak (up800 h800))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban616_706_799 (_rows : Left q) : hit616 q → hit706 q → hit799 q → False :=
  fun h616 h706 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up706 h706))) (Strict.weak (up799 h799))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban616_706_759_798 (_rows : Left q) : hit616 q → hit706 q → hit759 q → hit798 q → False :=
  fun h616 h706 h759 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up706 h706))) (Strict.weak (up759 h759))) (Strict.weak (up798 h798))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban616_706_757_798 (_rows : Left q) : hit616 q → hit706 q → hit757 q → hit798 q → False :=
  fun h616 h706 h757 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up706 h706))) (Strict.weak (up757 h757))) (Strict.weak (up798 h798))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban616_698_804 (_rows : Left q) : hit616 q → hit698 q → hit804 q → False :=
  fun h616 h698 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up698 h698))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban616_698_800 (_rows : Left q) : hit616 q → hit698 q → hit800 q → False :=
  fun h616 h698 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up698 h698))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban616_698_799 (_rows : Left q) : hit616 q → hit698 q → hit799 q → False :=
  fun h616 h698 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up698 h698))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban616_698_786_798 (_rows : Left q) : hit616 q → hit698 q → hit786 q → hit798 q → False :=
  fun h616 h698 h786 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up698 h698))) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban616_698_759_791_798 (_rows : Left q) : hit616 q → hit698 q → hit759 q → hit791 q → hit798 q → False :=
  fun h616 h698 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

end Submission.Eleven.Dual.West
