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

theorem ban616_698_759_788_798 (_rows : Left q) : hit616 q → hit698 q → hit759 q → hit788 q → hit798 q → False :=
  fun h616 h698 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban616_698_757_791_798 (_rows : Left q) : hit616 q → hit698 q → hit757 q → hit791 q → hit798 q → False :=
  fun h616 h698 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban616_698_757_788_798 (_rows : Left q) : hit616 q → hit698 q → hit757 q → hit788 q → hit798 q → False :=
  fun h616 h698 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban616_698_755_798 (_rows : Left q) : hit616 q → hit698 q → hit755 q → hit798 q → False :=
  fun h616 h698 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up698 h698))) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban616_695_795_804 (_rows : Left q) : hit616 q → hit695 q → hit795 q → hit804 q → False :=
  fun h616 h695 h795 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up695 h695))) (Strict.weak (up795 h795))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban616_695_795_799 (_rows : Left q) : hit616 q → hit695 q → hit795 q → hit799 q → False :=
  fun h616 h695 h795 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up695 h695))) (Strict.weak (up795 h795))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban616_695_763_804 (_rows : Left q) : hit616 q → hit695 q → hit763 q → hit804 q → False :=
  fun h616 h695 h763 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up695 h695))) (Strict.weak (up763 h763))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban616_695_763_799 (_rows : Left q) : hit616 q → hit695 q → hit763 q → hit799 q → False :=
  fun h616 h695 h763 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up695 h695))) (Strict.weak (up763 h763))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban616_695_713_799 (_rows : Left q) : hit616 q → hit695 q → hit713 q → hit799 q → False :=
  fun h616 h695 h713 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up695 h695))) (Strict.weak (up713 h713))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban616_695_711_804 (_rows : Left q) : hit616 q → hit695 q → hit711 q → hit804 q → False :=
  fun h616 h695 h711 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up695 h695))) (Strict.weak (up711 h711))) (Strict.weak (up804 h804))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban616_695_711_799 (_rows : Left q) : hit616 q → hit695 q → hit711 q → hit799 q → False :=
  fun h616 h695 h711 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up695 h695))) (Strict.weak (up711 h711))) (Strict.weak (up799 h799))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban616_695_707_804 (_rows : Left q) : hit616 q → hit695 q → hit707 q → hit804 q → False :=
  fun h616 h695 h707 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up695 h695))) (Strict.weak (up707 h707))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban616_695_707_759_791_798 (_rows : Left q) : hit616 q → hit695 q → hit707 q → hit759 q → hit791 q → hit798 q → False :=
  fun h616 h695 h707 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up695 h695))) (Strict.weak (up707 h707))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban616_695_707_759_788_798 (_rows : Left q) : hit616 q → hit695 q → hit707 q → hit759 q → hit788 q → hit798 q → False :=
  fun h616 h695 h707 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban616_695_707_757_791_798 (_rows : Left q) : hit616 q → hit695 q → hit707 q → hit757 q → hit791 q → hit798 q → False :=
  fun h616 h695 h707 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban616_695_707_757_788_798 (_rows : Left q) : hit616 q → hit695 q → hit707 q → hit757 q → hit788 q → hit798 q → False :=
  fun h616 h695 h707 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban616_695_705_799 (_rows : Left q) : hit616 q → hit695 q → hit705 q → hit799 q → False :=
  fun h616 h695 h705 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up695 h695))) (Strict.weak (up705 h705))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban616_694_795_799 (_rows : Left q) : hit616 q → hit694 q → hit795 q → hit799 q → False :=
  fun h616 h694 h795 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up694 h694))) (Strict.weak (up795 h795))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban616_694_787_804 (_rows : Left q) : hit616 q → hit694 q → hit787 q → hit804 q → False :=
  fun h616 h694 h787 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up694 h694))) (Strict.weak (up787 h787))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban616_694_783_804 (_rows : Left q) : hit616 q → hit694 q → hit783 q → hit804 q → False :=
  fun h616 h694 h783 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up694 h694))) (Strict.weak (up783 h783))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban616_694_783_800 (_rows : Left q) : hit616 q → hit694 q → hit783 q → hit800 q → False :=
  fun h616 h694 h783 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up694 h694))) (Strict.weak (up783 h783))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban616_694_783_799 (_rows : Left q) : hit616 q → hit694 q → hit783 q → hit799 q → False :=
  fun h616 h694 h783 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up694 h694))) (Strict.weak (up783 h783))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban616_694_753_791_798 (_rows : Left q) : hit616 q → hit694 q → hit753 q → hit791 q → hit798 q → False :=
  fun h616 h694 h753 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up694 h694))) (Strict.weak (up753 h753))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban616_694_753_788_798 (_rows : Left q) : hit616 q → hit694 q → hit753 q → hit788 q → hit798 q → False :=
  fun h616 h694 h753 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up694 h694))) (Strict.weak (up753 h753))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban616_694_711_804 (_rows : Left q) : hit616 q → hit694 q → hit711 q → hit804 q → False :=
  fun h616 h694 h711 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up694 h694))) (Strict.weak (up711 h711))) (Strict.weak (up804 h804))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban616_694_710_799 (_rows : Left q) : hit616 q → hit694 q → hit710 q → hit799 q → False :=
  fun h616 h694 h710 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up694 h694))) (Strict.weak (up710 h710))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban616_694_709_804 (_rows : Left q) : hit616 q → hit694 q → hit709 q → hit804 q → False :=
  fun h616 h694 h709 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up694 h694))) (Strict.weak (up709 h709))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban616_693_759_783_798 (_rows : Left q) : hit616 q → hit693 q → hit759 q → hit783 q → hit798 q → False :=
  fun h616 h693 h759 h783 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up693 h693))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban616_693_757_783_798 (_rows : Left q) : hit616 q → hit693 q → hit757 q → hit783 q → hit798 q → False :=
  fun h616 h693 h757 h783 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up693 h693))) (Strict.weak (up757 h757))) (Strict.weak (up783 h783))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban616_693_753_804 (_rows : Left q) : hit616 q → hit693 q → hit753 q → hit804 q → False :=
  fun h616 h693 h753 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up693 h693))) (Strict.weak (up753 h753))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban616_693_753_800 (_rows : Left q) : hit616 q → hit693 q → hit753 q → hit800 q → False :=
  fun h616 h693 h753 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up693 h693))) (Strict.weak (up753 h753))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban616_693_753_799 (_rows : Left q) : hit616 q → hit693 q → hit753 q → hit799 q → False :=
  fun h616 h693 h753 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up693 h693))) (Strict.weak (up753 h753))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban616_693_712_804 (_rows : Left q) : hit616 q → hit693 q → hit712 q → hit804 q → False :=
  fun h616 h693 h712 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up693 h693))) (Strict.weak (up712 h712))) (Strict.weak (up804 h804))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban616_693_712_799 (_rows : Left q) : hit616 q → hit693 q → hit712 q → hit799 q → False :=
  fun h616 h693 h712 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up693 h693))) (Strict.weak (up712 h712))) (Strict.weak (up799 h799))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban616_693_711_804 (_rows : Left q) : hit616 q → hit693 q → hit711 q → hit804 q → False :=
  fun h616 h693 h711 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up693 h693))) (Strict.weak (up711 h711))) (Strict.weak (up804 h804))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban616_693_710_804 (_rows : Left q) : hit616 q → hit693 q → hit710 q → hit804 q → False :=
  fun h616 h693 h710 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up693 h693))) (Strict.weak (up710 h710))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban616_693_709_804 (_rows : Left q) : hit616 q → hit693 q → hit709 q → hit804 q → False :=
  fun h616 h693 h709 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up693 h693))) (Strict.weak (up709 h709))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban616_693_707_804 (_rows : Left q) : hit616 q → hit693 q → hit707 q → hit804 q → False :=
  fun h616 h693 h707 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up693 h693))) (Strict.weak (up707 h707))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban616_693_707_799 (_rows : Left q) : hit616 q → hit693 q → hit707 q → hit799 q → False :=
  fun h616 h693 h707 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up693 h693))) (Strict.weak (up707 h707))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban616_693_701_804 (_rows : Left q) : hit616 q → hit693 q → hit701 q → hit804 q → False :=
  fun h616 h693 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up693 h693))) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban616_693_701_799 (_rows : Left q) : hit616 q → hit693 q → hit701 q → hit799 q → False :=
  fun h616 h693 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up693 h693))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban616_691_795_804 (_rows : Left q) : hit616 q → hit691 q → hit795 q → hit804 q → False :=
  fun h616 h691 h795 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up691 h691))) (Strict.weak (up795 h795))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban616_691_795_799 (_rows : Left q) : hit616 q → hit691 q → hit795 q → hit799 q → False :=
  fun h616 h691 h795 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up691 h691))) (Strict.weak (up795 h795))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban616_691_763_804 (_rows : Left q) : hit616 q → hit691 q → hit763 q → hit804 q → False :=
  fun h616 h691 h763 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up691 h691))) (Strict.weak (up763 h763))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban616_691_763_799 (_rows : Left q) : hit616 q → hit691 q → hit763 q → hit799 q → False :=
  fun h616 h691 h763 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up691 h691))) (Strict.weak (up763 h763))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban616_665_713_822_841_857 (_rows : Left q) : hit616 q → hit665 q → hit713 q → hit822 q → hit841 q → hit857 q → False :=
  fun h616 h665 h713 h822 h841 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up665 h665))) (Strict.weak (up713 h713))) (Strict.weak (up822 h822))) (Strict.weak (up841 h841))) (Strict.weak (up857 h857))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban616_646_807 (_rows : Left q) : hit616 q → hit646 q → hit807 q → False :=
  fun h616 h646 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up646 h646))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban616_646_806 (_rows : Left q) : hit616 q → hit646 q → hit806 q → False :=
  fun h616 h646 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up646 h646))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound57 _rows)) rfl

theorem ban616_646_804 (_rows : Left q) : hit616 q → hit646 q → hit804 q → False :=
  fun h616 h646 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up646 h646))) (Strict.weak (up804 h804))) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban616_646_799 (_rows : Left q) : hit616 q → hit646 q → hit799 q → False :=
  fun h616 h646 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up646 h646))) (Strict.weak (up799 h799))) (rowBound117 _rows)) (rowBound54 _rows)) rfl

theorem ban616_646_798 (_rows : Left q) : hit616 q → hit646 q → hit798 q → False :=
  fun h616 h646 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up646 h646))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban616_646_708_808 (_rows : Left q) : hit616 q → hit646 q → hit708 q → hit808 q → False :=
  fun h616 h646 h708 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up646 h646))) (Strict.weak (up708 h708))) (Strict.weak (up808 h808))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban616_646_708_800 (_rows : Left q) : hit616 q → hit646 q → hit708 q → hit800 q → False :=
  fun h616 h646 h708 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up646 h646))) (Strict.weak (up708 h708))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban616_644_767_807 (_rows : Left q) : hit616 q → hit644 q → hit767 q → hit807 q → False :=
  fun h616 h644 h767 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up644 h644))) (Strict.weak (up767 h767))) (Strict.weak (up807 h807))) (rowBound129 _rows)) rfl

theorem ban616_644_733_806 (_rows : Left q) : hit616 q → hit644 q → hit733 q → hit806 q → False :=
  fun h616 h644 h733 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up644 h644))) (Strict.weak (up733 h733))) (Strict.weak (up806 h806))) (rowBound129 _rows)) rfl

theorem ban616_643_799 (_rows : Left q) : hit616 q → hit643 q → hit799 q → False :=
  fun h616 h643 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up643 h643))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban616_643_713_798 (_rows : Left q) : hit616 q → hit643 q → hit713 q → hit798 q → False :=
  fun h616 h643 h713 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up643 h643))) (Strict.weak (up713 h713))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban616_643_707_804 (_rows : Left q) : hit616 q → hit643 q → hit707 q → hit804 q → False :=
  fun h616 h643 h707 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up643 h643))) (Strict.weak (up707 h707))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban616_643_706_798 (_rows : Left q) : hit616 q → hit643 q → hit706 q → hit798 q → False :=
  fun h616 h643 h706 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up643 h643))) (Strict.weak (up706 h706))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban616_642_804 (_rows : Left q) : hit616 q → hit642 q → hit804 q → False :=
  fun h616 h642 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up642 h642))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban616_642_713_799 (_rows : Left q) : hit616 q → hit642 q → hit713 q → hit799 q → False :=
  fun h616 h642 h713 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up642 h642))) (Strict.weak (up713 h713))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban616_642_707_798 (_rows : Left q) : hit616 q → hit642 q → hit707 q → hit798 q → False :=
  fun h616 h642 h707 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up642 h642))) (Strict.weak (up707 h707))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban616_642_706_820_849 (_rows : Left q) : hit616 q → hit642 q → hit706 q → hit820 q → hit849 q → False :=
  fun h616 h642 h706 h820 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (Strict.weak (up849 h849))) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban616_642_706_798 (_rows : Left q) : hit616 q → hit642 q → hit706 q → hit798 q → False :=
  fun h616 h642 h706 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban616_642_706_777_807 (_rows : Left q) : hit616 q → hit642 q → hit706 q → hit777 q → hit807 q → False :=
  fun h616 h642 h706 h777 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up777 h777))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban616_641_712_804 (_rows : Left q) : hit616 q → hit641 q → hit712 q → hit804 q → False :=
  fun h616 h641 h712 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up641 h641))) (Strict.weak (up712 h712))) (Strict.weak (up804 h804))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban616_641_712_799 (_rows : Left q) : hit616 q → hit641 q → hit712 q → hit799 q → False :=
  fun h616 h641 h712 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up641 h641))) (Strict.weak (up712 h712))) (Strict.weak (up799 h799))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban616_641_707_799 (_rows : Left q) : hit616 q → hit641 q → hit707 q → hit799 q → False :=
  fun h616 h641 h707 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up641 h641))) (Strict.weak (up707 h707))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban616_641_706_777_807 (_rows : Left q) : hit616 q → hit641 q → hit706 q → hit777 q → hit807 q → False :=
  fun h616 h641 h706 h777 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up777 h777))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban616_640_713_799 (_rows : Left q) : hit616 q → hit640 q → hit713 q → hit799 q → False :=
  fun h616 h640 h713 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up640 h640))) (Strict.weak (up713 h713))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban616_640_707_804 (_rows : Left q) : hit616 q → hit640 q → hit707 q → hit804 q → False :=
  fun h616 h640 h707 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up640 h640))) (Strict.weak (up707 h707))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound55 _rows)) rfl

theorem ban616_640_707_799 (_rows : Left q) : hit616 q → hit640 q → hit707 q → hit799 q → False :=
  fun h616 h640 h707 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up640 h640))) (Strict.weak (up707 h707))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban616_640_706_743_806 (_rows : Left q) : hit616 q → hit640 q → hit706 q → hit743 q → hit806 q → False :=
  fun h616 h640 h706 h743 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up640 h640))) (Strict.weak (up706 h706))) (Strict.weak (up743 h743))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban616_640_658_699_706 (_rows : Left q) : hit616 q → hit640 q → hit658 q → hit699 q → hit706 q → False :=
  fun h616 h640 h658 h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up640 h640))) (Strict.weak (up658 h658))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban616_639_804 (_rows : Left q) : hit616 q → hit639 q → hit804 q → False :=
  fun h616 h639 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up639 h639))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban616_639_799 (_rows : Left q) : hit616 q → hit639 q → hit799 q → False :=
  fun h616 h639 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up639 h639))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound54 _rows)) rfl

theorem ban616_639_708_808 (_rows : Left q) : hit616 q → hit639 q → hit708 q → hit808 q → False :=
  fun h616 h639 h708 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up639 h639))) (Strict.weak (up708 h708))) (Strict.weak (up808 h808))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban616_638_805 (_rows : Left q) : hit616 q → hit638 q → hit805 q → False :=
  fun h616 h638 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up638 h638))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban616_638_804 (_rows : Left q) : hit616 q → hit638 q → hit804 q → False :=
  fun h616 h638 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up638 h638))) (Strict.weak (up804 h804))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban616_638_803 (_rows : Left q) : hit616 q → hit638 q → hit803 q → False :=
  fun h616 h638 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up638 h638))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban616_638_801 (_rows : Left q) : hit616 q → hit638 q → hit801 q → False :=
  fun h616 h638 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up638 h638))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban616_638_799 (_rows : Left q) : hit616 q → hit638 q → hit799 q → False :=
  fun h616 h638 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up799 h799))) (rowBound129 _rows)) (rowBound54 _rows)) (rowBound22 _rows)) rfl

theorem ban616_638_798 (_rows : Left q) : hit616 q → hit638 q → hit798 q → False :=
  fun h616 h638 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound22 _rows)) rfl

theorem ban616_626_811 (_rows : Left q) : hit616 q → hit626 q → hit811 q → False :=
  fun h616 h626 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up626 h626))) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban616_626_810_847 (_rows : Left q) : hit616 q → hit626 q → hit810 q → hit847 q → False :=
  fun h616 h626 h810 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban616_626_720_762_815_847 (_rows : Left q) : hit616 q → hit626 q → hit720 q → hit762 q → hit815 q → hit847 q → False :=
  fun h616 h626 h720 h762 h815 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound23 _rows)) rfl

theorem ban616_626_706_816 (_rows : Left q) : hit616 q → hit626 q → hit706 q → hit816 q → False :=
  fun h616 h626 h706 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up626 h626))) (Strict.weak (up706 h706))) (Strict.weak (up816 h816))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban616_626_706_815 (_rows : Left q) : hit616 q → hit626 q → hit706 q → hit815 q → False :=
  fun h616 h626 h706 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up626 h626))) (Strict.weak (up706 h706))) (Strict.weak (up815 h815))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban616_626_706_813 (_rows : Left q) : hit616 q → hit626 q → hit706 q → hit813 q → False :=
  fun h616 h626 h706 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up626 h626))) (Strict.weak (up706 h706))) (Strict.weak (up813 h813))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban616_626_705_816 (_rows : Left q) : hit616 q → hit626 q → hit705 q → hit816 q → False :=
  fun h616 h626 h705 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up626 h626))) (Strict.weak (up705 h705))) (Strict.weak (up816 h816))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban616_626_705_815 (_rows : Left q) : hit616 q → hit626 q → hit705 q → hit815 q → False :=
  fun h616 h626 h705 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up626 h626))) (Strict.weak (up705 h705))) (Strict.weak (up815 h815))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban616_626_705_813 (_rows : Left q) : hit616 q → hit626 q → hit705 q → hit813 q → False :=
  fun h616 h626 h705 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up626 h626))) (Strict.weak (up705 h705))) (Strict.weak (up813 h813))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban616_626_699_762_813_847 (_rows : Left q) : hit616 q → hit626 q → hit699 q → hit762 q → hit813 q → hit847 q → False :=
  fun h616 h626 h699 h762 h813 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up626 h626))) (Strict.weak (up699 h699))) (Strict.weak (up762 h762))) (Strict.weak (up813 h813))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban616_626_672_720_730_816_847 (_rows : Left q) : hit616 q → hit626 q → hit672 q → hit720 q → hit730 q → hit816 q → hit847 q → False :=
  fun h616 h626 h672 h720 h730 h816 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up816 h816))) (Strict.weak (up847 h847))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban616_626_665_699_710_815_857 (_rows : Left q) : hit616 q → hit626 q → hit665 q → hit699 q → hit710 q → hit815 q → hit857 q → False :=
  fun h616 h626 h665 h699 h710 h815 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up857 h857))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban615_712 (_rows : Left q) : hit615 q → hit712 q → False :=
  fun h615 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up712 h712))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban615_711 (_rows : Left q) : hit615 q → hit711 q → False :=
  fun h615 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up711 h711))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban615_706 (_rows : Left q) : hit615 q → hit706 q → False :=
  fun h615 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up706 h706))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban615_646_708 (_rows : Left q) : hit615 q → hit646 q → hit708 q → False :=
  fun h615 h646 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up646 h646))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban615_645_753_857 (_rows : Left q) : hit615 q → hit645 q → hit753 q → hit857 q → False :=
  fun h615 h645 h753 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up645 h645))) (Strict.weak (up753 h753))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban615_645_699_783_847 (_rows : Left q) : hit615 q → hit645 q → hit699 q → hit783 q → hit847 q → False :=
  fun h615 h645 h699 h783 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up645 h645))) (Strict.weak (up699 h699))) (Strict.weak (up783 h783))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban615_639_709_841 (_rows : Left q) : hit615 q → hit639 q → hit709 q → hit841 q → False :=
  fun h615 h639 h709 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up639 h639))) (Strict.weak (up709 h709))) (Strict.weak (up841 h841))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban615_639_701_804 (_rows : Left q) : hit615 q → hit639 q → hit701 q → hit804 q → False :=
  fun h615 h639 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up639 h639))) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban615_626_710 (_rows : Left q) : hit615 q → hit626 q → hit710 q → False :=
  fun h615 h626 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up626 h626))) (Strict.weak (up710 h710))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban615_n623 (_rows : Left q) : hit615 q → ¬ hit623 q → False :=
  fun h615 h623 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down623 h623)) (rowBound119 _rows)) rfl

theorem ban615_n726 (_rows : Left q) : hit615 q → ¬ hit726 q → False :=
  fun h615 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down726 h726)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban614_712 (_rows : Left q) : hit614 q → hit712 q → False :=
  fun h614 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up712 h712))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban614_706 (_rows : Left q) : hit614 q → hit706 q → False :=
  fun h614 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up706 h706))) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban614_698_709_799 (_rows : Left q) : hit614 q → hit698 q → hit709 q → hit799 q → False :=
  fun h614 h698 h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban614_693_701_799 (_rows : Left q) : hit614 q → hit693 q → hit701 q → hit799 q → False :=
  fun h614 h693 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up693 h693))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban614_646_709_799 (_rows : Left q) : hit614 q → hit646 q → hit709 q → hit799 q → False :=
  fun h614 h646 h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up646 h646))) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban614_646_708 (_rows : Left q) : hit614 q → hit646 q → hit708 q → False :=
  fun h614 h646 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up646 h646))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban614_646_665_725 (_rows : Left q) : hit614 q → hit646 q → hit665 q → hit725 q → False :=
  fun h614 h646 h665 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up646 h646))) (Strict.weak (up665 h665))) (Strict.weak (up725 h725))) (rowBound117 _rows)) (rowBound54 _rows)) rfl

theorem ban614_645_753_857 (_rows : Left q) : hit614 q → hit645 q → hit753 q → hit857 q → False :=
  fun h614 h645 h753 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up645 h645))) (Strict.weak (up753 h753))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban614_645_725_847 (_rows : Left q) : hit614 q → hit645 q → hit725 q → hit847 q → False :=
  fun h614 h645 h725 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up645 h645))) (Strict.weak (up725 h725))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban614_639_709_841 (_rows : Left q) : hit614 q → hit639 q → hit709 q → hit841 q → False :=
  fun h614 h639 h709 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up639 h639))) (Strict.weak (up709 h709))) (Strict.weak (up841 h841))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban614_638 (_rows : Left q) : hit614 q → hit638 q → False :=
  fun h614 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up638 h638))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban614_626_710 (_rows : Left q) : hit614 q → hit626 q → hit710 q → False :=
  fun h614 h626 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up626 h626))) (Strict.weak (up710 h710))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban614_n622 (_rows : Left q) : hit614 q → ¬ hit622 q → False :=
  fun h614 h622 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down622 h622)) (rowBound119 _rows)) rfl

theorem ban614_n732 (_rows : Left q) : hit614 q → ¬ hit732 q → False :=
  fun h614 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down732 h732)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban613_712 (_rows : Left q) : hit613 q → hit712 q → False :=
  fun h613 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up712 h712))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban613_711 (_rows : Left q) : hit613 q → hit711 q → False :=
  fun h613 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up711 h711))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban613_710_806 (_rows : Left q) : hit613 q → hit710 q → hit806 q → False :=
  fun h613 h710 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up710 h710))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban613_706 (_rows : Left q) : hit613 q → hit706 q → False :=
  fun h613 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up706 h706))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban613_646_710_804 (_rows : Left q) : hit613 q → hit646 q → hit710 q → hit804 q → False :=
  fun h613 h646 h710 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up646 h646))) (Strict.weak (up710 h710))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban613_646_708 (_rows : Left q) : hit613 q → hit646 q → hit708 q → False :=
  fun h613 h646 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up646 h646))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban613_646_701_804 (_rows : Left q) : hit613 q → hit646 q → hit701 q → hit804 q → False :=
  fun h613 h646 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up646 h646))) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban613_646_701_799 (_rows : Left q) : hit613 q → hit646 q → hit701 q → hit799 q → False :=
  fun h613 h646 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up646 h646))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban613_646_700_799 (_rows : Left q) : hit613 q → hit646 q → hit700 q → hit799 q → False :=
  fun h613 h646 h700 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up646 h646))) (Strict.weak (up700 h700))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban613_639_665 (_rows : Left q) : hit613 q → hit639 q → hit665 q → False :=
  fun h613 h639 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up639 h639))) (Strict.weak (up665 h665))) (rowBound115 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban613_626_710 (_rows : Left q) : hit613 q → hit626 q → hit710 q → False :=
  fun h613 h626 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up626 h626))) (Strict.weak (up710 h710))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban613_n621 (_rows : Left q) : hit613 q → ¬ hit621 q → False :=
  fun h613 h621 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down621 h621)) (rowBound119 _rows)) rfl

theorem ban612_712 (_rows : Left q) : hit612 q → hit712 q → False :=
  fun h612 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up712 h712))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban612_706 (_rows : Left q) : hit612 q → hit706 q → False :=
  fun h612 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up706 h706))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban612_701_753_806 (_rows : Left q) : hit612 q → hit701 q → hit753 q → hit806 q → False :=
  fun h612 h701 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up701 h701))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban612_646_709_799 (_rows : Left q) : hit612 q → hit646 q → hit709 q → hit799 q → False :=
  fun h612 h646 h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up646 h646))) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban612_646_709_798 (_rows : Left q) : hit612 q → hit646 q → hit709 q → hit798 q → False :=
  fun h612 h646 h709 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up646 h646))) (Strict.weak (up709 h709))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban612_646_708 (_rows : Left q) : hit612 q → hit646 q → hit708 q → False :=
  fun h612 h646 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up646 h646))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban612_646_686_699_849 (_rows : Left q) : hit612 q → hit646 q → hit686 q → hit699 q → hit849 q → False :=
  fun h612 h646 h686 h699 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up646 h646))) (Strict.weak (up686 h686))) (Strict.weak (up699 h699))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban612_646_665_699 (_rows : Left q) : hit612 q → hit646 q → hit665 q → hit699 q → False :=
  fun h612 h646 h665 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up646 h646))) (Strict.weak (up665 h665))) (Strict.weak (up699 h699))) (rowBound117 _rows)) (rowBound54 _rows)) rfl

theorem ban612_639_709_841 (_rows : Left q) : hit612 q → hit639 q → hit709 q → hit841 q → False :=
  fun h612 h639 h709 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up639 h639))) (Strict.weak (up709 h709))) (Strict.weak (up841 h841))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban612_639_701_804 (_rows : Left q) : hit612 q → hit639 q → hit701 q → hit804 q → False :=
  fun h612 h639 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up639 h639))) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound55 _rows)) rfl

theorem ban612_639_665 (_rows : Left q) : hit612 q → hit639 q → hit665 q → False :=
  fun h612 h639 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up639 h639))) (Strict.weak (up665 h665))) (rowBound113 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban612_638 (_rows : Left q) : hit612 q → hit638 q → False :=
  fun h612 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up638 h638))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban612_626_710 (_rows : Left q) : hit612 q → hit626 q → hit710 q → False :=
  fun h612 h626 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up626 h626))) (Strict.weak (up710 h710))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban612_626_702 (_rows : Left q) : hit612 q → hit626 q → hit702 q → False :=
  fun h612 h626 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up626 h626))) (Strict.weak (up702 h702))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban612_n620 (_rows : Left q) : hit612 q → ¬ hit620 q → False :=
  fun h612 h620 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down620 h620)) (rowBound119 _rows)) rfl

theorem ban611_672_706_822 (_rows : Left q) : hit611 q → hit672 q → hit706 q → hit822 q → False :=
  fun h611 h672 h706 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up672 h672))) (Strict.weak (up706 h706))) (Strict.weak (up822 h822))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban611_646 (_rows : Left q) : hit611 q → hit646 q → False :=
  fun h611 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up646 h646))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban611_645_822_847 (_rows : Left q) : hit611 q → hit645 q → hit822 q → hit847 q → False :=
  fun h611 h645 h822 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound23 _rows)) rfl

theorem ban611_643_712 (_rows : Left q) : hit611 q → hit643 q → hit712 q → False :=
  fun h611 h643 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up643 h643))) (Strict.weak (up712 h712))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban611_642_712 (_rows : Left q) : hit611 q → hit642 q → hit712 q → False :=
  fun h611 h642 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up642 h642))) (Strict.weak (up712 h712))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban611_642_707 (_rows : Left q) : hit611 q → hit642 q → hit707 q → False :=
  fun h611 h642 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up642 h642))) (Strict.weak (up707 h707))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban611_642_706 (_rows : Left q) : hit611 q → hit642 q → hit706 q → False :=
  fun h611 h642 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban611_641_712 (_rows : Left q) : hit611 q → hit641 q → hit712 q → False :=
  fun h611 h641 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up641 h641))) (Strict.weak (up712 h712))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban611_641_706 (_rows : Left q) : hit611 q → hit641 q → hit706 q → False :=
  fun h611 h641 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban611_640_712 (_rows : Left q) : hit611 q → hit640 q → hit712 q → False :=
  fun h611 h640 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up640 h640))) (Strict.weak (up712 h712))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban611_640_707 (_rows : Left q) : hit611 q → hit640 q → hit707 q → False :=
  fun h611 h640 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up640 h640))) (Strict.weak (up707 h707))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban611_638 (_rows : Left q) : hit611 q → hit638 q → False :=
  fun h611 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up638 h638))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban611_626_672_720_730 (_rows : Left q) : hit611 q → hit626 q → hit672 q → hit720 q → hit730 q → False :=
  fun h611 h626 h672 h720 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up626 h626))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up720 h720))) (Strict.weak (up730 h730))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban611_626_643_710 (_rows : Left q) : hit611 q → hit626 q → hit643 q → hit710 q → False :=
  fun h611 h626 h643 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up626 h626))) (Strict.weak (up643 h643))) (Strict.weak (up710 h710))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban611_626_642_710 (_rows : Left q) : hit611 q → hit626 q → hit642 q → hit710 q → False :=
  fun h611 h626 h642 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up626 h626))) (Strict.weak (up642 h642))) (Strict.weak (up710 h710))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban611_n618 (_rows : Left q) : hit611 q → ¬ hit618 q → False :=
  fun h611 h618 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down618 h618)) (rowBound119 _rows)) rfl

theorem ban609_847 (_rows : Left q) : hit609 q → hit847 q → False :=
  fun h609 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up847 h847))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban609_753_858 (_rows : Left q) : hit609 q → hit753 q → hit858 q → False :=
  fun h609 h753 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up858 h858))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban609_685 (_rows : Left q) : hit609 q → hit685 q → False :=
  fun h609 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up685 h685))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban609_646_849 (_rows : Left q) : hit609 q → hit646 q → hit849 q → False :=
  fun h609 h646 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up646 h646))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban609_643_706 (_rows : Left q) : hit609 q → hit643 q → hit706 q → False :=
  fun h609 h643 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up643 h643))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban609_642_706 (_rows : Left q) : hit609 q → hit642 q → hit706 q → False :=
  fun h609 h642 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban609_641_706 (_rows : Left q) : hit609 q → hit641 q → hit706 q → False :=
  fun h609 h641 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban609_639_849 (_rows : Left q) : hit609 q → hit639 q → hit849 q → False :=
  fun h609 h639 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up639 h639))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban609_638 (_rows : Left q) : hit609 q → hit638 q → False :=
  fun h609 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up638 h638))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound23 _rows)) rfl

theorem ban609_626 (_rows : Left q) : hit609 q → hit626 q → False :=
  fun h609 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up626 h626))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban609_n616 (_rows : Left q) : hit609 q → ¬ hit616 q → False :=
  fun h609 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down616 h616)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban609_n625 (_rows : Left q) : hit609 q → ¬ hit625 q → False :=
  fun h609 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down625 h625)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban608_811 (_rows : Left q) : hit608 q → hit811 q → False :=
  fun h608 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban608_712_806 (_rows : Left q) : hit608 q → hit712 q → hit806 q → False :=
  fun h608 h712 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up712 h712))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban608_710_804 (_rows : Left q) : hit608 q → hit710 q → hit804 q → False :=
  fun h608 h710 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up710 h710))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban608_706_808 (_rows : Left q) : hit608 q → hit706 q → hit808 q → False :=
  fun h608 h706 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up706 h706))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban608_695_711_804 (_rows : Left q) : hit608 q → hit695 q → hit711 q → hit804 q → False :=
  fun h608 h695 h711 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban608_686 (_rows : Left q) : hit608 q → hit686 q → False :=
  fun h608 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up686 h686))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban608_667_712 (_rows : Left q) : hit608 q → hit667 q → hit712 q → False :=
  fun h608 h667 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up667 h667))) (Strict.weak (up712 h712))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban608_667_707 (_rows : Left q) : hit608 q → hit667 q → hit707 q → False :=
  fun h608 h667 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up667 h667))) (Strict.weak (up707 h707))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban608_667_706 (_rows : Left q) : hit608 q → hit667 q → hit706 q → False :=
  fun h608 h667 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up667 h667))) (Strict.weak (up706 h706))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban608_646_841 (_rows : Left q) : hit608 q → hit646 q → hit841 q → False :=
  fun h608 h646 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up646 h646))) (Strict.weak (up841 h841))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban608_645 (_rows : Left q) : hit608 q → hit645 q → False :=
  fun h608 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up645 h645))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban608_643_706 (_rows : Left q) : hit608 q → hit643 q → hit706 q → False :=
  fun h608 h643 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up643 h643))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban608_642_712_841 (_rows : Left q) : hit608 q → hit642 q → hit712 q → hit841 q → False :=
  fun h608 h642 h712 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up642 h642))) (Strict.weak (up712 h712))) (Strict.weak (up841 h841))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban608_642_706 (_rows : Left q) : hit608 q → hit642 q → hit706 q → False :=
  fun h608 h642 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban608_641_707_799 (_rows : Left q) : hit608 q → hit641 q → hit707 q → hit799 q → False :=
  fun h608 h641 h707 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up641 h641))) (Strict.weak (up707 h707))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban608_641_706 (_rows : Left q) : hit608 q → hit641 q → hit706 q → False :=
  fun h608 h641 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban608_639_841 (_rows : Left q) : hit608 q → hit639 q → hit841 q → False :=
  fun h608 h639 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up639 h639))) (Strict.weak (up841 h841))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban608_638 (_rows : Left q) : hit608 q → hit638 q → False :=
  fun h608 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up638 h638))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound23 _rows)) rfl

theorem ban608_n616 (_rows : Left q) : hit608 q → ¬ hit616 q → False :=
  fun h608 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down616 h616)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban608_n624 (_rows : Left q) : hit608 q → ¬ hit624 q → False :=
  fun h608 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down624 h624)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban607_857 (_rows : Left q) : hit607 q → hit857 q → False :=
  fun h607 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up857 h857))) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban607_848 (_rows : Left q) : hit607 q → hit848 q → False :=
  fun h607 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up848 h848))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban607_847 (_rows : Left q) : hit607 q → hit847 q → False :=
  fun h607 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up847 h847))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban607_841_846 (_rows : Left q) : hit607 q → hit841 q → hit846 q → False :=
  fun h607 h841 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up841 h841))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban607_836 (_rows : Left q) : hit607 q → hit836 q → False :=
  fun h607 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban607_835 (_rows : Left q) : hit607 q → hit835 q → False :=
  fun h607 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound55 _rows)) rfl

theorem ban607_833_841 (_rows : Left q) : hit607 q → hit833 q → hit841 q → False :=
  fun h607 h833 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up833 h833))) (Strict.weak (up841 h841))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban607_708_840 (_rows : Left q) : hit607 q → hit708 q → hit840 q → False :=
  fun h607 h708 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up708 h708))) (Strict.weak (up840 h840))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban607_708_839 (_rows : Left q) : hit607 q → hit708 q → hit839 q → False :=
  fun h607 h708 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up708 h708))) (Strict.weak (up839 h839))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban607_708_838 (_rows : Left q) : hit607 q → hit708 q → hit838 q → False :=
  fun h607 h708 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up708 h708))) (Strict.weak (up838 h838))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban607_708_837 (_rows : Left q) : hit607 q → hit708 q → hit837 q → False :=
  fun h607 h708 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up708 h708))) (Strict.weak (up837 h837))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban607_700_812_855 (_rows : Left q) : hit607 q → hit700 q → hit812 q → hit855 q → False :=
  fun h607 h700 h812 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up700 h700))) (Strict.weak (up812 h812))) (Strict.weak (up855 h855))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban607_700_812_853 (_rows : Left q) : hit607 q → hit700 q → hit812 q → hit853 q → False :=
  fun h607 h700 h812 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up700 h700))) (Strict.weak (up812 h812))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban607_700_812_852 (_rows : Left q) : hit607 q → hit700 q → hit812 q → hit852 q → False :=
  fun h607 h700 h812 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up700 h700))) (Strict.weak (up812 h812))) (Strict.weak (up852 h852))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban607_694_850 (_rows : Left q) : hit607 q → hit694 q → hit850 q → False :=
  fun h607 h694 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up694 h694))) (Strict.weak (up850 h850))) (rowBound127 _rows)) (rowBound56 _rows)) rfl

theorem ban607_693_850 (_rows : Left q) : hit607 q → hit693 q → hit850 q → False :=
  fun h607 h693 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up693 h693))) (Strict.weak (up850 h850))) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban607_691_850 (_rows : Left q) : hit607 q → hit691 q → hit850 q → False :=
  fun h607 h691 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up691 h691))) (Strict.weak (up850 h850))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban607_667_849 (_rows : Left q) : hit607 q → hit667 q → hit849 q → False :=
  fun h607 h667 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up667 h667))) (Strict.weak (up849 h849))) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban607_625_798 (_rows : Left q) : hit607 q → hit625 q → hit798 q → False :=
  fun h607 h625 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up625 h625))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban607_625_717_800 (_rows : Left q) : hit607 q → hit625 q → hit717 q → hit800 q → False :=
  fun h607 h625 h717 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up625 h625))) (Strict.weak (up717 h717))) (Strict.weak (up800 h800))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban607_625_711_812_855 (_rows : Left q) : hit607 q → hit625 q → hit711 q → hit812 q → hit855 q → False :=
  fun h607 h625 h711 h812 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up625 h625))) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban607_625_711_812_853 (_rows : Left q) : hit607 q → hit625 q → hit711 q → hit812 q → hit853 q → False :=
  fun h607 h625 h711 h812 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up625 h625))) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up853 h853))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban607_625_711_808_812 (_rows : Left q) : hit607 q → hit625 q → hit711 q → hit808 q → hit812 q → False :=
  fun h607 h625 h711 h808 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up625 h625))) (Strict.weak (up711 h711))) (Strict.weak (up808 h808))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban607_625_708_808 (_rows : Left q) : hit607 q → hit625 q → hit708 q → hit808 q → False :=
  fun h607 h625 h708 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up625 h625))) (Strict.weak (up708 h708))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban607_625_708_800 (_rows : Left q) : hit607 q → hit625 q → hit708 q → hit800 q → False :=
  fun h607 h625 h708 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up625 h625))) (Strict.weak (up708 h708))) (Strict.weak (up800 h800))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban607_625_695_711_804_812 (_rows : Left q) : hit607 q → hit625 q → hit695 q → hit711 q → hit804 q → hit812 q → False :=
  fun h607 h625 h695 h711 h804 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up695 h695))) (Strict.weak (up711 h711))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban607_625_695_711_799_812 (_rows : Left q) : hit607 q → hit625 q → hit695 q → hit711 q → hit799 q → hit812 q → False :=
  fun h607 h625 h695 h711 h799 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up625 h625))) (Strict.weak (up695 h695))) (Strict.weak (up711 h711))) (Strict.weak (up799 h799))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban607_625_695_708_804 (_rows : Left q) : hit607 q → hit625 q → hit695 q → hit708 q → hit804 q → False :=
  fun h607 h625 h695 h708 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up625 h625))) (Strict.weak (up695 h695))) (Strict.weak (up708 h708))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban607_625_695_708_799 (_rows : Left q) : hit607 q → hit625 q → hit695 q → hit708 q → hit799 q → False :=
  fun h607 h625 h695 h708 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up625 h625))) (Strict.weak (up695 h695))) (Strict.weak (up708 h708))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban607_625_691_804 (_rows : Left q) : hit607 q → hit625 q → hit691 q → hit804 q → False :=
  fun h607 h625 h691 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up625 h625))) (Strict.weak (up691 h691))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban607_625_691_799 (_rows : Left q) : hit607 q → hit625 q → hit691 q → hit799 q → False :=
  fun h607 h625 h691 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up625 h625))) (Strict.weak (up691 h691))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban607_624_812 (_rows : Left q) : hit607 q → hit624 q → hit812 q → False :=
  fun h607 h624 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up624 h624))) (Strict.weak (up812 h812))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban607_624_798 (_rows : Left q) : hit607 q → hit624 q → hit798 q → False :=
  fun h607 h624 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up624 h624))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban607_624_708_808 (_rows : Left q) : hit607 q → hit624 q → hit708 q → hit808 q → False :=
  fun h607 h624 h708 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up624 h624))) (Strict.weak (up708 h708))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban607_624_695_708_804 (_rows : Left q) : hit607 q → hit624 q → hit695 q → hit708 q → hit804 q → False :=
  fun h607 h624 h695 h708 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up624 h624))) (Strict.weak (up695 h695))) (Strict.weak (up708 h708))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban607_624_695_708_799 (_rows : Left q) : hit607 q → hit624 q → hit695 q → hit708 q → hit799 q → False :=
  fun h607 h624 h695 h708 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up624 h624))) (Strict.weak (up695 h695))) (Strict.weak (up708 h708))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban607_624_691_804 (_rows : Left q) : hit607 q → hit624 q → hit691 q → hit804 q → False :=
  fun h607 h624 h691 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up624 h624))) (Strict.weak (up691 h691))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban607_624_691_799 (_rows : Left q) : hit607 q → hit624 q → hit691 q → hit799 q → False :=
  fun h607 h624 h691 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up624 h624))) (Strict.weak (up691 h691))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban607_623_711_812 (_rows : Left q) : hit607 q → hit623 q → hit711 q → hit812 q → False :=
  fun h607 h623 h711 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up623 h623))) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban607_623_710_798 (_rows : Left q) : hit607 q → hit623 q → hit710 q → hit798 q → False :=
  fun h607 h623 h710 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up623 h623))) (Strict.weak (up710 h710))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban607_623_708 (_rows : Left q) : hit607 q → hit623 q → hit708 q → False :=
  fun h607 h623 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up623 h623))) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban607_622_711_812 (_rows : Left q) : hit607 q → hit622 q → hit711 q → hit812 q → False :=
  fun h607 h622 h711 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up622 h622))) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban607_622_708 (_rows : Left q) : hit607 q → hit622 q → hit708 q → False :=
  fun h607 h622 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up622 h622))) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban607_622_706 (_rows : Left q) : hit607 q → hit622 q → hit706 q → False :=
  fun h607 h622 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up622 h622))) (Strict.weak (up706 h706))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban607_622_700_798 (_rows : Left q) : hit607 q → hit622 q → hit700 q → hit798 q → False :=
  fun h607 h622 h700 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up622 h622))) (Strict.weak (up700 h700))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban607_621_711_812 (_rows : Left q) : hit607 q → hit621 q → hit711 q → hit812 q → False :=
  fun h607 h621 h711 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up621 h621))) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban607_621_708 (_rows : Left q) : hit607 q → hit621 q → hit708 q → False :=
  fun h607 h621 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up621 h621))) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban607_621_700_798 (_rows : Left q) : hit607 q → hit621 q → hit700 q → hit798 q → False :=
  fun h607 h621 h700 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up621 h621))) (Strict.weak (up700 h700))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban607_620_711_812 (_rows : Left q) : hit607 q → hit620 q → hit711 q → hit812 q → False :=
  fun h607 h620 h711 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up620 h620))) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban607_620_708 (_rows : Left q) : hit607 q → hit620 q → hit708 q → False :=
  fun h607 h620 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up620 h620))) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban607_620_691_701_804 (_rows : Left q) : hit607 q → hit620 q → hit691 q → hit701 q → hit804 q → False :=
  fun h607 h620 h691 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up620 h620))) (Strict.weak (up691 h691))) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban607_618 (_rows : Left q) : hit607 q → hit618 q → False :=
  fun h607 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up618 h618))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban607_616_695_708_804 (_rows : Left q) : hit607 q → hit616 q → hit695 q → hit708 q → hit804 q → False :=
  fun h607 h616 h695 h708 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up616 h616))) (Strict.weak (up695 h695))) (Strict.weak (up708 h708))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban607_616_695_708_799 (_rows : Left q) : hit607 q → hit616 q → hit695 q → hit708 q → hit799 q → False :=
  fun h607 h616 h695 h708 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up616 h616))) (Strict.weak (up695 h695))) (Strict.weak (up708 h708))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban607_616_691_804 (_rows : Left q) : hit607 q → hit616 q → hit691 q → hit804 q → False :=
  fun h607 h616 h691 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up616 h616))) (Strict.weak (up691 h691))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban607_616_691_799 (_rows : Left q) : hit607 q → hit616 q → hit691 q → hit799 q → False :=
  fun h607 h616 h691 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up616 h616))) (Strict.weak (up691 h691))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban607_615_708 (_rows : Left q) : hit607 q → hit615 q → hit708 q → False :=
  fun h607 h615 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up615 h615))) (Strict.weak (up708 h708))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban607_614_701_798 (_rows : Left q) : hit607 q → hit614 q → hit701 q → hit798 q → False :=
  fun h607 h614 h701 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up614 h614))) (Strict.weak (up701 h701))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban607_612_700_841 (_rows : Left q) : hit607 q → hit612 q → hit700 q → hit841 q → False :=
  fun h607 h612 h700 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up612 h612))) (Strict.weak (up700 h700))) (Strict.weak (up841 h841))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban607_608_841 (_rows : Left q) : hit607 q → hit608 q → hit841 q → False :=
  fun h607 h608 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up608 h608))) (Strict.weak (up841 h841))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban607_n753 (_rows : Left q) : hit607 q → ¬ hit753 q → False :=
  fun h607 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down753 h753)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban607_n783 (_rows : Left q) : hit607 q → ¬ hit783 q → False :=
  fun h607 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down783 h783)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban607_n822 (_rows : Left q) : hit607 q → ¬ hit822 q → False :=
  fun h607 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down822 h822)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban606_857 (_rows : Left q) : hit606 q → hit857 q → False :=
  fun h606 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up857 h857))) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban606_835 (_rows : Left q) : hit606 q → hit835 q → False :=
  fun h606 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound23 _rows)) rfl

theorem ban606_822_848 (_rows : Left q) : hit606 q → hit822 q → hit848 q → False :=
  fun h606 h822 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up822 h822))) (Strict.weak (up848 h848))) (rowBound117 _rows)) rfl

theorem ban606_822_847 (_rows : Left q) : hit606 q → hit822 q → hit847 q → False :=
  fun h606 h822 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up822 h822))) (Strict.weak (up847 h847))) (rowBound58 _rows)) rfl

theorem ban606_822_841_846 (_rows : Left q) : hit606 q → hit822 q → hit841 q → hit846 q → False :=
  fun h606 h822 h841 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up822 h822))) (Strict.weak (up841 h841))) (Strict.weak (up846 h846))) (rowBound117 _rows)) rfl

theorem ban606_811_849 (_rows : Left q) : hit606 q → hit811 q → hit849 q → False :=
  fun h606 h811 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up811 h811))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban606_807 (_rows : Left q) : hit606 q → hit807 q → False :=
  fun h606 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound56 _rows)) rfl

theorem ban606_806 (_rows : Left q) : hit606 q → hit806 q → False :=
  fun h606 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound57 _rows)) rfl

theorem ban606_798 (_rows : Left q) : hit606 q → hit798 q → False :=
  fun h606 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban606_722_800 (_rows : Left q) : hit606 q → hit722 q → hit800 q → False :=
  fun h606 h722 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up722 h722))) (Strict.weak (up800 h800))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban606_721_855 (_rows : Left q) : hit606 q → hit721 q → hit855 q → False :=
  fun h606 h721 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up721 h721))) (Strict.weak (up855 h855))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban606_721_853 (_rows : Left q) : hit606 q → hit721 q → hit853 q → False :=
  fun h606 h721 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up721 h721))) (Strict.weak (up853 h853))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban606_719_812_855 (_rows : Left q) : hit606 q → hit719 q → hit812 q → hit855 q → False :=
  fun h606 h719 h812 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up719 h719))) (Strict.weak (up812 h812))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban606_719_812_853 (_rows : Left q) : hit606 q → hit719 q → hit812 q → hit853 q → False :=
  fun h606 h719 h812 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up719 h719))) (Strict.weak (up812 h812))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban606_718_852 (_rows : Left q) : hit606 q → hit718 q → hit852 q → False :=
  fun h606 h718 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up718 h718))) (Strict.weak (up852 h852))) (rowBound117 _rows)) rfl

theorem ban606_717_855 (_rows : Left q) : hit606 q → hit717 q → hit855 q → False :=
  fun h606 h717 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up717 h717))) (Strict.weak (up855 h855))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban606_717_853 (_rows : Left q) : hit606 q → hit717 q → hit853 q → False :=
  fun h606 h717 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up717 h717))) (Strict.weak (up853 h853))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban606_717_850 (_rows : Left q) : hit606 q → hit717 q → hit850 q → False :=
  fun h606 h717 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up717 h717))) (Strict.weak (up850 h850))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban606_716_853 (_rows : Left q) : hit606 q → hit716 q → hit853 q → False :=
  fun h606 h716 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up853 h853))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban606_716_799 (_rows : Left q) : hit606 q → hit716 q → hit799 q → False :=
  fun h606 h716 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up716 h716))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban606_714_804_853 (_rows : Left q) : hit606 q → hit714 q → hit804 q → hit853 q → False :=
  fun h606 h714 h804 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up714 h714))) (Strict.weak (up804 h804))) (Strict.weak (up853 h853))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban606_714_799_855 (_rows : Left q) : hit606 q → hit714 q → hit799 q → hit855 q → False :=
  fun h606 h714 h799 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up714 h714))) (Strict.weak (up799 h799))) (Strict.weak (up855 h855))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban606_711_808_812 (_rows : Left q) : hit606 q → hit711 q → hit808 q → hit812 q → False :=
  fun h606 h711 h808 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up711 h711))) (Strict.weak (up808 h808))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban606_711_720_812_855 (_rows : Left q) : hit606 q → hit711 q → hit720 q → hit812 q → hit855 q → False :=
  fun h606 h711 h720 h812 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up711 h711))) (Strict.weak (up720 h720))) (Strict.weak (up812 h812))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban606_711_720_812_853 (_rows : Left q) : hit606 q → hit711 q → hit720 q → hit812 q → hit853 q → False :=
  fun h606 h711 h720 h812 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up711 h711))) (Strict.weak (up720 h720))) (Strict.weak (up812 h812))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban606_708_808 (_rows : Left q) : hit606 q → hit708 q → hit808 q → False :=
  fun h606 h708 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up708 h708))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban606_706_808 (_rows : Left q) : hit606 q → hit706 q → hit808 q → False :=
  fun h606 h706 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up706 h706))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban606_706_802 (_rows : Left q) : hit606 q → hit706 q → hit802 q → False :=
  fun h606 h706 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up706 h706))) (Strict.weak (up802 h802))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban606_705_808 (_rows : Left q) : hit606 q → hit705 q → hit808 q → False :=
  fun h606 h705 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up705 h705))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban606_698_714_799_853 (_rows : Left q) : hit606 q → hit698 q → hit714 q → hit799 q → hit853 q → False :=
  fun h606 h698 h714 h799 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up714 h714))) (Strict.weak (up799 h799))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban606_698_711_804_812_855 (_rows : Left q) : hit606 q → hit698 q → hit711 q → hit804 q → hit812 q → hit855 q → False :=
  fun h606 h698 h711 h804 h812 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up698 h698))) (Strict.weak (up711 h711))) (Strict.weak (up804 h804))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban606_695_850 (_rows : Left q) : hit606 q → hit695 q → hit850 q → False :=
  fun h606 h695 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up695 h695))) (Strict.weak (up850 h850))) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban606_695_711_804_812 (_rows : Left q) : hit606 q → hit695 q → hit711 q → hit804 q → hit812 q → False :=
  fun h606 h695 h711 h804 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up695 h695))) (Strict.weak (up711 h711))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban606_695_711_799_812 (_rows : Left q) : hit606 q → hit695 q → hit711 q → hit799 q → hit812 q → False :=
  fun h606 h695 h711 h799 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up695 h695))) (Strict.weak (up711 h711))) (Strict.weak (up799 h799))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban606_695_708_804 (_rows : Left q) : hit606 q → hit695 q → hit708 q → hit804 q → False :=
  fun h606 h695 h708 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up695 h695))) (Strict.weak (up708 h708))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban606_695_708_799 (_rows : Left q) : hit606 q → hit695 q → hit708 q → hit799 q → False :=
  fun h606 h695 h708 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up695 h695))) (Strict.weak (up708 h708))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban606_695_706_799 (_rows : Left q) : hit606 q → hit695 q → hit706 q → hit799 q → False :=
  fun h606 h695 h706 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up695 h695))) (Strict.weak (up706 h706))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban606_695_705_804 (_rows : Left q) : hit606 q → hit695 q → hit705 q → hit804 q → False :=
  fun h606 h695 h705 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up695 h695))) (Strict.weak (up705 h705))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban606_695_705_799 (_rows : Left q) : hit606 q → hit695 q → hit705 q → hit799 q → False :=
  fun h606 h695 h705 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up695 h695))) (Strict.weak (up705 h705))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban606_694_850 (_rows : Left q) : hit606 q → hit694 q → hit850 q → False :=
  fun h606 h694 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up694 h694))) (Strict.weak (up850 h850))) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban606_694_804 (_rows : Left q) : hit606 q → hit694 q → hit804 q → False :=
  fun h606 h694 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up694 h694))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban606_694_800 (_rows : Left q) : hit606 q → hit694 q → hit800 q → False :=
  fun h606 h694 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up694 h694))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound56 _rows)) rfl

theorem ban606_694_799 (_rows : Left q) : hit606 q → hit694 q → hit799 q → False :=
  fun h606 h694 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up694 h694))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban606_693_855 (_rows : Left q) : hit606 q → hit693 q → hit855 q → False :=
  fun h606 h693 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up693 h693))) (Strict.weak (up855 h855))) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban606_693_853 (_rows : Left q) : hit606 q → hit693 q → hit853 q → False :=
  fun h606 h693 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up693 h693))) (Strict.weak (up853 h853))) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban606_693_850 (_rows : Left q) : hit606 q → hit693 q → hit850 q → False :=
  fun h606 h693 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up693 h693))) (Strict.weak (up850 h850))) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban606_693_804 (_rows : Left q) : hit606 q → hit693 q → hit804 q → False :=
  fun h606 h693 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up693 h693))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban606_693_799 (_rows : Left q) : hit606 q → hit693 q → hit799 q → False :=
  fun h606 h693 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up693 h693))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban606_691_804 (_rows : Left q) : hit606 q → hit691 q → hit804 q → False :=
  fun h606 h691 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up691 h691))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban606_691_799 (_rows : Left q) : hit606 q → hit691 q → hit799 q → False :=
  fun h606 h691 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up691 h691))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban606_626_836 (_rows : Left q) : hit606 q → hit626 q → hit836 q → False :=
  fun h606 h626 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up626 h626))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban606_623_711_809_812 (_rows : Left q) : hit606 q → hit623 q → hit711 q → hit809 q → hit812 q → False :=
  fun h606 h623 h711 h809 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up623 h623))) (Strict.weak (up711 h711))) (Strict.weak (up809 h809))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban606_623_711_799_812 (_rows : Left q) : hit606 q → hit623 q → hit711 q → hit799 q → hit812 q → False :=
  fun h606 h623 h711 h799 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up623 h623))) (Strict.weak (up711 h711))) (Strict.weak (up799 h799))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban606_623_708_809 (_rows : Left q) : hit606 q → hit623 q → hit708 q → hit809 q → False :=
  fun h606 h623 h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up623 h623))) (Strict.weak (up708 h708))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban606_623_708_799 (_rows : Left q) : hit606 q → hit623 q → hit708 q → hit799 q → False :=
  fun h606 h623 h708 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up623 h623))) (Strict.weak (up708 h708))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban606_623_698_711_804_812 (_rows : Left q) : hit606 q → hit623 q → hit698 q → hit711 q → hit804 q → hit812 q → False :=
  fun h606 h623 h698 h711 h804 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up711 h711))) (Strict.weak (up804 h804))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban606_623_698_708_804 (_rows : Left q) : hit606 q → hit623 q → hit698 q → hit708 q → hit804 q → False :=
  fun h606 h623 h698 h708 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban606_622_711_809_812 (_rows : Left q) : hit606 q → hit622 q → hit711 q → hit809 q → hit812 q → False :=
  fun h606 h622 h711 h809 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up622 h622))) (Strict.weak (up711 h711))) (Strict.weak (up809 h809))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban606_622_708_809 (_rows : Left q) : hit606 q → hit622 q → hit708 q → hit809 q → False :=
  fun h606 h622 h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up622 h622))) (Strict.weak (up708 h708))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban606_622_708_804 (_rows : Left q) : hit606 q → hit622 q → hit708 q → hit804 q → False :=
  fun h606 h622 h708 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up622 h622))) (Strict.weak (up708 h708))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban606_622_698_708_799 (_rows : Left q) : hit606 q → hit622 q → hit698 q → hit708 q → hit799 q → False :=
  fun h606 h622 h698 h708 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up622 h622))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban606_621_711_719_804 (_rows : Left q) : hit606 q → hit621 q → hit711 q → hit719 q → hit804 q → False :=
  fun h606 h621 h711 h719 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up711 h711))) (Strict.weak (up719 h719))) (Strict.weak (up804 h804))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban606_621_708_809 (_rows : Left q) : hit606 q → hit621 q → hit708 q → hit809 q → False :=
  fun h606 h621 h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up621 h621))) (Strict.weak (up708 h708))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban606_621_698_719_799 (_rows : Left q) : hit606 q → hit621 q → hit698 q → hit719 q → hit799 q → False :=
  fun h606 h621 h698 h719 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up698 h698))) (Strict.weak (up719 h719))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban606_621_698_708_799 (_rows : Left q) : hit606 q → hit621 q → hit698 q → hit708 q → hit799 q → False :=
  fun h606 h621 h698 h708 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up621 h621))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban606_621_626_708_720 (_rows : Left q) : hit606 q → hit621 q → hit626 q → hit708 q → hit720 q → False :=
  fun h606 h621 h626 h708 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up708 h708))) (Strict.weak (up720 h720))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban606_620_711_809_812 (_rows : Left q) : hit606 q → hit620 q → hit711 q → hit809 q → hit812 q → False :=
  fun h606 h620 h711 h809 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up620 h620))) (Strict.weak (up711 h711))) (Strict.weak (up809 h809))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban606_620_708_809 (_rows : Left q) : hit606 q → hit620 q → hit708 q → hit809 q → False :=
  fun h606 h620 h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up620 h620))) (Strict.weak (up708 h708))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban606_620_698_725_853 (_rows : Left q) : hit606 q → hit620 q → hit698 q → hit725 q → hit853 q → False :=
  fun h606 h620 h698 h725 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up620 h620))) (Strict.weak (up698 h698))) (Strict.weak (up725 h725))) (Strict.weak (up853 h853))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban606_620_698_711_804_812 (_rows : Left q) : hit606 q → hit620 q → hit698 q → hit711 q → hit804 q → hit812 q → False :=
  fun h606 h620 h698 h711 h804 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up620 h620))) (Strict.weak (up698 h698))) (Strict.weak (up711 h711))) (Strict.weak (up804 h804))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban606_618_809 (_rows : Left q) : hit606 q → hit618 q → hit809 q → False :=
  fun h606 h618 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up618 h618))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban606_618_713_808 (_rows : Left q) : hit606 q → hit618 q → hit713 q → hit808 q → False :=
  fun h606 h618 h713 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up618 h618))) (Strict.weak (up713 h713))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban606_618_711_817_855 (_rows : Left q) : hit606 q → hit618 q → hit711 q → hit817 q → hit855 q → False :=
  fun h606 h618 h711 h817 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up618 h618))) (Strict.weak (up711 h711))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban606_618_711_817_853 (_rows : Left q) : hit606 q → hit618 q → hit711 q → hit817 q → hit853 q → False :=
  fun h606 h618 h711 h817 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up618 h618))) (Strict.weak (up711 h711))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up853 h853))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban606_618_707_801 (_rows : Left q) : hit606 q → hit618 q → hit707 q → hit801 q → False :=
  fun h606 h618 h707 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up618 h618))) (Strict.weak (up707 h707))) (Strict.weak (up801 h801))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban606_618_698_804 (_rows : Left q) : hit606 q → hit618 q → hit698 q → hit804 q → False :=
  fun h606 h618 h698 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up618 h618))) (Strict.weak (up698 h698))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban606_618_698_800 (_rows : Left q) : hit606 q → hit618 q → hit698 q → hit800 q → False :=
  fun h606 h618 h698 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up618 h618))) (Strict.weak (up698 h698))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban606_618_698_799 (_rows : Left q) : hit606 q → hit618 q → hit698 q → hit799 q → False :=
  fun h606 h618 h698 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up618 h618))) (Strict.weak (up698 h698))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban606_618_695_713_804 (_rows : Left q) : hit606 q → hit618 q → hit695 q → hit713 q → hit804 q → False :=
  fun h606 h618 h695 h713 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up713 h713))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban606_618_695_713_799 (_rows : Left q) : hit606 q → hit618 q → hit695 q → hit713 q → hit799 q → False :=
  fun h606 h618 h695 h713 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up713 h713))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban606_615_626_708 (_rows : Left q) : hit606 q → hit615 q → hit626 q → hit708 q → False :=
  fun h606 h615 h626 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up615 h615))) (Strict.weak (up626 h626))) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban606_614_626_708 (_rows : Left q) : hit606 q → hit614 q → hit626 q → hit708 q → False :=
  fun h606 h614 h626 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up614 h614))) (Strict.weak (up626 h626))) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban606_613_626_708 (_rows : Left q) : hit606 q → hit613 q → hit626 q → hit708 q → False :=
  fun h606 h613 h626 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up613 h613))) (Strict.weak (up626 h626))) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban606_612_626_708 (_rows : Left q) : hit606 q → hit612 q → hit626 q → hit708 q → False :=
  fun h606 h612 h626 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up612 h612))) (Strict.weak (up626 h626))) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban606_611_626 (_rows : Left q) : hit606 q → hit611 q → hit626 q → False :=
  fun h606 h611 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up611 h611))) (Strict.weak (up626 h626))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban606_608 (_rows : Left q) : hit606 q → hit608 q → False :=
  fun h606 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up608 h608))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban605_835 (_rows : Left q) : hit605 q → hit835 q → False :=
  fun h605 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound23 _rows)) rfl

theorem ban605_812 (_rows : Left q) : hit605 q → hit812 q → False :=
  fun h605 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up812 h812))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban605_811 (_rows : Left q) : hit605 q → hit811 q → False :=
  fun h605 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban605_810_849 (_rows : Left q) : hit605 q → hit810 q → hit849 q → False :=
  fun h605 h810 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up810 h810))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban605_807 (_rows : Left q) : hit605 q → hit807 q → False :=
  fun h605 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound56 _rows)) rfl

theorem ban605_806 (_rows : Left q) : hit605 q → hit806 q → False :=
  fun h605 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban605_798 (_rows : Left q) : hit605 q → hit798 q → False :=
  fun h605 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban605_722_800 (_rows : Left q) : hit605 q → hit722 q → hit800 q → False :=
  fun h605 h722 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up722 h722))) (Strict.weak (up800 h800))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban605_708_816 (_rows : Left q) : hit605 q → hit708 q → hit816 q → False :=
  fun h605 h708 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up708 h708))) (Strict.weak (up816 h816))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban605_708_815 (_rows : Left q) : hit605 q → hit708 q → hit815 q → False :=
  fun h605 h708 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up708 h708))) (Strict.weak (up815 h815))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban605_708_814 (_rows : Left q) : hit605 q → hit708 q → hit814 q → False :=
  fun h605 h708 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up708 h708))) (Strict.weak (up814 h814))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban605_708_813 (_rows : Left q) : hit605 q → hit708 q → hit813 q → False :=
  fun h605 h708 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up708 h708))) (Strict.weak (up813 h813))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban605_708_808 (_rows : Left q) : hit605 q → hit708 q → hit808 q → False :=
  fun h605 h708 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up708 h708))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban605_706_808 (_rows : Left q) : hit605 q → hit706 q → hit808 q → False :=
  fun h605 h706 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up706 h706))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban605_705_800 (_rows : Left q) : hit605 q → hit705 q → hit800 q → False :=
  fun h605 h705 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up705 h705))) (Strict.weak (up800 h800))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban605_695_708_804 (_rows : Left q) : hit605 q → hit695 q → hit708 q → hit804 q → False :=
  fun h605 h695 h708 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up695 h695))) (Strict.weak (up708 h708))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban605_695_708_799 (_rows : Left q) : hit605 q → hit695 q → hit708 q → hit799 q → False :=
  fun h605 h695 h708 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up695 h695))) (Strict.weak (up708 h708))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban605_695_706_804 (_rows : Left q) : hit605 q → hit695 q → hit706 q → hit804 q → False :=
  fun h605 h695 h706 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up695 h695))) (Strict.weak (up706 h706))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban605_695_706_799 (_rows : Left q) : hit605 q → hit695 q → hit706 q → hit799 q → False :=
  fun h605 h695 h706 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up695 h695))) (Strict.weak (up706 h706))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban605_695_705_804 (_rows : Left q) : hit605 q → hit695 q → hit705 q → hit804 q → False :=
  fun h605 h695 h705 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up695 h695))) (Strict.weak (up705 h705))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban605_695_705_799 (_rows : Left q) : hit605 q → hit695 q → hit705 q → hit799 q → False :=
  fun h605 h695 h705 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up695 h695))) (Strict.weak (up705 h705))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban605_694_804 (_rows : Left q) : hit605 q → hit694 q → hit804 q → False :=
  fun h605 h694 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up694 h694))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban605_694_800 (_rows : Left q) : hit605 q → hit694 q → hit800 q → False :=
  fun h605 h694 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up694 h694))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound56 _rows)) rfl

theorem ban605_694_799 (_rows : Left q) : hit605 q → hit694 q → hit799 q → False :=
  fun h605 h694 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up694 h694))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban605_693_804 (_rows : Left q) : hit605 q → hit693 q → hit804 q → False :=
  fun h605 h693 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up693 h693))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban605_693_800 (_rows : Left q) : hit605 q → hit693 q → hit800 q → False :=
  fun h605 h693 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up693 h693))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban605_693_799 (_rows : Left q) : hit605 q → hit693 q → hit799 q → False :=
  fun h605 h693 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up693 h693))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban605_691_804 (_rows : Left q) : hit605 q → hit691 q → hit804 q → False :=
  fun h605 h691 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up691 h691))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban605_691_799 (_rows : Left q) : hit605 q → hit691 q → hit799 q → False :=
  fun h605 h691 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up691 h691))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban605_625_726_799 (_rows : Left q) : hit605 q → hit625 q → hit726 q → hit799 q → False :=
  fun h605 h625 h726 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up625 h625))) (Strict.weak (up726 h726))) (Strict.weak (up799 h799))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban605_623_708_809 (_rows : Left q) : hit605 q → hit623 q → hit708 q → hit809 q → False :=
  fun h605 h623 h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up623 h623))) (Strict.weak (up708 h708))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban605_623_708_799 (_rows : Left q) : hit605 q → hit623 q → hit708 q → hit799 q → False :=
  fun h605 h623 h708 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up623 h623))) (Strict.weak (up708 h708))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban605_623_698_708_804 (_rows : Left q) : hit605 q → hit623 q → hit698 q → hit708 q → hit804 q → False :=
  fun h605 h623 h698 h708 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban605_622_708_817 (_rows : Left q) : hit605 q → hit622 q → hit708 q → hit817 q → False :=
  fun h605 h622 h708 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up622 h622))) (Strict.weak (up708 h708))) (Strict.weak (up817 h817))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban605_622_708_809 (_rows : Left q) : hit605 q → hit622 q → hit708 q → hit809 q → False :=
  fun h605 h622 h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up622 h622))) (Strict.weak (up708 h708))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban605_622_708_804 (_rows : Left q) : hit605 q → hit622 q → hit708 q → hit804 q → False :=
  fun h605 h622 h708 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up622 h622))) (Strict.weak (up708 h708))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban605_621_708_809 (_rows : Left q) : hit605 q → hit621 q → hit708 q → hit809 q → False :=
  fun h605 h621 h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up621 h621))) (Strict.weak (up708 h708))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban605_621_698_708_804 (_rows : Left q) : hit605 q → hit621 q → hit698 q → hit708 q → hit804 q → False :=
  fun h605 h621 h698 h708 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up621 h621))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban605_621_698_708_799 (_rows : Left q) : hit605 q → hit621 q → hit698 q → hit708 q → hit799 q → False :=
  fun h605 h621 h698 h708 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up621 h621))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban605_620_708_817 (_rows : Left q) : hit605 q → hit620 q → hit708 q → hit817 q → False :=
  fun h605 h620 h708 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up620 h620))) (Strict.weak (up708 h708))) (Strict.weak (up817 h817))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban605_620_708_809 (_rows : Left q) : hit605 q → hit620 q → hit708 q → hit809 q → False :=
  fun h605 h620 h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up620 h620))) (Strict.weak (up708 h708))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban605_618_817 (_rows : Left q) : hit605 q → hit618 q → hit817 q → False :=
  fun h605 h618 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up618 h618))) (Strict.weak (up817 h817))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban605_618_809 (_rows : Left q) : hit605 q → hit618 q → hit809 q → False :=
  fun h605 h618 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up618 h618))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban605_618_713_800 (_rows : Left q) : hit605 q → hit618 q → hit713 q → hit800 q → False :=
  fun h605 h618 h713 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up618 h618))) (Strict.weak (up713 h713))) (Strict.weak (up800 h800))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban605_618_707_808 (_rows : Left q) : hit605 q → hit618 q → hit707 q → hit808 q → False :=
  fun h605 h618 h707 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up618 h618))) (Strict.weak (up707 h707))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban605_618_698_804 (_rows : Left q) : hit605 q → hit618 q → hit698 q → hit804 q → False :=
  fun h605 h618 h698 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up618 h618))) (Strict.weak (up698 h698))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban605_618_698_800 (_rows : Left q) : hit605 q → hit618 q → hit698 q → hit800 q → False :=
  fun h605 h618 h698 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up618 h618))) (Strict.weak (up698 h698))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban605_618_698_799 (_rows : Left q) : hit605 q → hit618 q → hit698 q → hit799 q → False :=
  fun h605 h618 h698 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up618 h618))) (Strict.weak (up698 h698))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban605_618_695_713_804 (_rows : Left q) : hit605 q → hit618 q → hit695 q → hit713 q → hit804 q → False :=
  fun h605 h618 h695 h713 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up713 h713))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban605_618_695_713_799 (_rows : Left q) : hit605 q → hit618 q → hit695 q → hit713 q → hit799 q → False :=
  fun h605 h618 h695 h713 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up713 h713))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban605_614_698_708_799 (_rows : Left q) : hit605 q → hit614 q → hit698 q → hit708 q → hit799 q → False :=
  fun h605 h614 h698 h708 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up614 h614))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban605_612_698_708_804 (_rows : Left q) : hit605 q → hit612 q → hit698 q → hit708 q → hit804 q → False :=
  fun h605 h612 h698 h708 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up612 h612))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban605_612_698_708_799 (_rows : Left q) : hit605 q → hit612 q → hit698 q → hit708 q → hit799 q → False :=
  fun h605 h612 h698 h708 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up612 h612))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban605_611_711_808 (_rows : Left q) : hit605 q → hit611 q → hit711 q → hit808 q → False :=
  fun h605 h611 h711 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up611 h611))) (Strict.weak (up711 h711))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban605_611_698_804 (_rows : Left q) : hit605 q → hit611 q → hit698 q → hit804 q → False :=
  fun h605 h611 h698 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up611 h611))) (Strict.weak (up698 h698))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban605_611_695_711_804 (_rows : Left q) : hit605 q → hit611 q → hit695 q → hit711 q → hit804 q → False :=
  fun h605 h611 h695 h711 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up611 h611))) (Strict.weak (up695 h695))) (Strict.weak (up711 h711))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban605_611_695_711_799 (_rows : Left q) : hit605 q → hit611 q → hit695 q → hit711 q → hit799 q → False :=
  fun h605 h611 h695 h711 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up611 h611))) (Strict.weak (up695 h695))) (Strict.weak (up711 h711))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban604_835 (_rows : Left q) : hit604 q → hit835 q → False :=
  fun h604 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban604_731_847 (_rows : Left q) : hit604 q → hit731 q → hit847 q → False :=
  fun h604 h731 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up731 h731))) (Strict.weak (up847 h847))) (rowBound127 _rows)) rfl

theorem ban604_711_812 (_rows : Left q) : hit604 q → hit711 q → hit812 q → False :=
  fun h604 h711 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban604_711_810_857 (_rows : Left q) : hit604 q → hit711 q → hit810 q → hit857 q → False :=
  fun h604 h711 h810 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban604_709_798 (_rows : Left q) : hit604 q → hit709 q → hit798 q → False :=
  fun h604 h709 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up709 h709))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban604_708 (_rows : Left q) : hit604 q → hit708 q → False :=
  fun h604 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban604_706 (_rows : Left q) : hit604 q → hit706 q → False :=
  fun h604 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up706 h706))) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban604_705 (_rows : Left q) : hit604 q → hit705 q → False :=
  fun h604 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up705 h705))) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban604_702_849 (_rows : Left q) : hit604 q → hit702 q → hit849 q → False :=
  fun h604 h702 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up702 h702))) (Strict.weak (up849 h849))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban604_700_841 (_rows : Left q) : hit604 q → hit700 q → hit841 q → False :=
  fun h604 h700 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up700 h700))) (Strict.weak (up841 h841))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban604_625_713_799 (_rows : Left q) : hit604 q → hit625 q → hit713 q → hit799 q → False :=
  fun h604 h625 h713 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up625 h625))) (Strict.weak (up713 h713))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban604_625_713_798 (_rows : Left q) : hit604 q → hit625 q → hit713 q → hit798 q → False :=
  fun h604 h625 h713 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up625 h625))) (Strict.weak (up713 h713))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban604_625_691_713_804 (_rows : Left q) : hit604 q → hit625 q → hit691 q → hit713 q → hit804 q → False :=
  fun h604 h625 h691 h713 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up625 h625))) (Strict.weak (up691 h691))) (Strict.weak (up713 h713))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban604_618_713 (_rows : Left q) : hit604 q → hit618 q → hit713 q → False :=
  fun h604 h618 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up618 h618))) (Strict.weak (up713 h713))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban604_618_711_817 (_rows : Left q) : hit604 q → hit618 q → hit711 q → hit817 q → False :=
  fun h604 h618 h711 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up618 h618))) (Strict.weak (up711 h711))) (Strict.weak (up817 h817))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban604_618_707 (_rows : Left q) : hit604 q → hit618 q → hit707 q → False :=
  fun h604 h618 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up618 h618))) (Strict.weak (up707 h707))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban604_616_712_799 (_rows : Left q) : hit604 q → hit616 q → hit712 q → hit799 q → False :=
  fun h604 h616 h712 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up616 h616))) (Strict.weak (up712 h712))) (Strict.weak (up799 h799))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban604_616_711_798 (_rows : Left q) : hit604 q → hit616 q → hit711 q → hit798 q → False :=
  fun h604 h616 h711 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up616 h616))) (Strict.weak (up711 h711))) (Strict.weak (up798 h798))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban604_616_691_713_804 (_rows : Left q) : hit604 q → hit616 q → hit691 q → hit713 q → hit804 q → False :=
  fun h604 h616 h691 h713 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up616 h616))) (Strict.weak (up691 h691))) (Strict.weak (up713 h713))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban604_611_713 (_rows : Left q) : hit604 q → hit611 q → hit713 q → False :=
  fun h604 h611 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up611 h611))) (Strict.weak (up713 h713))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban604_611_711 (_rows : Left q) : hit604 q → hit611 q → hit711 q → False :=
  fun h604 h611 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up611 h611))) (Strict.weak (up711 h711))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban603_835 (_rows : Left q) : hit603 q → hit835 q → False :=
  fun h603 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban603_712_810_857 (_rows : Left q) : hit603 q → hit712 q → hit810 q → hit857 q → False :=
  fun h603 h712 h810 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up712 h712))) (Strict.weak (up810 h810))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban603_711_812 (_rows : Left q) : hit603 q → hit711 q → hit812 q → False :=
  fun h603 h711 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban603_709_798 (_rows : Left q) : hit603 q → hit709 q → hit798 q → False :=
  fun h603 h709 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up709 h709))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban603_708 (_rows : Left q) : hit603 q → hit708 q → False :=
  fun h603 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban603_706 (_rows : Left q) : hit603 q → hit706 q → False :=
  fun h603 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up706 h706))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban603_705 (_rows : Left q) : hit603 q → hit705 q → False :=
  fun h603 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up705 h705))) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban603_702_849 (_rows : Left q) : hit603 q → hit702 q → hit849 q → False :=
  fun h603 h702 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up702 h702))) (Strict.weak (up849 h849))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban603_701_804 (_rows : Left q) : hit603 q → hit701 q → hit804 q → False :=
  fun h603 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban603_700_841 (_rows : Left q) : hit603 q → hit700 q → hit841 q → False :=
  fun h603 h700 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up700 h700))) (Strict.weak (up841 h841))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban603_625_713_798 (_rows : Left q) : hit603 q → hit625 q → hit713 q → hit798 q → False :=
  fun h603 h625 h713 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up625 h625))) (Strict.weak (up713 h713))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban603_625_707_804 (_rows : Left q) : hit603 q → hit625 q → hit707 q → hit804 q → False :=
  fun h603 h625 h707 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up625 h625))) (Strict.weak (up707 h707))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban603_625_691_707_799 (_rows : Left q) : hit603 q → hit625 q → hit691 q → hit707 q → hit799 q → False :=
  fun h603 h625 h691 h707 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up625 h625))) (Strict.weak (up691 h691))) (Strict.weak (up707 h707))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban603_618_711_817 (_rows : Left q) : hit603 q → hit618 q → hit711 q → hit817 q → False :=
  fun h603 h618 h711 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up618 h618))) (Strict.weak (up711 h711))) (Strict.weak (up817 h817))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban603_618_707 (_rows : Left q) : hit603 q → hit618 q → hit707 q → False :=
  fun h603 h618 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up618 h618))) (Strict.weak (up707 h707))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban603_616_713_804 (_rows : Left q) : hit603 q → hit616 q → hit713 q → hit804 q → False :=
  fun h603 h616 h713 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up616 h616))) (Strict.weak (up713 h713))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban603_616_711_804 (_rows : Left q) : hit603 q → hit616 q → hit711 q → hit804 q → False :=
  fun h603 h616 h711 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up616 h616))) (Strict.weak (up711 h711))) (Strict.weak (up804 h804))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban603_616_691_713_799 (_rows : Left q) : hit603 q → hit616 q → hit691 q → hit713 q → hit799 q → False :=
  fun h603 h616 h691 h713 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up616 h616))) (Strict.weak (up691 h691))) (Strict.weak (up713 h713))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban603_611_711 (_rows : Left q) : hit603 q → hit611 q → hit711 q → False :=
  fun h603 h611 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up611 h611))) (Strict.weak (up711 h711))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban602_857 (_rows : Left q) : hit602 q → hit857 q → False :=
  fun h602 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up857 h857))) (rowBound127 _rows)) (rowBound21 _rows)) rfl

theorem ban602_835 (_rows : Left q) : hit602 q → hit835 q → False :=
  fun h602 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban602_718_847 (_rows : Left q) : hit602 q → hit718 q → hit847 q → False :=
  fun h602 h718 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up718 h718))) (Strict.weak (up847 h847))) (rowBound127 _rows)) rfl

theorem ban602_711_812 (_rows : Left q) : hit602 q → hit711 q → hit812 q → False :=
  fun h602 h711 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban602_709_798 (_rows : Left q) : hit602 q → hit709 q → hit798 q → False :=
  fun h602 h709 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up709 h709))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban602_708 (_rows : Left q) : hit602 q → hit708 q → False :=
  fun h602 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban602_706 (_rows : Left q) : hit602 q → hit706 q → False :=
  fun h602 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up706 h706))) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban602_705 (_rows : Left q) : hit602 q → hit705 q → False :=
  fun h602 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up705 h705))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban602_702_848 (_rows : Left q) : hit602 q → hit702 q → hit848 q → False :=
  fun h602 h702 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up848 h848))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban602_700_841 (_rows : Left q) : hit602 q → hit700 q → hit841 q → False :=
  fun h602 h700 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up700 h700))) (Strict.weak (up841 h841))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban602_625_713_798 (_rows : Left q) : hit602 q → hit625 q → hit713 q → hit798 q → False :=
  fun h602 h625 h713 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up625 h625))) (Strict.weak (up713 h713))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban602_625_691_713_804 (_rows : Left q) : hit602 q → hit625 q → hit691 q → hit713 q → hit804 q → False :=
  fun h602 h625 h691 h713 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up625 h625))) (Strict.weak (up691 h691))) (Strict.weak (up713 h713))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban602_625_691_707_799 (_rows : Left q) : hit602 q → hit625 q → hit691 q → hit707 q → hit799 q → False :=
  fun h602 h625 h691 h707 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up625 h625))) (Strict.weak (up691 h691))) (Strict.weak (up707 h707))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban602_618_713 (_rows : Left q) : hit602 q → hit618 q → hit713 q → False :=
  fun h602 h618 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up618 h618))) (Strict.weak (up713 h713))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban602_618_711_817 (_rows : Left q) : hit602 q → hit618 q → hit711 q → hit817 q → False :=
  fun h602 h618 h711 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up618 h618))) (Strict.weak (up711 h711))) (Strict.weak (up817 h817))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban602_618_707 (_rows : Left q) : hit602 q → hit618 q → hit707 q → False :=
  fun h602 h618 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up618 h618))) (Strict.weak (up707 h707))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban602_616_691_713_804 (_rows : Left q) : hit602 q → hit616 q → hit691 q → hit713 q → hit804 q → False :=
  fun h602 h616 h691 h713 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up616 h616))) (Strict.weak (up691 h691))) (Strict.weak (up713 h713))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban602_616_691_713_799 (_rows : Left q) : hit602 q → hit616 q → hit691 q → hit713 q → hit799 q → False :=
  fun h602 h616 h691 h713 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up616 h616))) (Strict.weak (up691 h691))) (Strict.weak (up713 h713))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban602_616_691_711_804 (_rows : Left q) : hit602 q → hit616 q → hit691 q → hit711 q → hit804 q → False :=
  fun h602 h616 h691 h711 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up616 h616))) (Strict.weak (up691 h691))) (Strict.weak (up711 h711))) (Strict.weak (up804 h804))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban602_611_711 (_rows : Left q) : hit602 q → hit611 q → hit711 q → False :=
  fun h602 h611 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up611 h611))) (Strict.weak (up711 h711))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban602_611_626_702 (_rows : Left q) : hit602 q → hit611 q → hit626 q → hit702 q → False :=
  fun h602 h611 h626 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up611 h611))) (Strict.weak (up626 h626))) (Strict.weak (up702 h702))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban602_608_710 (_rows : Left q) : hit602 q → hit608 q → hit710 q → False :=
  fun h602 h608 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up608 h608))) (Strict.weak (up710 h710))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban602_n753 (_rows : Left q) : hit602 q → ¬ hit753 q → False :=
  fun h602 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down753 h753)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban601_835 (_rows : Left q) : hit601 q → hit835 q → False :=
  fun h601 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban601_711_812 (_rows : Left q) : hit601 q → hit711 q → hit812 q → False :=
  fun h601 h711 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban601_711_810_857 (_rows : Left q) : hit601 q → hit711 q → hit810 q → hit857 q → False :=
  fun h601 h711 h810 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound57 _rows)) (rowBound23 _rows)) rfl

theorem ban601_709_798 (_rows : Left q) : hit601 q → hit709 q → hit798 q → False :=
  fun h601 h709 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up709 h709))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban601_708 (_rows : Left q) : hit601 q → hit708 q → False :=
  fun h601 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban601_706 (_rows : Left q) : hit601 q → hit706 q → False :=
  fun h601 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up706 h706))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban601_705 (_rows : Left q) : hit601 q → hit705 q → False :=
  fun h601 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up705 h705))) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban601_702_849 (_rows : Left q) : hit601 q → hit702 q → hit849 q → False :=
  fun h601 h702 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up702 h702))) (Strict.weak (up849 h849))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban601_700_841 (_rows : Left q) : hit601 q → hit700 q → hit841 q → False :=
  fun h601 h700 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up700 h700))) (Strict.weak (up841 h841))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban601_699_847 (_rows : Left q) : hit601 q → hit699 q → hit847 q → False :=
  fun h601 h699 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up699 h699))) (Strict.weak (up847 h847))) (rowBound127 _rows)) rfl

theorem ban601_625_713_798 (_rows : Left q) : hit601 q → hit625 q → hit713 q → hit798 q → False :=
  fun h601 h625 h713 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up625 h625))) (Strict.weak (up713 h713))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban601_625_691_713_804 (_rows : Left q) : hit601 q → hit625 q → hit691 q → hit713 q → hit804 q → False :=
  fun h601 h625 h691 h713 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up625 h625))) (Strict.weak (up691 h691))) (Strict.weak (up713 h713))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban601_625_691_707_799 (_rows : Left q) : hit601 q → hit625 q → hit691 q → hit707 q → hit799 q → False :=
  fun h601 h625 h691 h707 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up625 h625))) (Strict.weak (up691 h691))) (Strict.weak (up707 h707))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban601_618_713 (_rows : Left q) : hit601 q → hit618 q → hit713 q → False :=
  fun h601 h618 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up618 h618))) (Strict.weak (up713 h713))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban601_618_711_817 (_rows : Left q) : hit601 q → hit618 q → hit711 q → hit817 q → False :=
  fun h601 h618 h711 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up618 h618))) (Strict.weak (up711 h711))) (Strict.weak (up817 h817))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban601_616_711_817_849 (_rows : Left q) : hit601 q → hit616 q → hit711 q → hit817 q → hit849 q → False :=
  fun h601 h616 h711 h817 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up616 h616))) (Strict.weak (up711 h711))) (Strict.weak (up817 h817))) (Strict.weak (up849 h849))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban601_616_691_713_804 (_rows : Left q) : hit601 q → hit616 q → hit691 q → hit713 q → hit804 q → False :=
  fun h601 h616 h691 h713 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up616 h616))) (Strict.weak (up691 h691))) (Strict.weak (up713 h713))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban601_616_691_713_799 (_rows : Left q) : hit601 q → hit616 q → hit691 q → hit713 q → hit799 q → False :=
  fun h601 h616 h691 h713 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up616 h616))) (Strict.weak (up691 h691))) (Strict.weak (up713 h713))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban601_611_711 (_rows : Left q) : hit601 q → hit611 q → hit711 q → False :=
  fun h601 h611 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up611 h611))) (Strict.weak (up711 h711))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban599_835 (_rows : Left q) : hit599 q → hit835 q → False :=
  fun h599 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound23 _rows)) rfl

theorem ban599_822_841_847 (_rows : Left q) : hit599 q → hit822 q → hit841 q → hit847 q → False :=
  fun h599 h822 h841 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up822 h822))) (Strict.weak (up841 h841))) (Strict.weak (up847 h847))) rfl

theorem ban599_807 (_rows : Left q) : hit599 q → hit807 q → False :=
  fun h599 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban599_806 (_rows : Left q) : hit599 q → hit806 q → False :=
  fun h599 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban599_798 (_rows : Left q) : hit599 q → hit798 q → False :=
  fun h599 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban599_753_841_857 (_rows : Left q) : hit599 q → hit753 q → hit841 q → hit857 q → False :=
  fun h599 h753 h841 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up753 h753))) (Strict.weak (up841 h841))) (Strict.weak (up857 h857))) rfl

theorem ban599_753_812_858 (_rows : Left q) : hit599 q → hit753 q → hit812 q → hit858 q → False :=
  fun h599 h753 h812 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up753 h753))) (Strict.weak (up812 h812))) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban599_711_812_855 (_rows : Left q) : hit599 q → hit711 q → hit812 q → hit855 q → False :=
  fun h599 h711 h812 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (Strict.weak (up855 h855))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban599_711_812_853 (_rows : Left q) : hit599 q → hit711 q → hit812 q → hit853 q → False :=
  fun h599 h711 h812 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (Strict.weak (up853 h853))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban599_711_812_852 (_rows : Left q) : hit599 q → hit711 q → hit812 q → hit852 q → False :=
  fun h599 h711 h812 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (Strict.weak (up852 h852))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban599_711_812_850 (_rows : Left q) : hit599 q → hit711 q → hit812 q → hit850 q → False :=
  fun h599 h711 h812 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (Strict.weak (up850 h850))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban599_711_808 (_rows : Left q) : hit599 q → hit711 q → hit808 q → False :=
  fun h599 h711 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up711 h711))) (Strict.weak (up808 h808))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban599_711_800 (_rows : Left q) : hit599 q → hit711 q → hit800 q → False :=
  fun h599 h711 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up711 h711))) (Strict.weak (up800 h800))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban599_708_808 (_rows : Left q) : hit599 q → hit708 q → hit808 q → False :=
  fun h599 h708 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up708 h708))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban599_706_808 (_rows : Left q) : hit599 q → hit706 q → hit808 q → False :=
  fun h599 h706 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up706 h706))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban599_706_804 (_rows : Left q) : hit599 q → hit706 q → hit804 q → False :=
  fun h599 h706 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up706 h706))) (Strict.weak (up804 h804))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban599_706_800 (_rows : Left q) : hit599 q → hit706 q → hit800 q → False :=
  fun h599 h706 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up706 h706))) (Strict.weak (up800 h800))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban599_706_799 (_rows : Left q) : hit599 q → hit706 q → hit799 q → False :=
  fun h599 h706 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up706 h706))) (Strict.weak (up799 h799))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban599_705_804_858 (_rows : Left q) : hit599 q → hit705 q → hit804 q → hit858 q → False :=
  fun h599 h705 h804 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up705 h705))) (Strict.weak (up804 h804))) (Strict.weak (up858 h858))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban599_698_799_848 (_rows : Left q) : hit599 q → hit698 q → hit799 q → hit848 q → False :=
  fun h599 h698 h799 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up698 h698))) (Strict.weak (up799 h799))) (Strict.weak (up848 h848))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban599_695_711_804 (_rows : Left q) : hit599 q → hit695 q → hit711 q → hit804 q → False :=
  fun h599 h695 h711 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up695 h695))) (Strict.weak (up711 h711))) (Strict.weak (up804 h804))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban599_695_711_799 (_rows : Left q) : hit599 q → hit695 q → hit711 q → hit799 q → False :=
  fun h599 h695 h711 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up695 h695))) (Strict.weak (up711 h711))) (Strict.weak (up799 h799))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban599_695_708_804 (_rows : Left q) : hit599 q → hit695 q → hit708 q → hit804 q → False :=
  fun h599 h695 h708 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up695 h695))) (Strict.weak (up708 h708))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban599_695_708_799 (_rows : Left q) : hit599 q → hit695 q → hit708 q → hit799 q → False :=
  fun h599 h695 h708 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up695 h695))) (Strict.weak (up708 h708))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban599_695_705_804 (_rows : Left q) : hit599 q → hit695 q → hit705 q → hit804 q → False :=
  fun h599 h695 h705 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up695 h695))) (Strict.weak (up705 h705))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban599_695_705_799 (_rows : Left q) : hit599 q → hit695 q → hit705 q → hit799 q → False :=
  fun h599 h695 h705 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up695 h695))) (Strict.weak (up705 h705))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban599_694_804 (_rows : Left q) : hit599 q → hit694 q → hit804 q → False :=
  fun h599 h694 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up694 h694))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban599_694_799 (_rows : Left q) : hit599 q → hit694 q → hit799 q → False :=
  fun h599 h694 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up694 h694))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban599_693_804 (_rows : Left q) : hit599 q → hit693 q → hit804 q → False :=
  fun h599 h693 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up693 h693))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban599_693_799 (_rows : Left q) : hit599 q → hit693 q → hit799 q → False :=
  fun h599 h693 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up693 h693))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban599_691_804 (_rows : Left q) : hit599 q → hit691 q → hit804 q → False :=
  fun h599 h691 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up691 h691))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban599_691_799 (_rows : Left q) : hit599 q → hit691 q → hit799 q → False :=
  fun h599 h691 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up691 h691))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban599_623_708_799 (_rows : Left q) : hit599 q → hit623 q → hit708 q → hit799 q → False :=
  fun h599 h623 h708 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up623 h623))) (Strict.weak (up708 h708))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban599_623_698_708_804 (_rows : Left q) : hit599 q → hit623 q → hit698 q → hit708 q → hit804 q → False :=
  fun h599 h623 h698 h708 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban599_622_711_809 (_rows : Left q) : hit599 q → hit622 q → hit711 q → hit809 q → False :=
  fun h599 h622 h711 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up622 h622))) (Strict.weak (up711 h711))) (Strict.weak (up809 h809))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban599_622_708_804 (_rows : Left q) : hit599 q → hit622 q → hit708 q → hit804 q → False :=
  fun h599 h622 h708 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up622 h622))) (Strict.weak (up708 h708))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban599_622_698_708_799 (_rows : Left q) : hit599 q → hit622 q → hit698 q → hit708 q → hit799 q → False :=
  fun h599 h622 h698 h708 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up622 h622))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban599_621_711_809 (_rows : Left q) : hit599 q → hit621 q → hit711 q → hit809 q → False :=
  fun h599 h621 h711 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up621 h621))) (Strict.weak (up711 h711))) (Strict.weak (up809 h809))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban599_621_698_708_804 (_rows : Left q) : hit599 q → hit621 q → hit698 q → hit708 q → hit804 q → False :=
  fun h599 h621 h698 h708 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up621 h621))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban599_621_698_708_799 (_rows : Left q) : hit599 q → hit621 q → hit698 q → hit708 q → hit799 q → False :=
  fun h599 h621 h698 h708 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up621 h621))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban599_620_708_809 (_rows : Left q) : hit599 q → hit620 q → hit708 q → hit809 q → False :=
  fun h599 h620 h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up620 h620))) (Strict.weak (up708 h708))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban599_620_698_708_804 (_rows : Left q) : hit599 q → hit620 q → hit698 q → hit708 q → hit804 q → False :=
  fun h599 h620 h698 h708 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up620 h620))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban599_618_712_803 (_rows : Left q) : hit599 q → hit618 q → hit712 q → hit803 q → False :=
  fun h599 h618 h712 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up618 h618))) (Strict.weak (up712 h712))) (Strict.weak (up803 h803))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban599_618_698_804 (_rows : Left q) : hit599 q → hit618 q → hit698 q → hit804 q → False :=
  fun h599 h618 h698 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up618 h618))) (Strict.weak (up698 h698))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban599_618_698_799 (_rows : Left q) : hit599 q → hit618 q → hit698 q → hit799 q → False :=
  fun h599 h618 h698 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up618 h618))) (Strict.weak (up698 h698))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban599_618_695_713_804 (_rows : Left q) : hit599 q → hit618 q → hit695 q → hit713 q → hit804 q → False :=
  fun h599 h618 h695 h713 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up713 h713))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban599_618_695_713_799 (_rows : Left q) : hit599 q → hit618 q → hit695 q → hit713 q → hit799 q → False :=
  fun h599 h618 h695 h713 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up713 h713))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban599_618_643_799 (_rows : Left q) : hit599 q → hit618 q → hit643 q → hit799 q → False :=
  fun h599 h618 h643 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up618 h618))) (Strict.weak (up643 h643))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban599_618_626_811 (_rows : Left q) : hit599 q → hit618 q → hit626 q → hit811 q → False :=
  fun h599 h618 h626 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up618 h618))) (Strict.weak (up626 h626))) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban599_613_698_708_799 (_rows : Left q) : hit599 q → hit613 q → hit698 q → hit708 q → hit799 q → False :=
  fun h599 h613 h698 h708 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up613 h613))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban599_611_698_799 (_rows : Left q) : hit599 q → hit611 q → hit698 q → hit799 q → False :=
  fun h599 h611 h698 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up611 h611))) (Strict.weak (up698 h698))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban598_834 (_rows : Left q) : hit598 q → hit834 q → False :=
  fun h598 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up834 h834))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban598_833 (_rows : Left q) : hit598 q → hit833 q → False :=
  fun h598 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up833 h833))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban598_820_836 (_rows : Left q) : hit598 q → hit820 q → hit836 q → False :=
  fun h598 h820 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up820 h820))) (Strict.weak (up836 h836))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban598_819_836 (_rows : Left q) : hit598 q → hit819 q → hit836 q → False :=
  fun h598 h819 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up819 h819))) (Strict.weak (up836 h836))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban598_818_848 (_rows : Left q) : hit598 q → hit818 q → hit848 q → False :=
  fun h598 h818 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up818 h818))) (Strict.weak (up848 h848))) (rowBound127 _rows)) rfl

theorem ban598_818_841_846 (_rows : Left q) : hit598 q → hit818 q → hit841 q → hit846 q → False :=
  fun h598 h818 h841 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up846 h846))) (rowBound119 _rows)) rfl

theorem ban598_818_836 (_rows : Left q) : hit598 q → hit818 q → hit836 q → False :=
  fun h598 h818 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up818 h818))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban598_714_852 (_rows : Left q) : hit598 q → hit714 q → hit852 q → False :=
  fun h598 h714 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up714 h714))) (Strict.weak (up852 h852))) (rowBound127 _rows)) rfl

theorem ban598_702_840 (_rows : Left q) : hit598 q → hit702 q → hit840 q → False :=
  fun h598 h702 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up702 h702))) (Strict.weak (up840 h840))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban598_702_839 (_rows : Left q) : hit598 q → hit702 q → hit839 q → False :=
  fun h598 h702 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up702 h702))) (Strict.weak (up839 h839))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban598_702_838 (_rows : Left q) : hit598 q → hit702 q → hit838 q → False :=
  fun h598 h702 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up702 h702))) (Strict.weak (up838 h838))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban598_702_837 (_rows : Left q) : hit598 q → hit702 q → hit837 q → False :=
  fun h598 h702 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up702 h702))) (Strict.weak (up837 h837))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban598_700_840 (_rows : Left q) : hit598 q → hit700 q → hit840 q → False :=
  fun h598 h700 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up700 h700))) (Strict.weak (up840 h840))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban598_700_839 (_rows : Left q) : hit598 q → hit700 q → hit839 q → False :=
  fun h598 h700 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up700 h700))) (Strict.weak (up839 h839))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban598_700_838 (_rows : Left q) : hit598 q → hit700 q → hit838 q → False :=
  fun h598 h700 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up700 h700))) (Strict.weak (up838 h838))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban598_700_837 (_rows : Left q) : hit598 q → hit700 q → hit837 q → False :=
  fun h598 h700 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up700 h700))) (Strict.weak (up837 h837))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban598_667_732 (_rows : Left q) : hit598 q → hit667 q → hit732 q → False :=
  fun h598 h667 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up667 h667))) (Strict.weak (up732 h732))) (rowBound125 _rows)) rfl

theorem ban598_625_807_818 (_rows : Left q) : hit598 q → hit625 q → hit807 q → hit818 q → False :=
  fun h598 h625 h807 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up625 h625))) (Strict.weak (up807 h807))) (Strict.weak (up818 h818))) (rowBound125 _rows)) (rowBound56 _rows)) rfl

theorem ban598_625_806_818 (_rows : Left q) : hit598 q → hit625 q → hit806 q → hit818 q → False :=
  fun h598 h625 h806 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up625 h625))) (Strict.weak (up806 h806))) (Strict.weak (up818 h818))) (rowBound125 _rows)) (rowBound57 _rows)) rfl

theorem ban598_624_812_818 (_rows : Left q) : hit598 q → hit624 q → hit812 q → hit818 q → False :=
  fun h598 h624 h812 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up624 h624))) (Strict.weak (up812 h812))) (Strict.weak (up818 h818))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban598_624_807_818 (_rows : Left q) : hit598 q → hit624 q → hit807 q → hit818 q → False :=
  fun h598 h624 h807 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up624 h624))) (Strict.weak (up807 h807))) (Strict.weak (up818 h818))) (rowBound127 _rows)) (rowBound56 _rows)) rfl

theorem ban598_623_708_818 (_rows : Left q) : hit598 q → hit623 q → hit708 q → hit818 q → False :=
  fun h598 h623 h708 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up623 h623))) (Strict.weak (up708 h708))) (Strict.weak (up818 h818))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban598_622_708_818 (_rows : Left q) : hit598 q → hit622 q → hit708 q → hit818 q → False :=
  fun h598 h622 h708 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up622 h622))) (Strict.weak (up708 h708))) (Strict.weak (up818 h818))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban598_622_702_806 (_rows : Left q) : hit598 q → hit622 q → hit702 q → hit806 q → False :=
  fun h598 h622 h702 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up622 h622))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban598_622_701_806 (_rows : Left q) : hit598 q → hit622 q → hit701 q → hit806 q → False :=
  fun h598 h622 h701 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up622 h622))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up806 h806))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban598_621_714 (_rows : Left q) : hit598 q → hit621 q → hit714 q → False :=
  fun h598 h621 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up621 h621))) (Strict.weak (up714 h714))) (rowBound117 _rows)) rfl

theorem ban598_621_708_818 (_rows : Left q) : hit598 q → hit621 q → hit708 q → hit818 q → False :=
  fun h598 h621 h708 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up621 h621))) (Strict.weak (up708 h708))) (Strict.weak (up818 h818))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban598_621_702_807 (_rows : Left q) : hit598 q → hit621 q → hit702 q → hit807 q → False :=
  fun h598 h621 h702 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up621 h621))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban598_620_708_818 (_rows : Left q) : hit598 q → hit620 q → hit708 q → hit818 q → False :=
  fun h598 h620 h708 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up620 h620))) (Strict.weak (up708 h708))) (Strict.weak (up818 h818))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban598_620_700_820 (_rows : Left q) : hit598 q → hit620 q → hit700 q → hit820 q → False :=
  fun h598 h620 h700 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up620 h620))) (Strict.weak (up700 h700))) (Strict.weak (up820 h820))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban598_619_820_835 (_rows : Left q) : hit598 q → hit619 q → hit820 q → hit835 q → False :=
  fun h598 h619 h820 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up619 h619))) (Strict.weak (up820 h820))) (Strict.weak (up835 h835))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban598_619_819_835 (_rows : Left q) : hit598 q → hit619 q → hit819 q → hit835 q → False :=
  fun h598 h619 h819 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up619 h619))) (Strict.weak (up819 h819))) (Strict.weak (up835 h835))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban598_619_818_841_847 (_rows : Left q) : hit598 q → hit619 q → hit818 q → hit841 q → hit847 q → False :=
  fun h598 h619 h818 h841 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up619 h619))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up841 h841))) (Strict.weak (up847 h847))) rfl

theorem ban598_619_818_835 (_rows : Left q) : hit598 q → hit619 q → hit818 q → hit835 q → False :=
  fun h598 h619 h818 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up619 h619))) (Strict.weak (up818 h818))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban598_619_706_818_840 (_rows : Left q) : hit598 q → hit619 q → hit706 q → hit818 q → hit840 q → False :=
  fun h598 h619 h706 h818 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up619 h619))) (Strict.weak (up706 h706))) (Strict.weak (up818 h818))) (Strict.weak (up840 h840))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban598_619_706_818_839 (_rows : Left q) : hit598 q → hit619 q → hit706 q → hit818 q → hit839 q → False :=
  fun h598 h619 h706 h818 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up619 h619))) (Strict.weak (up706 h706))) (Strict.weak (up818 h818))) (Strict.weak (up839 h839))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban598_619_706_818_838 (_rows : Left q) : hit598 q → hit619 q → hit706 q → hit818 q → hit838 q → False :=
  fun h598 h619 h706 h818 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up619 h619))) (Strict.weak (up706 h706))) (Strict.weak (up818 h818))) (Strict.weak (up838 h838))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban598_619_706_818_837 (_rows : Left q) : hit598 q → hit619 q → hit706 q → hit818 q → hit837 q → False :=
  fun h598 h619 h706 h818 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up619 h619))) (Strict.weak (up706 h706))) (Strict.weak (up818 h818))) (Strict.weak (up837 h837))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban598_618_818 (_rows : Left q) : hit598 q → hit618 q → hit818 q → False :=
  fun h598 h618 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up618 h618))) (Strict.weak (up818 h818))) (rowBound117 _rows)) rfl

theorem ban598_616_807_818 (_rows : Left q) : hit598 q → hit616 q → hit807 q → hit818 q → False :=
  fun h598 h616 h807 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up807 h807))) (Strict.weak (up818 h818))) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban598_616_806_818 (_rows : Left q) : hit598 q → hit616 q → hit806 q → hit818 q → False :=
  fun h598 h616 h806 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up806 h806))) (Strict.weak (up818 h818))) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban598_616_705_807 (_rows : Left q) : hit598 q → hit616 q → hit705 q → hit807 q → False :=
  fun h598 h616 h705 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up705 h705))) (Strict.weak (up807 h807))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban598_616_702_807 (_rows : Left q) : hit598 q → hit616 q → hit702 q → hit807 q → False :=
  fun h598 h616 h702 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up616 h616))) (Strict.weak (up702 h702))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban598_616_639_807 (_rows : Left q) : hit598 q → hit616 q → hit639 q → hit807 q → False :=
  fun h598 h616 h639 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up639 h639))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban598_616_639_806 (_rows : Left q) : hit598 q → hit616 q → hit639 q → hit806 q → False :=
  fun h598 h616 h639 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up639 h639))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound57 _rows)) rfl

theorem ban598_616_638_807 (_rows : Left q) : hit598 q → hit616 q → hit638 q → hit807 q → False :=
  fun h598 h616 h638 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up638 h638))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban598_615_702 (_rows : Left q) : hit598 q → hit615 q → hit702 q → False :=
  fun h598 h615 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up615 h615))) (Strict.weak (up702 h702))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban598_615_701 (_rows : Left q) : hit598 q → hit615 q → hit701 q → False :=
  fun h598 h615 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up615 h615))) (Strict.weak (up701 h701))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban598_615_686_731 (_rows : Left q) : hit598 q → hit615 q → hit686 q → hit731 q → False :=
  fun h598 h615 h686 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up615 h615))) (Strict.weak (up686 h686))) (Strict.weak (up731 h731))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban598_615_685_731 (_rows : Left q) : hit598 q → hit615 q → hit685 q → hit731 q → False :=
  fun h598 h615 h685 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up615 h615))) (Strict.weak (up685 h685))) (Strict.weak (up731 h731))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban598_614_701 (_rows : Left q) : hit598 q → hit614 q → hit701 q → False :=
  fun h598 h614 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up614 h614))) (Strict.weak (up701 h701))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban598_614_686_725 (_rows : Left q) : hit598 q → hit614 q → hit686 q → hit725 q → False :=
  fun h598 h614 h686 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up614 h614))) (Strict.weak (up686 h686))) (Strict.weak (up725 h725))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban598_614_685_725 (_rows : Left q) : hit598 q → hit614 q → hit685 q → hit725 q → False :=
  fun h598 h614 h685 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up614 h614))) (Strict.weak (up685 h685))) (Strict.weak (up725 h725))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban598_613_701 (_rows : Left q) : hit598 q → hit613 q → hit701 q → False :=
  fun h598 h613 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up613 h613))) (Strict.weak (up701 h701))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban598_613_686_718 (_rows : Left q) : hit598 q → hit613 q → hit686 q → hit718 q → False :=
  fun h598 h613 h686 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up613 h613))) (Strict.weak (up686 h686))) (Strict.weak (up718 h718))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban598_613_685_718 (_rows : Left q) : hit598 q → hit613 q → hit685 q → hit718 q → False :=
  fun h598 h613 h685 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up613 h613))) (Strict.weak (up685 h685))) (Strict.weak (up718 h718))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban598_612_702 (_rows : Left q) : hit598 q → hit612 q → hit702 q → False :=
  fun h598 h612 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up612 h612))) (Strict.weak (up702 h702))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban598_612_701 (_rows : Left q) : hit598 q → hit612 q → hit701 q → False :=
  fun h598 h612 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up612 h612))) (Strict.weak (up701 h701))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban598_612_700 (_rows : Left q) : hit598 q → hit612 q → hit700 q → False :=
  fun h598 h612 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up612 h612))) (Strict.weak (up700 h700))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban598_612_686_699 (_rows : Left q) : hit598 q → hit612 q → hit686 q → hit699 q → False :=
  fun h598 h612 h686 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up612 h612))) (Strict.weak (up686 h686))) (Strict.weak (up699 h699))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban598_612_685_699 (_rows : Left q) : hit598 q → hit612 q → hit685 q → hit699 q → False :=
  fun h598 h612 h685 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up612 h612))) (Strict.weak (up685 h685))) (Strict.weak (up699 h699))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban598_611_642_686_725 (_rows : Left q) : hit598 q → hit611 q → hit642 q → hit686 q → hit725 q → False :=
  fun h598 h611 h642 h686 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up611 h611))) (Strict.weak (up642 h642))) (Strict.weak (up686 h686))) (Strict.weak (up725 h725))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban598_611_641_701 (_rows : Left q) : hit598 q → hit611 q → hit641 q → hit701 q → False :=
  fun h598 h611 h641 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up611 h611))) (Strict.weak (up641 h641))) (Strict.weak (up701 h701))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban598_611_641_686_718 (_rows : Left q) : hit598 q → hit611 q → hit641 q → hit686 q → hit718 q → False :=
  fun h598 h611 h641 h686 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up611 h611))) (Strict.weak (up641 h641))) (Strict.weak (up686 h686))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban598_611_641_685_718 (_rows : Left q) : hit598 q → hit611 q → hit641 q → hit685 q → hit718 q → False :=
  fun h598 h611 h641 h685 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up611 h611))) (Strict.weak (up641 h641))) (Strict.weak (up685 h685))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban598_611_635 (_rows : Left q) : hit598 q → hit611 q → hit635 q → False :=
  fun h598 h611 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up611 h611))) (Strict.weak (up635 h635))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

end Submission.Eleven.Dual.West
