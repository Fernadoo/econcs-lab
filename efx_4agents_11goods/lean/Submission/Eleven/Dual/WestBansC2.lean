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

theorem ban625_693_753_799 (_rows : Left q) : hit625 q → hit693 q → hit753 q → hit799 q → False :=
  fun h625 h693 h753 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up693 h693))) (Strict.weak (up753 h753))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban625_693_753_786_798 (_rows : Left q) : hit625 q → hit693 q → hit753 q → hit786 q → hit798 q → False :=
  fun h625 h693 h753 h786 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up693 h693))) (Strict.weak (up753 h753))) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban625_693_707_804 (_rows : Left q) : hit625 q → hit693 q → hit707 q → hit804 q → False :=
  fun h625 h693 h707 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up693 h693))) (Strict.weak (up707 h707))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban625_691_804_819 (_rows : Left q) : hit625 q → hit691 q → hit804 q → hit819 q → False :=
  fun h625 h691 h804 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up691 h691))) (Strict.weak (up804 h804))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban625_691_795_804 (_rows : Left q) : hit625 q → hit691 q → hit795 q → hit804 q → False :=
  fun h625 h691 h795 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up691 h691))) (Strict.weak (up795 h795))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban625_691_795_799 (_rows : Left q) : hit625 q → hit691 q → hit795 q → hit799 q → False :=
  fun h625 h691 h795 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up691 h691))) (Strict.weak (up795 h795))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban625_691_763_804 (_rows : Left q) : hit625 q → hit691 q → hit763 q → hit804 q → False :=
  fun h625 h691 h763 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up691 h691))) (Strict.weak (up763 h763))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban625_691_763_799 (_rows : Left q) : hit625 q → hit691 q → hit763 q → hit799 q → False :=
  fun h625 h691 h763 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up691 h691))) (Strict.weak (up763 h763))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban625_647_804 (_rows : Left q) : hit625 q → hit647 q → hit804 q → False :=
  fun h625 h647 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up647 h647))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban625_647_798 (_rows : Left q) : hit625 q → hit647 q → hit798 q → False :=
  fun h625 h647 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up647 h647))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban625_647_711_801 (_rows : Left q) : hit625 q → hit647 q → hit711 q → hit801 q → False :=
  fun h625 h647 h711 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up647 h647))) (Strict.weak (up711 h711))) (Strict.weak (up801 h801))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban625_646_807_837 (_rows : Left q) : hit625 q → hit646 q → hit807 q → hit837 q → False :=
  fun h625 h646 h807 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up646 h646))) (Strict.weak (up807 h807))) (Strict.weak (up837 h837))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound21 _rows)) rfl

theorem ban625_646_804_818_849 (_rows : Left q) : hit625 q → hit646 q → hit804 q → hit818 q → hit849 q → False :=
  fun h625 h646 h804 h818 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up646 h646))) (Strict.weak (up804 h804))) (Strict.weak (up818 h818))) (Strict.weak (up849 h849))) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban625_646_798_820 (_rows : Left q) : hit625 q → hit646 q → hit798 q → hit820 q → False :=
  fun h625 h646 h798 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up820 h820))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban625_646_772_807_820 (_rows : Left q) : hit625 q → hit646 q → hit772 q → hit807 q → hit820 q → False :=
  fun h625 h646 h772 h807 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up646 h646))) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound56 _rows)) rfl

theorem ban625_646_738_806_820 (_rows : Left q) : hit625 q → hit646 q → hit738 q → hit806 q → hit820 q → False :=
  fun h625 h646 h738 h806 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up646 h646))) (Strict.weak (up738 h738))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound57 _rows)) rfl

theorem ban625_646_732_804 (_rows : Left q) : hit625 q → hit646 q → hit732 q → hit804 q → False :=
  fun h625 h646 h732 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up646 h646))) (Strict.weak (up732 h732))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban625_646_725_806_853 (_rows : Left q) : hit625 q → hit646 q → hit725 q → hit806 q → hit853 q → False :=
  fun h625 h646 h725 h806 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up646 h646))) (Strict.weak (up725 h725))) (Strict.weak (up806 h806))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban625_646_719_804 (_rows : Left q) : hit625 q → hit646 q → hit719 q → hit804 q → False :=
  fun h625 h646 h719 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up646 h646))) (Strict.weak (up719 h719))) (Strict.weak (up804 h804))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban625_646_719_799 (_rows : Left q) : hit625 q → hit646 q → hit719 q → hit799 q → False :=
  fun h625 h646 h719 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up646 h646))) (Strict.weak (up719 h719))) (Strict.weak (up799 h799))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban625_646_717_799 (_rows : Left q) : hit625 q → hit646 q → hit717 q → hit799 q → False :=
  fun h625 h646 h717 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up646 h646))) (Strict.weak (up717 h717))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban625_646_706_820_837_849 (_rows : Left q) : hit625 q → hit646 q → hit706 q → hit820 q → hit837 q → hit849 q → False :=
  fun h625 h646 h706 h820 h837 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up646 h646))) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up837 h837))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban625_646_706_718_838_853 (_rows : Left q) : hit625 q → hit646 q → hit706 q → hit718 q → hit838 q → hit853 q → False :=
  fun h625 h646 h706 h718 h838 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up853 h853))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban625_646_694_718_799 (_rows : Left q) : hit625 q → hit646 q → hit694 q → hit718 q → hit799 q → False :=
  fun h625 h646 h694 h718 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up646 h646))) (Strict.weak (up694 h694))) (Strict.weak (up718 h718))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban625_646_693_699_799 (_rows : Left q) : hit625 q → hit646 q → hit693 q → hit699 q → hit799 q → False :=
  fun h625 h646 h693 h699 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up646 h646))) (Strict.weak (up693 h693))) (Strict.weak (up699 h699))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban625_646_691_714_799 (_rows : Left q) : hit625 q → hit646 q → hit691 q → hit714 q → hit799 q → False :=
  fun h625 h646 h691 h714 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up714 h714))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban625_645_706_731_805 (_rows : Left q) : hit625 q → hit645 q → hit706 q → hit731 q → hit805 q → False :=
  fun h625 h645 h706 h731 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up645 h645))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban625_645_706_725_803 (_rows : Left q) : hit625 q → hit645 q → hit706 q → hit725 q → hit803 q → False :=
  fun h625 h645 h706 h725 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up645 h645))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban625_645_706_718_802 (_rows : Left q) : hit625 q → hit645 q → hit706 q → hit718 q → hit802 q → False :=
  fun h625 h645 h706 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up645 h645))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban625_645_699_706_801 (_rows : Left q) : hit625 q → hit645 q → hit699 q → hit706 q → hit801 q → False :=
  fun h625 h645 h699 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up645 h645))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban625_644_807 (_rows : Left q) : hit625 q → hit644 q → hit807 q → False :=
  fun h625 h644 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up644 h644))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban625_644_806 (_rows : Left q) : hit625 q → hit644 q → hit806 q → False :=
  fun h625 h644 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up644 h644))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban625_644_731_805 (_rows : Left q) : hit625 q → hit644 q → hit731 q → hit805 q → False :=
  fun h625 h644 h731 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up644 h644))) (Strict.weak (up731 h731))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban625_644_725_803 (_rows : Left q) : hit625 q → hit644 q → hit725 q → hit803 q → False :=
  fun h625 h644 h725 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up644 h644))) (Strict.weak (up725 h725))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban625_644_718_802 (_rows : Left q) : hit625 q → hit644 q → hit718 q → hit802 q → False :=
  fun h625 h644 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up644 h644))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban625_644_699_801 (_rows : Left q) : hit625 q → hit644 q → hit699 q → hit801 q → False :=
  fun h625 h644 h699 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up644 h644))) (Strict.weak (up699 h699))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban625_643_799 (_rows : Left q) : hit625 q → hit643 q → hit799 q → False :=
  fun h625 h643 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up643 h643))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban625_643_707_804 (_rows : Left q) : hit625 q → hit643 q → hit707 q → hit804 q → False :=
  fun h625 h643 h707 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up643 h643))) (Strict.weak (up707 h707))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban625_643_707_798 (_rows : Left q) : hit625 q → hit643 q → hit707 q → hit798 q → False :=
  fun h625 h643 h707 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up643 h643))) (Strict.weak (up707 h707))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban625_643_706_820_849 (_rows : Left q) : hit625 q → hit643 q → hit706 q → hit820 q → hit849 q → False :=
  fun h625 h643 h706 h820 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban625_643_706_803 (_rows : Left q) : hit625 q → hit643 q → hit706 q → hit803 q → False :=
  fun h625 h643 h706 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up643 h643))) (Strict.weak (up706 h706))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban625_643_706_731_805 (_rows : Left q) : hit625 q → hit643 q → hit706 q → hit731 q → hit805 q → False :=
  fun h625 h643 h706 h731 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up643 h643))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban625_643_706_731_802 (_rows : Left q) : hit625 q → hit643 q → hit706 q → hit731 q → hit802 q → False :=
  fun h625 h643 h706 h731 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up643 h643))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban625_643_706_731_798 (_rows : Left q) : hit625 q → hit643 q → hit706 q → hit731 q → hit798 q → False :=
  fun h625 h643 h706 h731 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban625_643_706_718_804 (_rows : Left q) : hit625 q → hit643 q → hit706 q → hit718 q → hit804 q → False :=
  fun h625 h643 h706 h718 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up643 h643))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban625_643_699_706_801 (_rows : Left q) : hit625 q → hit643 q → hit699 q → hit706 q → hit801 q → False :=
  fun h625 h643 h699 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up643 h643))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban625_642_804 (_rows : Left q) : hit625 q → hit642 q → hit804 q → False :=
  fun h625 h642 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up642 h642))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban625_642_713_798 (_rows : Left q) : hit625 q → hit642 q → hit713 q → hit798 q → False :=
  fun h625 h642 h713 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up642 h642))) (Strict.weak (up713 h713))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban625_642_707_799 (_rows : Left q) : hit625 q → hit642 q → hit707 q → hit799 q → False :=
  fun h625 h642 h707 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up642 h642))) (Strict.weak (up707 h707))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban625_642_707_798 (_rows : Left q) : hit625 q → hit642 q → hit707 q → hit798 q → False :=
  fun h625 h642 h707 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up642 h642))) (Strict.weak (up707 h707))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban625_642_706_805 (_rows : Left q) : hit625 q → hit642 q → hit706 q → hit805 q → False :=
  fun h625 h642 h706 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban625_642_706_725_855 (_rows : Left q) : hit625 q → hit642 q → hit706 q → hit725 q → hit855 q → False :=
  fun h625 h642 h706 h725 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up855 h855))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban625_642_706_725_853 (_rows : Left q) : hit625 q → hit642 q → hit706 q → hit725 q → hit853 q → False :=
  fun h625 h642 h706 h725 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up853 h853))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban625_642_706_725_803 (_rows : Left q) : hit625 q → hit642 q → hit706 q → hit725 q → hit803 q → False :=
  fun h625 h642 h706 h725 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban625_642_706_725_801 (_rows : Left q) : hit625 q → hit642 q → hit706 q → hit725 q → hit801 q → False :=
  fun h625 h642 h706 h725 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban625_642_706_725_799 (_rows : Left q) : hit625 q → hit642 q → hit706 q → hit725 q → hit799 q → False :=
  fun h625 h642 h706 h725 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban625_642_706_725_798 (_rows : Left q) : hit625 q → hit642 q → hit706 q → hit725 q → hit798 q → False :=
  fun h625 h642 h706 h725 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban625_642_706_718_802 (_rows : Left q) : hit625 q → hit642 q → hit706 q → hit718 q → hit802 q → False :=
  fun h625 h642 h706 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban625_641_806 (_rows : Left q) : hit625 q → hit641 q → hit806 q → False :=
  fun h625 h641 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up641 h641))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound21 _rows)) rfl

theorem ban625_641_713_799 (_rows : Left q) : hit625 q → hit641 q → hit713 q → hit799 q → False :=
  fun h625 h641 h713 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up641 h641))) (Strict.weak (up713 h713))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban625_641_707_804 (_rows : Left q) : hit625 q → hit641 q → hit707 q → hit804 q → False :=
  fun h625 h641 h707 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up641 h641))) (Strict.weak (up707 h707))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban625_641_707_798 (_rows : Left q) : hit625 q → hit641 q → hit707 q → hit798 q → False :=
  fun h625 h641 h707 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up641 h641))) (Strict.weak (up707 h707))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban625_641_706_731_805 (_rows : Left q) : hit625 q → hit641 q → hit706 q → hit731 q → hit805 q → False :=
  fun h625 h641 h706 h731 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban625_641_706_725_803 (_rows : Left q) : hit625 q → hit641 q → hit706 q → hit725 q → hit803 q → False :=
  fun h625 h641 h706 h725 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban625_641_706_718_804 (_rows : Left q) : hit625 q → hit641 q → hit706 q → hit718 q → hit804 q → False :=
  fun h625 h641 h706 h718 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban625_641_706_718_802 (_rows : Left q) : hit625 q → hit641 q → hit706 q → hit718 q → hit802 q → False :=
  fun h625 h641 h706 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban625_641_706_718_801 (_rows : Left q) : hit625 q → hit641 q → hit706 q → hit718 q → hit801 q → False :=
  fun h625 h641 h706 h718 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban625_641_706_718_799 (_rows : Left q) : hit625 q → hit641 q → hit706 q → hit718 q → hit799 q → False :=
  fun h625 h641 h706 h718 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban625_641_706_718_798 (_rows : Left q) : hit625 q → hit641 q → hit706 q → hit718 q → hit798 q → False :=
  fun h625 h641 h706 h718 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban625_640_707_804 (_rows : Left q) : hit625 q → hit640 q → hit707 q → hit804 q → False :=
  fun h625 h640 h707 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up640 h640))) (Strict.weak (up707 h707))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound55 _rows)) rfl

theorem ban625_640_707_799 (_rows : Left q) : hit625 q → hit640 q → hit707 q → hit799 q → False :=
  fun h625 h640 h707 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up640 h640))) (Strict.weak (up707 h707))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban625_640_707_798 (_rows : Left q) : hit625 q → hit640 q → hit707 q → hit798 q → False :=
  fun h625 h640 h707 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up640 h640))) (Strict.weak (up707 h707))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban625_640_699_706_805 (_rows : Left q) : hit625 q → hit640 q → hit699 q → hit706 q → hit805 q → False :=
  fun h625 h640 h699 h706 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban625_640_699_706_804 (_rows : Left q) : hit625 q → hit640 q → hit699 q → hit706 q → hit804 q → False :=
  fun h625 h640 h699 h706 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban625_640_699_706_803 (_rows : Left q) : hit625 q → hit640 q → hit699 q → hit706 q → hit803 q → False :=
  fun h625 h640 h699 h706 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban625_640_699_706_802 (_rows : Left q) : hit625 q → hit640 q → hit699 q → hit706 q → hit802 q → False :=
  fun h625 h640 h699 h706 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban625_640_699_706_801 (_rows : Left q) : hit625 q → hit640 q → hit699 q → hit706 q → hit801 q → False :=
  fun h625 h640 h699 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban625_640_699_706_799 (_rows : Left q) : hit625 q → hit640 q → hit699 q → hit706 q → hit799 q → False :=
  fun h625 h640 h699 h706 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up799 h799))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban625_640_699_706_798 (_rows : Left q) : hit625 q → hit640 q → hit699 q → hit706 q → hit798 q → False :=
  fun h625 h640 h699 h706 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban625_639_820_849 (_rows : Left q) : hit625 q → hit639 q → hit820 q → hit849 q → False :=
  fun h625 h639 h820 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up639 h639))) (Strict.weak (up820 h820))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) rfl

theorem ban625_639_804 (_rows : Left q) : hit625 q → hit639 q → hit804 q → False :=
  fun h625 h639 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up639 h639))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound55 _rows)) rfl

theorem ban625_639_799 (_rows : Left q) : hit625 q → hit639 q → hit799 q → False :=
  fun h625 h639 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up639 h639))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound54 _rows)) rfl

theorem ban625_639_798 (_rows : Left q) : hit625 q → hit639 q → hit798 q → False :=
  fun h625 h639 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up639 h639))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban625_639_718_773_807 (_rows : Left q) : hit625 q → hit639 q → hit718 q → hit773 q → hit807 q → False :=
  fun h625 h639 h718 h773 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up639 h639))) (Strict.weak (up718 h718))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban625_639_712_805_836 (_rows : Left q) : hit625 q → hit639 q → hit712 q → hit805 q → hit836 q → False :=
  fun h625 h639 h712 h805 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up639 h639))) (Strict.weak (up712 h712))) (Strict.weak (up805 h805))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban625_639_712_803_836 (_rows : Left q) : hit625 q → hit639 q → hit712 q → hit803 q → hit836 q → False :=
  fun h625 h639 h712 h803 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up639 h639))) (Strict.weak (up712 h712))) (Strict.weak (up803 h803))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban625_639_712_802_836 (_rows : Left q) : hit625 q → hit639 q → hit712 q → hit802 q → hit836 q → False :=
  fun h625 h639 h712 h802 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up639 h639))) (Strict.weak (up712 h712))) (Strict.weak (up802 h802))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban625_639_712_801_836 (_rows : Left q) : hit625 q → hit639 q → hit712 q → hit801 q → hit836 q → False :=
  fun h625 h639 h712 h801 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up639 h639))) (Strict.weak (up712 h712))) (Strict.weak (up801 h801))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban625_639_711_805 (_rows : Left q) : hit625 q → hit639 q → hit711 q → hit805 q → False :=
  fun h625 h639 h711 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up639 h639))) (Strict.weak (up711 h711))) (Strict.weak (up805 h805))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban625_639_711_803 (_rows : Left q) : hit625 q → hit639 q → hit711 q → hit803 q → False :=
  fun h625 h639 h711 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up639 h639))) (Strict.weak (up711 h711))) (Strict.weak (up803 h803))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban625_639_708_803 (_rows : Left q) : hit625 q → hit639 q → hit708 q → hit803 q → False :=
  fun h625 h639 h708 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up639 h639))) (Strict.weak (up708 h708))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban625_639_708_801 (_rows : Left q) : hit625 q → hit639 q → hit708 q → hit801 q → False :=
  fun h625 h639 h708 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up639 h639))) (Strict.weak (up708 h708))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban625_639_706_718_802 (_rows : Left q) : hit625 q → hit639 q → hit706 q → hit718 q → hit802 q → False :=
  fun h625 h639 h706 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up639 h639))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban625_639_705_742_806 (_rows : Left q) : hit625 q → hit639 q → hit705 q → hit742 q → hit806 q → False :=
  fun h625 h639 h705 h742 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up705 h705))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban625_639_705_741_806 (_rows : Left q) : hit625 q → hit639 q → hit705 q → hit741 q → hit806 q → False :=
  fun h625 h639 h705 h741 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban625_639_705_739_806 (_rows : Left q) : hit625 q → hit639 q → hit705 q → hit739 q → hit806 q → False :=
  fun h625 h639 h705 h739 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban625_639_699_776_807 (_rows : Left q) : hit625 q → hit639 q → hit699 q → hit776 q → hit807 q → False :=
  fun h625 h639 h699 h776 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up639 h639))) (Strict.weak (up699 h699))) (Strict.weak (up776 h776))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban625_638_739_806_822 (_rows : Left q) : hit625 q → hit638 q → hit739 q → hit806 q → hit822 q → False :=
  fun h625 h638 h739 h806 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up638 h638))) (Strict.weak (up739 h739))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban625_638_731_805 (_rows : Left q) : hit625 q → hit638 q → hit731 q → hit805 q → False :=
  fun h625 h638 h731 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up638 h638))) (Strict.weak (up731 h731))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban625_638_718_804 (_rows : Left q) : hit625 q → hit638 q → hit718 q → hit804 q → False :=
  fun h625 h638 h718 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up638 h638))) (Strict.weak (up718 h718))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban625_638_718_802 (_rows : Left q) : hit625 q → hit638 q → hit718 q → hit802 q → False :=
  fun h625 h638 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up638 h638))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban625_638_713_799 (_rows : Left q) : hit625 q → hit638 q → hit713 q → hit799 q → False :=
  fun h625 h638 h713 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up638 h638))) (Strict.weak (up713 h713))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban625_638_699_801 (_rows : Left q) : hit625 q → hit638 q → hit699 q → hit801 q → False :=
  fun h625 h638 h699 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up638 h638))) (Strict.weak (up699 h699))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban625_635_772_807 (_rows : Left q) : hit625 q → hit635 q → hit772 q → hit807 q → False :=
  fun h625 h635 h772 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up635 h635))) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (rowBound129 _rows)) rfl

theorem ban625_635_706_805 (_rows : Left q) : hit625 q → hit635 q → hit706 q → hit805 q → False :=
  fun h625 h635 h706 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up635 h635))) (Strict.weak (up706 h706))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban625_635_706_801 (_rows : Left q) : hit625 q → hit635 q → hit706 q → hit801 q → False :=
  fun h625 h635 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up635 h635))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban625_626_811 (_rows : Left q) : hit625 q → hit626 q → hit811 q → False :=
  fun h625 h626 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up626 h626))) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban625_626_716 (_rows : Left q) : hit625 q → hit626 q → hit716 q → False :=
  fun h625 h626 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up626 h626))) (Strict.weak (up716 h716))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban625_626_705_826 (_rows : Left q) : hit625 q → hit626 q → hit705 q → hit826 q → False :=
  fun h625 h626 h705 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up626 h626))) (Strict.weak (up705 h705))) (Strict.weak (up826 h826))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban625_626_705_816 (_rows : Left q) : hit625 q → hit626 q → hit705 q → hit816 q → False :=
  fun h625 h626 h705 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up626 h626))) (Strict.weak (up705 h705))) (Strict.weak (up816 h816))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban625_626_705_815 (_rows : Left q) : hit625 q → hit626 q → hit705 q → hit815 q → False :=
  fun h625 h626 h705 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up626 h626))) (Strict.weak (up705 h705))) (Strict.weak (up815 h815))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban625_626_705_813 (_rows : Left q) : hit625 q → hit626 q → hit705 q → hit813 q → False :=
  fun h625 h626 h705 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up626 h626))) (Strict.weak (up705 h705))) (Strict.weak (up813 h813))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban624_832_841 (_rows : Left q) : hit624 q → hit832 q → hit841 q → False :=
  fun h624 h832 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up832 h832))) (Strict.weak (up841 h841))) (rowBound117 _rows)) rfl

theorem ban624_817 (_rows : Left q) : hit624 q → hit817 q → False :=
  fun h624 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up817 h817))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban624_811 (_rows : Left q) : hit624 q → hit811 q → False :=
  fun h624 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban624_810_822_847 (_rows : Left q) : hit624 q → hit810 q → hit822 q → hit847 q → False :=
  fun h624 h810 h822 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up810 h810))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban624_809 (_rows : Left q) : hit624 q → hit809 q → False :=
  fun h624 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban624_807_820 (_rows : Left q) : hit624 q → hit807 q → hit820 q → False :=
  fun h624 h807 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up807 h807))) (Strict.weak (up820 h820))) (rowBound119 _rows)) (rowBound26 _rows)) rfl

theorem ban624_806_820 (_rows : Left q) : hit624 q → hit806 q → hit820 q → False :=
  fun h624 h806 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up806 h806))) (Strict.weak (up820 h820))) (rowBound119 _rows)) (rowBound27 _rows)) rfl

theorem ban624_797 (_rows : Left q) : hit624 q → hit797 q → False :=
  fun h624 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up797 h797))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban624_795_808 (_rows : Left q) : hit624 q → hit795 q → hit808 q → False :=
  fun h624 h795 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up795 h795))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban624_795_798 (_rows : Left q) : hit624 q → hit795 q → hit798 q → False :=
  fun h624 h795 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up795 h795))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban624_794_806 (_rows : Left q) : hit624 q → hit794 q → hit806 q → False :=
  fun h624 h794 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up794 h794))) (Strict.weak (up806 h806))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban624_783_807 (_rows : Left q) : hit624 q → hit783 q → hit807 q → False :=
  fun h624 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound127 _rows)) rfl

theorem ban624_763_841_857 (_rows : Left q) : hit624 q → hit763 q → hit841 q → hit857 q → False :=
  fun h624 h763 h841 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up841 h841))) (Strict.weak (up857 h857))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban624_763_812 (_rows : Left q) : hit624 q → hit763 q → hit812 q → False :=
  fun h624 h763 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up763 h763))) (Strict.weak (up812 h812))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban624_763_808 (_rows : Left q) : hit624 q → hit763 q → hit808 q → False :=
  fun h624 h763 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up763 h763))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban624_763_806 (_rows : Left q) : hit624 q → hit763 q → hit806 q → False :=
  fun h624 h763 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) (rowBound23 _rows)) rfl

theorem ban624_763_798 (_rows : Left q) : hit624 q → hit763 q → hit798 q → False :=
  fun h624 h763 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up763 h763))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban624_762_807 (_rows : Left q) : hit624 q → hit762 q → hit807 q → False :=
  fun h624 h762 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up762 h762))) (Strict.weak (up807 h807))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban624_755_806 (_rows : Left q) : hit624 q → hit755 q → hit806 q → False :=
  fun h624 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban624_753_810_857 (_rows : Left q) : hit624 q → hit753 q → hit810 q → hit857 q → False :=
  fun h624 h753 h810 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up810 h810))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban624_753_806 (_rows : Left q) : hit624 q → hit753 q → hit806 q → False :=
  fun h624 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound127 _rows)) rfl

theorem ban624_737_806_818 (_rows : Left q) : hit624 q → hit737 q → hit806 q → hit818 q → False :=
  fun h624 h737 h806 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up737 h737))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up818 h818))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban624_736_806_818 (_rows : Left q) : hit624 q → hit736 q → hit806 q → hit818 q → False :=
  fun h624 h736 h806 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up736 h736))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up818 h818))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban624_734_806_818 (_rows : Left q) : hit624 q → hit734 q → hit806 q → hit818 q → False :=
  fun h624 h734 h806 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up734 h734))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up818 h818))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban624_733_806_818 (_rows : Left q) : hit624 q → hit733 q → hit806 q → hit818 q → False :=
  fun h624 h733 h806 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up733 h733))) (Strict.weak (up806 h806))) (Strict.weak (up818 h818))) (rowBound119 _rows)) rfl

theorem ban624_720_755_798 (_rows : Left q) : hit624 q → hit720 q → hit755 q → hit798 q → False :=
  fun h624 h720 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up720 h720))) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban624_713_830_841 (_rows : Left q) : hit624 q → hit713 q → hit830 q → hit841 q → False :=
  fun h624 h713 h830 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up713 h713))) (Strict.weak (up830 h830))) (Strict.weak (up841 h841))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban624_713_827_841 (_rows : Left q) : hit624 q → hit713 q → hit827 q → hit841 q → False :=
  fun h624 h713 h827 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up713 h713))) (Strict.weak (up827 h827))) (Strict.weak (up841 h841))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban624_713_826_841 (_rows : Left q) : hit624 q → hit713 q → hit826 q → hit841 q → False :=
  fun h624 h713 h826 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up713 h713))) (Strict.weak (up826 h826))) (Strict.weak (up841 h841))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban624_713_787_798 (_rows : Left q) : hit624 q → hit713 q → hit787 q → hit798 q → False :=
  fun h624 h713 h787 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up713 h713))) (Strict.weak (up787 h787))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban624_713_756_798 (_rows : Left q) : hit624 q → hit713 q → hit756 q → hit798 q → False :=
  fun h624 h713 h756 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up713 h713))) (Strict.weak (up756 h756))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban624_712_805_835 (_rows : Left q) : hit624 q → hit712 q → hit805 q → hit835 q → False :=
  fun h624 h712 h805 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban624_712_805_820 (_rows : Left q) : hit624 q → hit712 q → hit805 q → hit820 q → False :=
  fun h624 h712 h805 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up712 h712))) (Strict.weak (up805 h805))) (Strict.weak (up820 h820))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban624_712_802_835 (_rows : Left q) : hit624 q → hit712 q → hit802 q → hit835 q → False :=
  fun h624 h712 h802 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban624_712_801_835 (_rows : Left q) : hit624 q → hit712 q → hit801 q → hit835 q → False :=
  fun h624 h712 h801 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up712 h712))) (Strict.weak (up801 h801))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban624_710_816_822_847 (_rows : Left q) : hit624 q → hit710 q → hit816 q → hit822 q → hit847 q → False :=
  fun h624 h710 h816 h822 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up710 h710))) (Strict.weak (up816 h816))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban624_710_813_822_847 (_rows : Left q) : hit624 q → hit710 q → hit813 q → hit822 q → hit847 q → False :=
  fun h624 h710 h813 h822 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up710 h710))) (Strict.weak (up813 h813))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban624_708_795_800 (_rows : Left q) : hit624 q → hit708 q → hit795 q → hit800 q → False :=
  fun h624 h708 h795 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up708 h708))) (Strict.weak (up795 h795))) (Strict.weak (up800 h800))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban624_708_786_808 (_rows : Left q) : hit624 q → hit708 q → hit786 q → hit808 q → False :=
  fun h624 h708 h786 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban624_708_763_800 (_rows : Left q) : hit624 q → hit708 q → hit763 q → hit800 q → False :=
  fun h624 h708 h763 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up708 h708))) (Strict.weak (up763 h763))) (Strict.weak (up800 h800))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban624_708_759_791_808 (_rows : Left q) : hit624 q → hit708 q → hit759 q → hit791 q → hit808 q → False :=
  fun h624 h708 h759 h791 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban624_708_759_788_808 (_rows : Left q) : hit624 q → hit708 q → hit759 q → hit788 q → hit808 q → False :=
  fun h624 h708 h759 h788 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban624_708_757_791_808 (_rows : Left q) : hit624 q → hit708 q → hit757 q → hit791 q → hit808 q → False :=
  fun h624 h708 h757 h791 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban624_708_757_788_808 (_rows : Left q) : hit624 q → hit708 q → hit757 q → hit788 q → hit808 q → False :=
  fun h624 h708 h757 h788 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban624_708_755_808 (_rows : Left q) : hit624 q → hit708 q → hit755 q → hit808 q → False :=
  fun h624 h708 h755 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban624_707_816 (_rows : Left q) : hit624 q → hit707 q → hit816 q → False :=
  fun h624 h707 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up707 h707))) (Strict.weak (up816 h816))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban624_707_815 (_rows : Left q) : hit624 q → hit707 q → hit815 q → False :=
  fun h624 h707 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up707 h707))) (Strict.weak (up815 h815))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban624_707_814 (_rows : Left q) : hit624 q → hit707 q → hit814 q → False :=
  fun h624 h707 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up707 h707))) (Strict.weak (up814 h814))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban624_707_813 (_rows : Left q) : hit624 q → hit707 q → hit813 q → False :=
  fun h624 h707 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up707 h707))) (Strict.weak (up813 h813))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban624_707_812_825 (_rows : Left q) : hit624 q → hit707 q → hit812 q → hit825 q → False :=
  fun h624 h707 h812 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up707 h707))) (Strict.weak (up812 h812))) (Strict.weak (up825 h825))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban624_707_806_810 (_rows : Left q) : hit624 q → hit707 q → hit806 q → hit810 q → False :=
  fun h624 h707 h806 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up707 h707))) (Strict.weak (up806 h806))) (Strict.weak (up810 h810))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban624_707_805 (_rows : Left q) : hit624 q → hit707 q → hit805 q → False :=
  fun h624 h707 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up707 h707))) (Strict.weak (up805 h805))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban624_707_804_827 (_rows : Left q) : hit624 q → hit707 q → hit804 q → hit827 q → False :=
  fun h624 h707 h804 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up707 h707))) (Strict.weak (up804 h804))) (Strict.weak (up827 h827))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban624_707_804_810 (_rows : Left q) : hit624 q → hit707 q → hit804 q → hit810 q → False :=
  fun h624 h707 h804 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up804 h804))) (Strict.weak (up810 h810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban624_707_803 (_rows : Left q) : hit624 q → hit707 q → hit803 q → False :=
  fun h624 h707 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up707 h707))) (Strict.weak (up803 h803))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban624_707_802 (_rows : Left q) : hit624 q → hit707 q → hit802 q → False :=
  fun h624 h707 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up707 h707))) (Strict.weak (up802 h802))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban624_707_801 (_rows : Left q) : hit624 q → hit707 q → hit801 q → False :=
  fun h624 h707 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up707 h707))) (Strict.weak (up801 h801))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban624_707_798_830 (_rows : Left q) : hit624 q → hit707 q → hit798 q → hit830 q → False :=
  fun h624 h707 h798 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up707 h707))) (Strict.weak (up798 h798))) (Strict.weak (up830 h830))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban624_707_798_825 (_rows : Left q) : hit624 q → hit707 q → hit798 q → hit825 q → False :=
  fun h624 h707 h798 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up707 h707))) (Strict.weak (up798 h798))) (Strict.weak (up825 h825))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban624_707_759_812 (_rows : Left q) : hit624 q → hit707 q → hit759 q → hit812 q → False :=
  fun h624 h707 h759 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up707 h707))) (Strict.weak (up759 h759))) (Strict.weak (up812 h812))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban624_707_757_812 (_rows : Left q) : hit624 q → hit707 q → hit757 q → hit812 q → False :=
  fun h624 h707 h757 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up707 h707))) (Strict.weak (up757 h757))) (Strict.weak (up812 h812))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban624_706_816_822 (_rows : Left q) : hit624 q → hit706 q → hit816 q → hit822 q → False :=
  fun h624 h706 h816 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up706 h706))) (Strict.weak (up816 h816))) (Strict.weak (up822 h822))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban624_706_815_822 (_rows : Left q) : hit624 q → hit706 q → hit815 q → hit822 q → False :=
  fun h624 h706 h815 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up706 h706))) (Strict.weak (up815 h815))) (Strict.weak (up822 h822))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban624_706_814_818 (_rows : Left q) : hit624 q → hit706 q → hit814 q → hit818 q → False :=
  fun h624 h706 h814 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up706 h706))) (Strict.weak (up814 h814))) (Strict.weak (up818 h818))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban624_706_813_822 (_rows : Left q) : hit624 q → hit706 q → hit813 q → hit822 q → False :=
  fun h624 h706 h813 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up706 h706))) (Strict.weak (up813 h813))) (Strict.weak (up822 h822))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban624_706_805_822 (_rows : Left q) : hit624 q → hit706 q → hit805 q → hit822 q → False :=
  fun h624 h706 h805 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up706 h706))) (Strict.weak (up805 h805))) (Strict.weak (up822 h822))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban624_706_803_822 (_rows : Left q) : hit624 q → hit706 q → hit803 q → hit822 q → False :=
  fun h624 h706 h803 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up706 h706))) (Strict.weak (up803 h803))) (Strict.weak (up822 h822))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban624_706_802_822 (_rows : Left q) : hit624 q → hit706 q → hit802 q → hit822 q → False :=
  fun h624 h706 h802 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up706 h706))) (Strict.weak (up802 h802))) (Strict.weak (up822 h822))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban624_706_801_822 (_rows : Left q) : hit624 q → hit706 q → hit801 q → hit822 q → False :=
  fun h624 h706 h801 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (Strict.weak (up822 h822))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban624_706_720_804 (_rows : Left q) : hit624 q → hit706 q → hit720 q → hit804 q → False :=
  fun h624 h706 h720 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up706 h706))) (Strict.weak (up720 h720))) (Strict.weak (up804 h804))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban624_705_827_841 (_rows : Left q) : hit624 q → hit705 q → hit827 q → hit841 q → False :=
  fun h624 h705 h827 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up705 h705))) (Strict.weak (up827 h827))) (Strict.weak (up841 h841))) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban624_705_815 (_rows : Left q) : hit624 q → hit705 q → hit815 q → False :=
  fun h624 h705 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up705 h705))) (Strict.weak (up815 h815))) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban624_705_814 (_rows : Left q) : hit624 q → hit705 q → hit814 q → False :=
  fun h624 h705 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up705 h705))) (Strict.weak (up814 h814))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban624_705_813 (_rows : Left q) : hit624 q → hit705 q → hit813 q → False :=
  fun h624 h705 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up705 h705))) (Strict.weak (up813 h813))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban624_705_801 (_rows : Left q) : hit624 q → hit705 q → hit801 q → False :=
  fun h624 h705 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up705 h705))) (Strict.weak (up801 h801))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban624_705_798_830 (_rows : Left q) : hit624 q → hit705 q → hit798 q → hit830 q → False :=
  fun h624 h705 h798 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up705 h705))) (Strict.weak (up798 h798))) (Strict.weak (up830 h830))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban624_705_798_826 (_rows : Left q) : hit624 q → hit705 q → hit798 q → hit826 q → False :=
  fun h624 h705 h798 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up705 h705))) (Strict.weak (up798 h798))) (Strict.weak (up826 h826))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban624_704_799 (_rows : Left q) : hit624 q → hit704 q → hit799 q → False :=
  fun h624 h704 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up704 h704))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban624_702_807 (_rows : Left q) : hit624 q → hit702 q → hit807 q → False :=
  fun h624 h702 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up702 h702))) (Strict.weak (up807 h807))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban624_702_806 (_rows : Left q) : hit624 q → hit702 q → hit806 q → False :=
  fun h624 h702 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up702 h702))) (Strict.weak (up806 h806))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban624_702_804 (_rows : Left q) : hit624 q → hit702 q → hit804 q → False :=
  fun h624 h702 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up702 h702))) (Strict.weak (up804 h804))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban624_702_799 (_rows : Left q) : hit624 q → hit702 q → hit799 q → False :=
  fun h624 h702 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up702 h702))) (Strict.weak (up799 h799))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban624_700_806_810 (_rows : Left q) : hit624 q → hit700 q → hit806 q → hit810 q → False :=
  fun h624 h700 h806 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up700 h700))) (Strict.weak (up806 h806))) (Strict.weak (up810 h810))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban624_698_804 (_rows : Left q) : hit624 q → hit698 q → hit804 q → False :=
  fun h624 h698 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up698 h698))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban624_698_800 (_rows : Left q) : hit624 q → hit698 q → hit800 q → False :=
  fun h624 h698 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up698 h698))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban624_698_799 (_rows : Left q) : hit624 q → hit698 q → hit799 q → False :=
  fun h624 h698 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up698 h698))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban624_698_786_798 (_rows : Left q) : hit624 q → hit698 q → hit786 q → hit798 q → False :=
  fun h624 h698 h786 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up698 h698))) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban624_698_759_791_798 (_rows : Left q) : hit624 q → hit698 q → hit759 q → hit791 q → hit798 q → False :=
  fun h624 h698 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban624_698_759_788_798 (_rows : Left q) : hit624 q → hit698 q → hit759 q → hit788 q → hit798 q → False :=
  fun h624 h698 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban624_698_757_791_798 (_rows : Left q) : hit624 q → hit698 q → hit757 q → hit791 q → hit798 q → False :=
  fun h624 h698 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban624_698_757_788_798 (_rows : Left q) : hit624 q → hit698 q → hit757 q → hit788 q → hit798 q → False :=
  fun h624 h698 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban624_698_755_798 (_rows : Left q) : hit624 q → hit698 q → hit755 q → hit798 q → False :=
  fun h624 h698 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up698 h698))) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban624_695_795_804 (_rows : Left q) : hit624 q → hit695 q → hit795 q → hit804 q → False :=
  fun h624 h695 h795 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up695 h695))) (Strict.weak (up795 h795))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban624_695_795_799 (_rows : Left q) : hit624 q → hit695 q → hit795 q → hit799 q → False :=
  fun h624 h695 h795 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up695 h695))) (Strict.weak (up795 h795))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban624_695_763_804 (_rows : Left q) : hit624 q → hit695 q → hit763 q → hit804 q → False :=
  fun h624 h695 h763 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up695 h695))) (Strict.weak (up763 h763))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban624_695_763_799 (_rows : Left q) : hit624 q → hit695 q → hit763 q → hit799 q → False :=
  fun h624 h695 h763 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up695 h695))) (Strict.weak (up763 h763))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban624_695_713_799 (_rows : Left q) : hit624 q → hit695 q → hit713 q → hit799 q → False :=
  fun h624 h695 h713 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up695 h695))) (Strict.weak (up713 h713))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban624_695_713_759_791_798 (_rows : Left q) : hit624 q → hit695 q → hit713 q → hit759 q → hit791 q → hit798 q → False :=
  fun h624 h695 h713 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up695 h695))) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban624_695_713_757_791_798 (_rows : Left q) : hit624 q → hit695 q → hit713 q → hit757 q → hit791 q → hit798 q → False :=
  fun h624 h695 h713 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban624_695_713_757_788_798 (_rows : Left q) : hit624 q → hit695 q → hit713 q → hit757 q → hit788 q → hit798 q → False :=
  fun h624 h695 h713 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban624_695_707_804 (_rows : Left q) : hit624 q → hit695 q → hit707 q → hit804 q → False :=
  fun h624 h695 h707 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up695 h695))) (Strict.weak (up707 h707))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban624_695_707_799 (_rows : Left q) : hit624 q → hit695 q → hit707 q → hit799 q → False :=
  fun h624 h695 h707 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up695 h695))) (Strict.weak (up707 h707))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban624_695_707_759_788_798 (_rows : Left q) : hit624 q → hit695 q → hit707 q → hit759 q → hit788 q → hit798 q → False :=
  fun h624 h695 h707 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up695 h695))) (Strict.weak (up707 h707))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban624_695_706_804 (_rows : Left q) : hit624 q → hit695 q → hit706 q → hit804 q → False :=
  fun h624 h695 h706 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up695 h695))) (Strict.weak (up706 h706))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban624_695_706_799 (_rows : Left q) : hit624 q → hit695 q → hit706 q → hit799 q → False :=
  fun h624 h695 h706 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up695 h695))) (Strict.weak (up706 h706))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban624_695_705_804 (_rows : Left q) : hit624 q → hit695 q → hit705 q → hit804 q → False :=
  fun h624 h695 h705 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up695 h695))) (Strict.weak (up705 h705))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban624_694_791_800 (_rows : Left q) : hit624 q → hit694 q → hit791 q → hit800 q → False :=
  fun h624 h694 h791 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up694 h694))) (Strict.weak (up791 h791))) (Strict.weak (up800 h800))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban624_694_788_800 (_rows : Left q) : hit624 q → hit694 q → hit788 q → hit800 q → False :=
  fun h624 h694 h788 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up788 h788))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban624_694_783_804 (_rows : Left q) : hit624 q → hit694 q → hit783 q → hit804 q → False :=
  fun h624 h694 h783 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up694 h694))) (Strict.weak (up783 h783))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban624_694_783_799 (_rows : Left q) : hit624 q → hit694 q → hit783 q → hit799 q → False :=
  fun h624 h694 h783 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up694 h694))) (Strict.weak (up783 h783))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban624_694_753_791_798 (_rows : Left q) : hit624 q → hit694 q → hit753 q → hit791 q → hit798 q → False :=
  fun h624 h694 h753 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up694 h694))) (Strict.weak (up753 h753))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban624_694_753_788_798 (_rows : Left q) : hit624 q → hit694 q → hit753 q → hit788 q → hit798 q → False :=
  fun h624 h694 h753 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up694 h694))) (Strict.weak (up753 h753))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban624_694_707_804 (_rows : Left q) : hit624 q → hit694 q → hit707 q → hit804 q → False :=
  fun h624 h694 h707 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up694 h694))) (Strict.weak (up707 h707))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban624_694_701_799 (_rows : Left q) : hit624 q → hit694 q → hit701 q → hit799 q → False :=
  fun h624 h694 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban624_693_759_800 (_rows : Left q) : hit624 q → hit693 q → hit759 q → hit800 q → False :=
  fun h624 h693 h759 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up693 h693))) (Strict.weak (up759 h759))) (Strict.weak (up800 h800))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban624_693_759_788_798 (_rows : Left q) : hit624 q → hit693 q → hit759 q → hit788 q → hit798 q → False :=
  fun h624 h693 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up693 h693))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound27 _rows)) rfl

theorem ban624_693_759_783_798 (_rows : Left q) : hit624 q → hit693 q → hit759 q → hit783 q → hit798 q → False :=
  fun h624 h693 h759 h783 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up693 h693))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban624_693_757_800 (_rows : Left q) : hit624 q → hit693 q → hit757 q → hit800 q → False :=
  fun h624 h693 h757 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up757 h757))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban624_693_757_783_798 (_rows : Left q) : hit624 q → hit693 q → hit757 q → hit783 q → hit798 q → False :=
  fun h624 h693 h757 h783 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up693 h693))) (Strict.weak (up757 h757))) (Strict.weak (up783 h783))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban624_693_753_804 (_rows : Left q) : hit624 q → hit693 q → hit753 q → hit804 q → False :=
  fun h624 h693 h753 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up693 h693))) (Strict.weak (up753 h753))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban624_693_753_799 (_rows : Left q) : hit624 q → hit693 q → hit753 q → hit799 q → False :=
  fun h624 h693 h753 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up693 h693))) (Strict.weak (up753 h753))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban624_693_701_799 (_rows : Left q) : hit624 q → hit693 q → hit701 q → hit799 q → False :=
  fun h624 h693 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up693 h693))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban624_691_795_804 (_rows : Left q) : hit624 q → hit691 q → hit795 q → hit804 q → False :=
  fun h624 h691 h795 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up691 h691))) (Strict.weak (up795 h795))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban624_691_795_799 (_rows : Left q) : hit624 q → hit691 q → hit795 q → hit799 q → False :=
  fun h624 h691 h795 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up691 h691))) (Strict.weak (up795 h795))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban624_691_763_804 (_rows : Left q) : hit624 q → hit691 q → hit763 q → hit804 q → False :=
  fun h624 h691 h763 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up691 h691))) (Strict.weak (up763 h763))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban624_691_763_799 (_rows : Left q) : hit624 q → hit691 q → hit763 q → hit799 q → False :=
  fun h624 h691 h763 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up691 h691))) (Strict.weak (up763 h763))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban624_691_707_804_825 (_rows : Left q) : hit624 q → hit691 q → hit707 q → hit804 q → hit825 q → False :=
  fun h624 h691 h707 h804 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up691 h691))) (Strict.weak (up707 h707))) (Strict.weak (up804 h804))) (Strict.weak (up825 h825))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban624_667_806 (_rows : Left q) : hit624 q → hit667 q → hit806 q → False :=
  fun h624 h667 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up667 h667))) (Strict.weak (up806 h806))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban624_667_706_718_801 (_rows : Left q) : hit624 q → hit667 q → hit706 q → hit718 q → hit801 q → False :=
  fun h624 h667 h706 h718 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up667 h667))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up801 h801))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban624_667_699_706_805 (_rows : Left q) : hit624 q → hit667 q → hit699 q → hit706 q → hit805 q → False :=
  fun h624 h667 h699 h706 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up667 h667))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up805 h805))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban624_665_718_763_815 (_rows : Left q) : hit624 q → hit665 q → hit718 q → hit763 q → hit815 q → False :=
  fun h624 h665 h718 h763 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up665 h665))) (Strict.weak (up718 h718))) (Strict.weak (up763 h763))) (Strict.weak (up815 h815))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban624_665_699_763_813 (_rows : Left q) : hit624 q → hit665 q → hit699 q → hit763 q → hit813 q → False :=
  fun h624 h665 h699 h763 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up665 h665))) (Strict.weak (up699 h699))) (Strict.weak (up763 h763))) (Strict.weak (up813 h813))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban624_658_707_810 (_rows : Left q) : hit624 q → hit658 q → hit707 q → hit810 q → False :=
  fun h624 h658 h707 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up658 h658))) (Strict.weak (up707 h707))) (Strict.weak (up810 h810))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban624_647_812 (_rows : Left q) : hit624 q → hit647 q → hit812 q → False :=
  fun h624 h647 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up647 h647))) (Strict.weak (up812 h812))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban624_647_804 (_rows : Left q) : hit624 q → hit647 q → hit804 q → False :=
  fun h624 h647 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up647 h647))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban624_647_798 (_rows : Left q) : hit624 q → hit647 q → hit798 q → False :=
  fun h624 h647 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up647 h647))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban624_647_706_801 (_rows : Left q) : hit624 q → hit647 q → hit706 q → hit801 q → False :=
  fun h624 h647 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up647 h647))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban624_646_799_820 (_rows : Left q) : hit624 q → hit646 q → hit799 q → hit820 q → False :=
  fun h624 h646 h799 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up646 h646))) (Strict.weak (up799 h799))) (Strict.weak (up820 h820))) (rowBound117 _rows)) (rowBound54 _rows)) (rowBound31 _rows)) rfl

theorem ban624_646_798_819 (_rows : Left q) : hit624 q → hit646 q → hit798 q → hit819 q → False :=
  fun h624 h646 h798 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up646 h646))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up819 h819))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban624_646_798_810 (_rows : Left q) : hit624 q → hit646 q → hit798 q → hit810 q → False :=
  fun h624 h646 h798 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up646 h646))) (Strict.weak (up798 h798))) (Strict.weak (up810 h810))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban624_646_732_804 (_rows : Left q) : hit624 q → hit646 q → hit732 q → hit804 q → False :=
  fun h624 h646 h732 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up646 h646))) (Strict.weak (up732 h732))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban624_646_720_804 (_rows : Left q) : hit624 q → hit646 q → hit720 q → hit804 q → False :=
  fun h624 h646 h720 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up646 h646))) (Strict.weak (up720 h720))) (Strict.weak (up804 h804))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban624_646_705_804_812 (_rows : Left q) : hit624 q → hit646 q → hit705 q → hit804 q → hit812 q → False :=
  fun h624 h646 h705 h804 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up646 h646))) (Strict.weak (up705 h705))) (Strict.weak (up804 h804))) (Strict.weak (up812 h812))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban624_646_705_799_812 (_rows : Left q) : hit624 q → hit646 q → hit705 q → hit799 q → hit812 q → False :=
  fun h624 h646 h705 h799 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up646 h646))) (Strict.weak (up705 h705))) (Strict.weak (up799 h799))) (Strict.weak (up812 h812))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban624_646_701_799_812 (_rows : Left q) : hit624 q → hit646 q → hit701 q → hit799 q → hit812 q → False :=
  fun h624 h646 h701 h799 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up646 h646))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (Strict.weak (up812 h812))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban624_646_694_718_804 (_rows : Left q) : hit624 q → hit646 q → hit694 q → hit718 q → hit804 q → False :=
  fun h624 h646 h694 h718 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up646 h646))) (Strict.weak (up694 h694))) (Strict.weak (up718 h718))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban624_645_808 (_rows : Left q) : hit624 q → hit645 q → hit808 q → False :=
  fun h624 h645 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up645 h645))) (Strict.weak (up808 h808))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban624_645_807 (_rows : Left q) : hit624 q → hit645 q → hit807 q → False :=
  fun h624 h645 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up645 h645))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban624_645_806 (_rows : Left q) : hit624 q → hit645 q → hit806 q → False :=
  fun h624 h645 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up645 h645))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban624_645_725_803 (_rows : Left q) : hit624 q → hit645 q → hit725 q → hit803 q → False :=
  fun h624 h645 h725 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up645 h645))) (Strict.weak (up725 h725))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban624_645_718_802 (_rows : Left q) : hit624 q → hit645 q → hit718 q → hit802 q → False :=
  fun h624 h645 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up645 h645))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban624_644_706_731_805 (_rows : Left q) : hit624 q → hit644 q → hit706 q → hit731 q → hit805 q → False :=
  fun h624 h644 h706 h731 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up644 h644))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban624_644_706_725_803 (_rows : Left q) : hit624 q → hit644 q → hit706 q → hit725 q → hit803 q → False :=
  fun h624 h644 h706 h725 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up644 h644))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban624_644_706_718_802 (_rows : Left q) : hit624 q → hit644 q → hit706 q → hit718 q → hit802 q → False :=
  fun h624 h644 h706 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up644 h644))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban624_644_699_706_801 (_rows : Left q) : hit624 q → hit644 q → hit699 q → hit706 q → hit801 q → False :=
  fun h624 h644 h699 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up644 h644))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban624_643_713_804 (_rows : Left q) : hit624 q → hit643 q → hit713 q → hit804 q → False :=
  fun h624 h643 h713 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up643 h643))) (Strict.weak (up713 h713))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban624_643_707_798 (_rows : Left q) : hit624 q → hit643 q → hit707 q → hit798 q → False :=
  fun h624 h643 h707 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up643 h643))) (Strict.weak (up707 h707))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban624_643_706_803 (_rows : Left q) : hit624 q → hit643 q → hit706 q → hit803 q → False :=
  fun h624 h643 h706 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up643 h643))) (Strict.weak (up706 h706))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban624_643_706_731_805 (_rows : Left q) : hit624 q → hit643 q → hit706 q → hit731 q → hit805 q → False :=
  fun h624 h643 h706 h731 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up643 h643))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban624_643_706_731_802 (_rows : Left q) : hit624 q → hit643 q → hit706 q → hit731 q → hit802 q → False :=
  fun h624 h643 h706 h731 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up643 h643))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban624_643_706_731_798 (_rows : Left q) : hit624 q → hit643 q → hit706 q → hit731 q → hit798 q → False :=
  fun h624 h643 h706 h731 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban624_643_699_706_804 (_rows : Left q) : hit624 q → hit643 q → hit699 q → hit706 q → hit804 q → False :=
  fun h624 h643 h699 h706 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up643 h643))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban624_643_699_706_801 (_rows : Left q) : hit624 q → hit643 q → hit699 q → hit706 q → hit801 q → False :=
  fun h624 h643 h699 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up643 h643))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban624_642_804 (_rows : Left q) : hit624 q → hit642 q → hit804 q → False :=
  fun h624 h642 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up642 h642))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban624_642_707_799 (_rows : Left q) : hit624 q → hit642 q → hit707 q → hit799 q → False :=
  fun h624 h642 h707 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up642 h642))) (Strict.weak (up707 h707))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban624_642_707_798 (_rows : Left q) : hit624 q → hit642 q → hit707 q → hit798 q → False :=
  fun h624 h642 h707 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up642 h642))) (Strict.weak (up707 h707))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban624_642_706_805 (_rows : Left q) : hit624 q → hit642 q → hit706 q → hit805 q → False :=
  fun h624 h642 h706 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban624_642_706_725_803 (_rows : Left q) : hit624 q → hit642 q → hit706 q → hit725 q → hit803 q → False :=
  fun h624 h642 h706 h725 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban624_642_706_725_801 (_rows : Left q) : hit624 q → hit642 q → hit706 q → hit725 q → hit801 q → False :=
  fun h624 h642 h706 h725 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban624_642_706_725_798 (_rows : Left q) : hit624 q → hit642 q → hit706 q → hit725 q → hit798 q → False :=
  fun h624 h642 h706 h725 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban624_642_706_718_802 (_rows : Left q) : hit624 q → hit642 q → hit706 q → hit718 q → hit802 q → False :=
  fun h624 h642 h706 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban624_642_706_718_799 (_rows : Left q) : hit624 q → hit642 q → hit706 q → hit718 q → hit799 q → False :=
  fun h624 h642 h706 h718 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban624_641_707_804 (_rows : Left q) : hit624 q → hit641 q → hit707 q → hit804 q → False :=
  fun h624 h641 h707 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up641 h641))) (Strict.weak (up707 h707))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban624_641_707_798 (_rows : Left q) : hit624 q → hit641 q → hit707 q → hit798 q → False :=
  fun h624 h641 h707 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up641 h641))) (Strict.weak (up707 h707))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban624_641_706_718_805 (_rows : Left q) : hit624 q → hit641 q → hit706 q → hit718 q → hit805 q → False :=
  fun h624 h641 h706 h718 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban624_641_706_718_804 (_rows : Left q) : hit624 q → hit641 q → hit706 q → hit718 q → hit804 q → False :=
  fun h624 h641 h706 h718 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban624_641_706_718_803 (_rows : Left q) : hit624 q → hit641 q → hit706 q → hit718 q → hit803 q → False :=
  fun h624 h641 h706 h718 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban624_641_706_718_802 (_rows : Left q) : hit624 q → hit641 q → hit706 q → hit718 q → hit802 q → False :=
  fun h624 h641 h706 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban624_641_706_718_801 (_rows : Left q) : hit624 q → hit641 q → hit706 q → hit718 q → hit801 q → False :=
  fun h624 h641 h706 h718 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban624_641_706_718_799 (_rows : Left q) : hit624 q → hit641 q → hit706 q → hit718 q → hit799 q → False :=
  fun h624 h641 h706 h718 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up799 h799))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban624_641_706_718_798 (_rows : Left q) : hit624 q → hit641 q → hit706 q → hit718 q → hit798 q → False :=
  fun h624 h641 h706 h718 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban624_640_713_799 (_rows : Left q) : hit624 q → hit640 q → hit713 q → hit799 q → False :=
  fun h624 h640 h713 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up640 h640))) (Strict.weak (up713 h713))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban624_640_707_804 (_rows : Left q) : hit624 q → hit640 q → hit707 q → hit804 q → False :=
  fun h624 h640 h707 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up640 h640))) (Strict.weak (up707 h707))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound55 _rows)) rfl

theorem ban624_640_707_798 (_rows : Left q) : hit624 q → hit640 q → hit707 q → hit798 q → False :=
  fun h624 h640 h707 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up640 h640))) (Strict.weak (up707 h707))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban624_640_706_731_805 (_rows : Left q) : hit624 q → hit640 q → hit706 q → hit731 q → hit805 q → False :=
  fun h624 h640 h706 h731 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up640 h640))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban624_640_706_718_804 (_rows : Left q) : hit624 q → hit640 q → hit706 q → hit718 q → hit804 q → False :=
  fun h624 h640 h706 h718 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up640 h640))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban624_640_706_718_802 (_rows : Left q) : hit624 q → hit640 q → hit706 q → hit718 q → hit802 q → False :=
  fun h624 h640 h706 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up640 h640))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban624_640_699_706_803 (_rows : Left q) : hit624 q → hit640 q → hit699 q → hit706 q → hit803 q → False :=
  fun h624 h640 h699 h706 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban624_640_699_706_801 (_rows : Left q) : hit624 q → hit640 q → hit699 q → hit706 q → hit801 q → False :=
  fun h624 h640 h699 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban624_640_699_706_799 (_rows : Left q) : hit624 q → hit640 q → hit699 q → hit706 q → hit799 q → False :=
  fun h624 h640 h699 h706 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up799 h799))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban624_640_699_706_798 (_rows : Left q) : hit624 q → hit640 q → hit699 q → hit706 q → hit798 q → False :=
  fun h624 h640 h699 h706 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban624_639_812 (_rows : Left q) : hit624 q → hit639 q → hit812 q → False :=
  fun h624 h639 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up639 h639))) (Strict.weak (up812 h812))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban624_639_807_810 (_rows : Left q) : hit624 q → hit639 q → hit807 q → hit810 q → False :=
  fun h624 h639 h807 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up639 h639))) (Strict.weak (up807 h807))) (Strict.weak (up810 h810))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound56 _rows)) rfl

theorem ban624_639_806_810 (_rows : Left q) : hit624 q → hit639 q → hit806 q → hit810 q → False :=
  fun h624 h639 h806 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up806 h806))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound23 _rows)) rfl

theorem ban624_639_804 (_rows : Left q) : hit624 q → hit639 q → hit804 q → False :=
  fun h624 h639 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up639 h639))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound55 _rows)) rfl

theorem ban624_639_799 (_rows : Left q) : hit624 q → hit639 q → hit799 q → False :=
  fun h624 h639 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up639 h639))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound54 _rows)) rfl

theorem ban624_639_798 (_rows : Left q) : hit624 q → hit639 q → hit798 q → False :=
  fun h624 h639 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up639 h639))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban624_639_712_805_836 (_rows : Left q) : hit624 q → hit639 q → hit712 q → hit805 q → hit836 q → False :=
  fun h624 h639 h712 h805 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up639 h639))) (Strict.weak (up712 h712))) (Strict.weak (up805 h805))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban624_639_712_802_836 (_rows : Left q) : hit624 q → hit639 q → hit712 q → hit802 q → hit836 q → False :=
  fun h624 h639 h712 h802 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up639 h639))) (Strict.weak (up712 h712))) (Strict.weak (up802 h802))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban624_639_712_801_836 (_rows : Left q) : hit624 q → hit639 q → hit712 q → hit801 q → hit836 q → False :=
  fun h624 h639 h712 h801 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up639 h639))) (Strict.weak (up712 h712))) (Strict.weak (up801 h801))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban624_639_711_808 (_rows : Left q) : hit624 q → hit639 q → hit711 q → hit808 q → False :=
  fun h624 h639 h711 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up639 h639))) (Strict.weak (up711 h711))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban624_639_711_800 (_rows : Left q) : hit624 q → hit639 q → hit711 q → hit800 q → False :=
  fun h624 h639 h711 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up639 h639))) (Strict.weak (up711 h711))) (Strict.weak (up800 h800))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban624_639_708_808 (_rows : Left q) : hit624 q → hit639 q → hit708 q → hit808 q → False :=
  fun h624 h639 h708 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up639 h639))) (Strict.weak (up708 h708))) (Strict.weak (up808 h808))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban624_639_708_800 (_rows : Left q) : hit624 q → hit639 q → hit708 q → hit800 q → False :=
  fun h624 h639 h708 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up639 h639))) (Strict.weak (up708 h708))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban624_638_812_822 (_rows : Left q) : hit624 q → hit638 q → hit812 q → hit822 q → False :=
  fun h624 h638 h812 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up638 h638))) (Strict.weak (up812 h812))) (Strict.weak (up822 h822))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban624_638_807_810 (_rows : Left q) : hit624 q → hit638 q → hit807 q → hit810 q → False :=
  fun h624 h638 h807 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up807 h807))) (Strict.weak (up810 h810))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban624_638_731_816 (_rows : Left q) : hit624 q → hit638 q → hit731 q → hit816 q → False :=
  fun h624 h638 h731 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up638 h638))) (Strict.weak (up731 h731))) (Strict.weak (up816 h816))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban624_638_731_805 (_rows : Left q) : hit624 q → hit638 q → hit731 q → hit805 q → False :=
  fun h624 h638 h731 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up638 h638))) (Strict.weak (up731 h731))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban624_638_725_815 (_rows : Left q) : hit624 q → hit638 q → hit725 q → hit815 q → False :=
  fun h624 h638 h725 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up638 h638))) (Strict.weak (up725 h725))) (Strict.weak (up815 h815))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban624_638_718_814 (_rows : Left q) : hit624 q → hit638 q → hit718 q → hit814 q → False :=
  fun h624 h638 h718 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up638 h638))) (Strict.weak (up718 h718))) (Strict.weak (up814 h814))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban624_638_718_804 (_rows : Left q) : hit624 q → hit638 q → hit718 q → hit804 q → False :=
  fun h624 h638 h718 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up638 h638))) (Strict.weak (up718 h718))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban624_638_718_802 (_rows : Left q) : hit624 q → hit638 q → hit718 q → hit802 q → False :=
  fun h624 h638 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up638 h638))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban624_638_699_801 (_rows : Left q) : hit624 q → hit638 q → hit699 q → hit801 q → False :=
  fun h624 h638 h699 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up638 h638))) (Strict.weak (up699 h699))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban624_638_695_799 (_rows : Left q) : hit624 q → hit638 q → hit695 q → hit799 q → False :=
  fun h624 h638 h695 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up638 h638))) (Strict.weak (up695 h695))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban624_635_706_805 (_rows : Left q) : hit624 q → hit635 q → hit706 q → hit805 q → False :=
  fun h624 h635 h706 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up635 h635))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound22 _rows)) rfl

theorem ban624_635_706_801 (_rows : Left q) : hit624 q → hit635 q → hit706 q → hit801 q → False :=
  fun h624 h635 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up635 h635))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban624_626_812_820 (_rows : Left q) : hit624 q → hit626 q → hit812 q → hit820 q → False :=
  fun h624 h626 h812 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up626 h626))) (Strict.weak (up812 h812))) (Strict.weak (up820 h820))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban624_626_810 (_rows : Left q) : hit624 q → hit626 q → hit810 q → False :=
  fun h624 h626 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up626 h626))) (Strict.weak (up810 h810))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban624_626_672_699_720_730_816 (_rows : Left q) : hit624 q → hit626 q → hit672 q → hit699 q → hit720 q → hit730 q → hit816 q → False :=
  fun h624 h626 h672 h699 h720 h730 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up626 h626))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up699 h699))) (Strict.weak (up720 h720))) (Strict.weak (up730 h730))) (Strict.weak (up816 h816))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban624_626_665_710_720_725_815 (_rows : Left q) : hit624 q → hit626 q → hit665 q → hit710 q → hit720 q → hit725 q → hit815 q → False :=
  fun h624 h626 h665 h710 h720 h725 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up710 h710))) (Strict.weak (up720 h720))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban624_626_662_710_725_815 (_rows : Left q) : hit624 q → hit626 q → hit662 q → hit710 q → hit725 q → hit815 q → False :=
  fun h624 h626 h662 h710 h725 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up626 h626))) (Strict.weak (up662 h662))) (Strict.weak (up710 h710))) (Strict.weak (up725 h725))) (Strict.weak (up815 h815))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban623_793_811 (_rows : Left q) : hit623 q → hit793 q → hit811 q → False :=
  fun h623 h793 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up793 h793))) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban623_781_807 (_rows : Left q) : hit623 q → hit781 q → hit807 q → False :=
  fun h623 h781 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up781 h781))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban623_761_788_807 (_rows : Left q) : hit623 q → hit761 q → hit788 q → hit807 q → False :=
  fun h623 h761 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up761 h761))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban623_757_794_806 (_rows : Left q) : hit623 q → hit757 q → hit794 q → hit806 q → False :=
  fun h623 h757 h794 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up757 h757))) (Strict.weak (up794 h794))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban623_757_793_806 (_rows : Left q) : hit623 q → hit757 q → hit793 q → hit806 q → False :=
  fun h623 h757 h793 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up757 h757))) (Strict.weak (up793 h793))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban623_757_781_806 (_rows : Left q) : hit623 q → hit757 q → hit781 q → hit806 q → False :=
  fun h623 h757 h781 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up757 h757))) (Strict.weak (up781 h781))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban623_756_793_806 (_rows : Left q) : hit623 q → hit756 q → hit793 q → hit806 q → False :=
  fun h623 h756 h793 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up756 h756))) (Strict.weak (up793 h793))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound21 _rows)) rfl

theorem ban623_716_753 (_rows : Left q) : hit623 q → hit716 q → hit753 q → False :=
  fun h623 h716 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up716 h716))) (Strict.weak (up753 h753))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban623_712_835 (_rows : Left q) : hit623 q → hit712 q → hit835 q → False :=
  fun h623 h712 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up712 h712))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban623_712_807_818 (_rows : Left q) : hit623 q → hit712 q → hit807 q → hit818 q → False :=
  fun h623 h712 h807 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up807 h807))) (Strict.weak (up818 h818))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban623_712_806_818 (_rows : Left q) : hit623 q → hit712 q → hit806 q → hit818 q → False :=
  fun h623 h712 h806 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up806 h806))) (Strict.weak (up818 h818))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban623_712_797 (_rows : Left q) : hit623 q → hit712 q → hit797 q → False :=
  fun h623 h712 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up712 h712))) (Strict.weak (up797 h797))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban623_711_832 (_rows : Left q) : hit623 q → hit711 q → hit832 q → False :=
  fun h623 h711 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up711 h711))) (Strict.weak (up832 h832))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban623_711_817 (_rows : Left q) : hit623 q → hit711 q → hit817 q → False :=
  fun h623 h711 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up711 h711))) (Strict.weak (up817 h817))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban623_711_811 (_rows : Left q) : hit623 q → hit711 q → hit811 q → False :=
  fun h623 h711 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up711 h711))) (Strict.weak (up811 h811))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban623_711_809_818 (_rows : Left q) : hit623 q → hit711 q → hit809 q → hit818 q → False :=
  fun h623 h711 h809 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up711 h711))) (Strict.weak (up809 h809))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban623_711_807_810 (_rows : Left q) : hit623 q → hit711 q → hit807 q → hit810 q → False :=
  fun h623 h711 h807 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up807 h807))) (Strict.weak (up810 h810))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_711_806_810 (_rows : Left q) : hit623 q → hit711 q → hit806 q → hit810 q → False :=
  fun h623 h711 h806 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up806 h806))) (Strict.weak (up810 h810))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_711_799_810 (_rows : Left q) : hit623 q → hit711 q → hit799 q → hit810 q → False :=
  fun h623 h711 h799 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up799 h799))) (Strict.weak (up810 h810))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_711_716 (_rows : Left q) : hit623 q → hit711 q → hit716 q → False :=
  fun h623 h711 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up711 h711))) (Strict.weak (up716 h716))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_710_822_847 (_rows : Left q) : hit623 q → hit710 q → hit822 q → hit847 q → False :=
  fun h623 h710 h822 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up710 h710))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up847 h847))) (rowBound109 _rows)) rfl

theorem ban623_710_809 (_rows : Left q) : hit623 q → hit710 q → hit809 q → False :=
  fun h623 h710 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up710 h710))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban623_710_799 (_rows : Left q) : hit623 q → hit710 q → hit799 q → False :=
  fun h623 h710 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up710 h710))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban623_710_797 (_rows : Left q) : hit623 q → hit710 q → hit797 q → False :=
  fun h623 h710 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up710 h710))) (Strict.weak (up797 h797))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban623_710_795_798 (_rows : Left q) : hit623 q → hit710 q → hit795 q → hit798 q → False :=
  fun h623 h710 h795 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up710 h710))) (Strict.weak (up795 h795))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban623_710_783_807 (_rows : Left q) : hit623 q → hit710 q → hit783 q → hit807 q → False :=
  fun h623 h710 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up710 h710))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban623_710_763_798 (_rows : Left q) : hit623 q → hit710 q → hit763 q → hit798 q → False :=
  fun h623 h710 h763 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up710 h710))) (Strict.weak (up763 h763))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban623_710_757_788_798 (_rows : Left q) : hit623 q → hit710 q → hit757 q → hit788 q → hit798 q → False :=
  fun h623 h710 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_710_753_806 (_rows : Left q) : hit623 q → hit710 q → hit753 q → hit806 q → False :=
  fun h623 h710 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up710 h710))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban623_709_817 (_rows : Left q) : hit623 q → hit709 q → hit817 q → False :=
  fun h623 h709 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up709 h709))) (Strict.weak (up817 h817))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban623_709_811 (_rows : Left q) : hit623 q → hit709 q → hit811 q → False :=
  fun h623 h709 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up709 h709))) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban623_709_809 (_rows : Left q) : hit623 q → hit709 q → hit809 q → False :=
  fun h623 h709 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up709 h709))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban623_709_799 (_rows : Left q) : hit623 q → hit709 q → hit799 q → False :=
  fun h623 h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban623_709_795_798 (_rows : Left q) : hit623 q → hit709 q → hit795 q → hit798 q → False :=
  fun h623 h709 h795 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up709 h709))) (Strict.weak (up795 h795))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban623_709_783_807 (_rows : Left q) : hit623 q → hit709 q → hit783 q → hit807 q → False :=
  fun h623 h709 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up709 h709))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban623_709_763_806 (_rows : Left q) : hit623 q → hit709 q → hit763 q → hit806 q → False :=
  fun h623 h709 h763 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up709 h709))) (Strict.weak (up763 h763))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban623_709_763_798 (_rows : Left q) : hit623 q → hit709 q → hit763 q → hit798 q → False :=
  fun h623 h709 h763 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up709 h709))) (Strict.weak (up763 h763))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban623_709_757_788_798 (_rows : Left q) : hit623 q → hit709 q → hit757 q → hit788 q → hit798 q → False :=
  fun h623 h709 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_709_753_806 (_rows : Left q) : hit623 q → hit709 q → hit753 q → hit806 q → False :=
  fun h623 h709 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up709 h709))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban623_708_832 (_rows : Left q) : hit623 q → hit708 q → hit832 q → False :=
  fun h623 h708 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up832 h832))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban623_708_817_819 (_rows : Left q) : hit623 q → hit708 q → hit817 q → hit819 q → False :=
  fun h623 h708 h817 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up817 h817))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban623_708_799_818 (_rows : Left q) : hit623 q → hit708 q → hit799 q → hit818 q → False :=
  fun h623 h708 h799 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up799 h799))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban623_708_795 (_rows : Left q) : hit623 q → hit708 q → hit795 q → False :=
  fun h623 h708 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up795 h795))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban623_708_794_809 (_rows : Left q) : hit623 q → hit708 q → hit794 q → hit809 q → False :=
  fun h623 h708 h794 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up794 h794))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban623_708_794_799 (_rows : Left q) : hit623 q → hit708 q → hit794 q → hit799 q → False :=
  fun h623 h708 h794 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up794 h794))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban623_708_793_817 (_rows : Left q) : hit623 q → hit708 q → hit793 q → hit817 q → False :=
  fun h623 h708 h793 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up793 h793))) (Strict.weak (up817 h817))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban623_708_793_809 (_rows : Left q) : hit623 q → hit708 q → hit793 q → hit809 q → False :=
  fun h623 h708 h793 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up793 h793))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban623_708_793_799 (_rows : Left q) : hit623 q → hit708 q → hit793 q → hit799 q → False :=
  fun h623 h708 h793 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up793 h793))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban623_708_781_809 (_rows : Left q) : hit623 q → hit708 q → hit781 q → hit809 q → False :=
  fun h623 h708 h781 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up781 h781))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban623_708_781_799 (_rows : Left q) : hit623 q → hit708 q → hit781 q → hit799 q → False :=
  fun h623 h708 h781 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up781 h781))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban623_708_763 (_rows : Left q) : hit623 q → hit708 q → hit763 q → False :=
  fun h623 h708 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up763 h763))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban623_708_762_809 (_rows : Left q) : hit623 q → hit708 q → hit762 q → hit809 q → False :=
  fun h623 h708 h762 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up762 h762))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban623_708_762_799 (_rows : Left q) : hit623 q → hit708 q → hit762 q → hit799 q → False :=
  fun h623 h708 h762 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up762 h762))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban623_708_762_783_807 (_rows : Left q) : hit623 q → hit708 q → hit762 q → hit783 q → hit807 q → False :=
  fun h623 h708 h762 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up762 h762))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban623_708_761_817 (_rows : Left q) : hit623 q → hit708 q → hit761 q → hit817 q → False :=
  fun h623 h708 h761 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up761 h761))) (Strict.weak (up817 h817))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban623_708_761_809 (_rows : Left q) : hit623 q → hit708 q → hit761 q → hit809 q → False :=
  fun h623 h708 h761 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up761 h761))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban623_708_761_791_807 (_rows : Left q) : hit623 q → hit708 q → hit761 q → hit791 q → hit807 q → False :=
  fun h623 h708 h761 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up761 h761))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_708_759_794_806 (_rows : Left q) : hit623 q → hit708 q → hit759 q → hit794 q → hit806 q → False :=
  fun h623 h708 h759 h794 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up794 h794))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_708_759_793_806 (_rows : Left q) : hit623 q → hit708 q → hit759 q → hit793 q → hit806 q → False :=
  fun h623 h708 h759 h793 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up793 h793))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_708_759_781_806 (_rows : Left q) : hit623 q → hit708 q → hit759 q → hit781 q → hit806 q → False :=
  fun h623 h708 h759 h781 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up781 h781))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_708_757_788 (_rows : Left q) : hit623 q → hit708 q → hit757 q → hit788 q → False :=
  fun h623 h708 h757 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_708_751_799 (_rows : Left q) : hit623 q → hit708 q → hit751 q → hit799 q → False :=
  fun h623 h708 h751 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban623_708_751_791_807 (_rows : Left q) : hit623 q → hit708 q → hit751 q → hit791 q → hit807 q → False :=
  fun h623 h708 h751 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_708_751_783_807 (_rows : Left q) : hit623 q → hit708 q → hit751 q → hit783 q → hit807 q → False :=
  fun h623 h708 h751 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban623_707 (_rows : Left q) : hit623 q → hit707 q → False :=
  fun h623 h707 => Strict.close (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up707 h707))) (rowBound109 _rows)) rfl

theorem ban623_706_822 (_rows : Left q) : hit623 q → hit706 q → hit822 q → False :=
  fun h623 h706 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up706 h706))) (Strict.weak (up822 h822))) (rowBound109 _rows)) rfl

theorem ban623_706_820_849 (_rows : Left q) : hit623 q → hit706 q → hit820 q → hit849 q → False :=
  fun h623 h706 h820 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (Strict.weak (up849 h849))) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_705 (_rows : Left q) : hit623 q → hit705 q → False :=
  fun h623 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up705 h705))) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_701_809 (_rows : Left q) : hit623 q → hit701 q → hit809 q → False :=
  fun h623 h701 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up701 h701))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban623_701_799 (_rows : Left q) : hit623 q → hit701 q → hit799 q → False :=
  fun h623 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban623_701_795_798 (_rows : Left q) : hit623 q → hit701 q → hit795 q → hit798 q → False :=
  fun h623 h701 h795 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up701 h701))) (Strict.weak (up795 h795))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban623_701_783_807 (_rows : Left q) : hit623 q → hit701 q → hit783 q → hit807 q → False :=
  fun h623 h701 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up701 h701))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban623_701_763_806 (_rows : Left q) : hit623 q → hit701 q → hit763 q → hit806 q → False :=
  fun h623 h701 h763 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up763 h763))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban623_701_759_806 (_rows : Left q) : hit623 q → hit701 q → hit759 q → hit806 q → False :=
  fun h623 h701 h759 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up759 h759))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban623_701_757_806 (_rows : Left q) : hit623 q → hit701 q → hit757 q → hit806 q → False :=
  fun h623 h701 h757 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban623_701_757_788_798 (_rows : Left q) : hit623 q → hit701 q → hit757 q → hit788 q → hit798 q → False :=
  fun h623 h701 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_701_756_806 (_rows : Left q) : hit623 q → hit701 q → hit756 q → hit806 q → False :=
  fun h623 h701 h756 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up756 h756))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban623_701_755_806 (_rows : Left q) : hit623 q → hit701 q → hit755 q → hit806 q → False :=
  fun h623 h701 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban623_700_809 (_rows : Left q) : hit623 q → hit700 q → hit809 q → False :=
  fun h623 h700 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up700 h700))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban623_700_753_806 (_rows : Left q) : hit623 q → hit700 q → hit753 q → hit806 q → False :=
  fun h623 h700 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up700 h700))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_761_799 (_rows : Left q) : hit623 q → hit698 q → hit761 q → hit799 q → False :=
  fun h623 h698 h761 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up698 h698))) (Strict.weak (up761 h761))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban623_698_711_804_810 (_rows : Left q) : hit623 q → hit698 q → hit711 q → hit804 q → hit810 q → False :=
  fun h623 h698 h711 h804 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up804 h804))) (Strict.weak (up810 h810))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_710_804 (_rows : Left q) : hit623 q → hit698 q → hit710 q → hit804 q → False :=
  fun h623 h698 h710 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_710_786_798 (_rows : Left q) : hit623 q → hit698 q → hit710 q → hit786 q → hit798 q → False :=
  fun h623 h698 h710 h786 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_710_759_791_798 (_rows : Left q) : hit623 q → hit698 q → hit710 q → hit759 q → hit791 q → hit798 q → False :=
  fun h623 h698 h710 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_710_759_788_798 (_rows : Left q) : hit623 q → hit698 q → hit710 q → hit759 q → hit788 q → hit798 q → False :=
  fun h623 h698 h710 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_710_757_791_798 (_rows : Left q) : hit623 q → hit698 q → hit710 q → hit757 q → hit791 q → hit798 q → False :=
  fun h623 h698 h710 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_710_755_798 (_rows : Left q) : hit623 q → hit698 q → hit710 q → hit755 q → hit798 q → False :=
  fun h623 h698 h710 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_709_804 (_rows : Left q) : hit623 q → hit698 q → hit709 q → hit804 q → False :=
  fun h623 h698 h709 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_709_786_798 (_rows : Left q) : hit623 q → hit698 q → hit709 q → hit786 q → hit798 q → False :=
  fun h623 h698 h709 h786 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_709_759_791_798 (_rows : Left q) : hit623 q → hit698 q → hit709 q → hit759 q → hit791 q → hit798 q → False :=
  fun h623 h698 h709 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_709_759_788_798 (_rows : Left q) : hit623 q → hit698 q → hit709 q → hit759 q → hit788 q → hit798 q → False :=
  fun h623 h698 h709 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_709_757_791_798 (_rows : Left q) : hit623 q → hit698 q → hit709 q → hit757 q → hit791 q → hit798 q → False :=
  fun h623 h698 h709 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_709_755_798 (_rows : Left q) : hit623 q → hit698 q → hit709 q → hit755 q → hit798 q → False :=
  fun h623 h698 h709 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_708_794_804 (_rows : Left q) : hit623 q → hit698 q → hit708 q → hit794 q → hit804 q → False :=
  fun h623 h698 h708 h794 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up794 h794))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_708_793_804 (_rows : Left q) : hit623 q → hit698 q → hit708 q → hit793 q → hit804 q → False :=
  fun h623 h698 h708 h793 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up793 h793))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_708_786 (_rows : Left q) : hit623 q → hit698 q → hit708 q → hit786 q → False :=
  fun h623 h698 h708 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_708_781_804 (_rows : Left q) : hit623 q → hit698 q → hit708 q → hit781 q → hit804 q → False :=
  fun h623 h698 h708 h781 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up781 h781))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_708_762_804 (_rows : Left q) : hit623 q → hit698 q → hit708 q → hit762 q → hit804 q → False :=
  fun h623 h698 h708 h762 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_708_761_804 (_rows : Left q) : hit623 q → hit698 q → hit708 q → hit761 q → hit804 q → False :=
  fun h623 h698 h708 h761 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up761 h761))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_708_759_791 (_rows : Left q) : hit623 q → hit698 q → hit708 q → hit759 q → hit791 q → False :=
  fun h623 h698 h708 h759 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_708_759_788 (_rows : Left q) : hit623 q → hit698 q → hit708 q → hit759 q → hit788 q → False :=
  fun h623 h698 h708 h759 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_708_757_791 (_rows : Left q) : hit623 q → hit698 q → hit708 q → hit757 q → hit791 q → False :=
  fun h623 h698 h708 h757 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_708_755 (_rows : Left q) : hit623 q → hit698 q → hit708 q → hit755 q → False :=
  fun h623 h698 h708 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_708_751_804 (_rows : Left q) : hit623 q → hit698 q → hit708 q → hit751 q → hit804 q → False :=
  fun h623 h698 h708 h751 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_701_804 (_rows : Left q) : hit623 q → hit698 q → hit701 q → hit804 q → False :=
  fun h623 h698 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_701_786_798 (_rows : Left q) : hit623 q → hit698 q → hit701 q → hit786 q → hit798 q → False :=
  fun h623 h698 h701 h786 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_701_759_791_798 (_rows : Left q) : hit623 q → hit698 q → hit701 q → hit759 q → hit791 q → hit798 q → False :=
  fun h623 h698 h701 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_701_759_788_798 (_rows : Left q) : hit623 q → hit698 q → hit701 q → hit759 q → hit788 q → hit798 q → False :=
  fun h623 h698 h701 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_701_757_791_798 (_rows : Left q) : hit623 q → hit698 q → hit701 q → hit757 q → hit791 q → hit798 q → False :=
  fun h623 h698 h701 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_698_701_755_798 (_rows : Left q) : hit623 q → hit698 q → hit701 q → hit755 q → hit798 q → False :=
  fun h623 h698 h701 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban623_697_755_806 (_rows : Left q) : hit623 q → hit697 q → hit755 q → hit806 q → False :=
  fun h623 h697 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up697 h697))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban623_697_708_786_809 (_rows : Left q) : hit623 q → hit697 q → hit708 q → hit786 q → hit809 q → False :=
  fun h623 h697 h708 h786 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban623_697_708_786_806 (_rows : Left q) : hit623 q → hit697 q → hit708 q → hit786 q → hit806 q → False :=
  fun h623 h697 h708 h786 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_697_708_759_791_809 (_rows : Left q) : hit623 q → hit697 q → hit708 q → hit759 q → hit791 q → hit809 q → False :=
  fun h623 h697 h708 h759 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_697_708_759_788_809 (_rows : Left q) : hit623 q → hit697 q → hit708 q → hit759 q → hit788 q → hit809 q → False :=
  fun h623 h697 h708 h759 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_697_708_759_783_806 (_rows : Left q) : hit623 q → hit697 q → hit708 q → hit759 q → hit783 q → hit806 q → False :=
  fun h623 h697 h708 h759 h783 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_697_708_757_791_809 (_rows : Left q) : hit623 q → hit697 q → hit708 q → hit757 q → hit791 q → hit809 q → False :=
  fun h623 h697 h708 h757 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_697_708_757_791_806 (_rows : Left q) : hit623 q → hit697 q → hit708 q → hit757 q → hit791 q → hit806 q → False :=
  fun h623 h697 h708 h757 h791 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_697_708_755_809 (_rows : Left q) : hit623 q → hit697 q → hit708 q → hit755 q → hit809 q → False :=
  fun h623 h697 h708 h755 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban623_697_708_753_791_807 (_rows : Left q) : hit623 q → hit697 q → hit708 q → hit753 q → hit791 q → hit807 q → False :=
  fun h623 h697 h708 h753 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_697_708_753_788_807 (_rows : Left q) : hit623 q → hit697 q → hit708 q → hit753 q → hit788 q → hit807 q → False :=
  fun h623 h697 h708 h753 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban623_696_786_807 (_rows : Left q) : hit623 q → hit696 q → hit786 q → hit807 q → False :=
  fun h623 h696 h786 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up696 h696))) (Strict.weak (up786 h786))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban623_696_757_786_806 (_rows : Left q) : hit623 q → hit696 q → hit757 q → hit786 q → hit806 q → False :=
  fun h623 h696 h757 h786 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up696 h696))) (Strict.weak (up757 h757))) (Strict.weak (up786 h786))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban623_696_755_806 (_rows : Left q) : hit623 q → hit696 q → hit755 q → hit806 q → False :=
  fun h623 h696 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up696 h696))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban623_696_708_786_809 (_rows : Left q) : hit623 q → hit696 q → hit708 q → hit786 q → hit809 q → False :=
  fun h623 h696 h708 h786 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban623_696_708_759_791_809 (_rows : Left q) : hit623 q → hit696 q → hit708 q → hit759 q → hit791 q → hit809 q → False :=
  fun h623 h696 h708 h759 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_696_708_759_791_807 (_rows : Left q) : hit623 q → hit696 q → hit708 q → hit759 q → hit791 q → hit807 q → False :=
  fun h623 h696 h708 h759 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_696_708_759_788_809 (_rows : Left q) : hit623 q → hit696 q → hit708 q → hit759 q → hit788 q → hit809 q → False :=
  fun h623 h696 h708 h759 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_696_708_759_788_807 (_rows : Left q) : hit623 q → hit696 q → hit708 q → hit759 q → hit788 q → hit807 q → False :=
  fun h623 h696 h708 h759 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_696_708_759_783_806 (_rows : Left q) : hit623 q → hit696 q → hit708 q → hit759 q → hit783 q → hit806 q → False :=
  fun h623 h696 h708 h759 h783 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_696_708_757_791_809 (_rows : Left q) : hit623 q → hit696 q → hit708 q → hit757 q → hit791 q → hit809 q → False :=
  fun h623 h696 h708 h757 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_696_708_757_791_807 (_rows : Left q) : hit623 q → hit696 q → hit708 q → hit757 q → hit791 q → hit807 q → False :=
  fun h623 h696 h708 h757 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_696_708_757_791_806 (_rows : Left q) : hit623 q → hit696 q → hit708 q → hit757 q → hit791 q → hit806 q → False :=
  fun h623 h696 h708 h757 h791 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_696_708_755_809 (_rows : Left q) : hit623 q → hit696 q → hit708 q → hit755 q → hit809 q → False :=
  fun h623 h696 h708 h755 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban623_696_708_755_807 (_rows : Left q) : hit623 q → hit696 q → hit708 q → hit755 q → hit807 q → False :=
  fun h623 h696 h708 h755 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_694_781_799 (_rows : Left q) : hit623 q → hit694 q → hit781 q → hit799 q → False :=
  fun h623 h694 h781 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up694 h694))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound57 _rows)) (rowBound23 _rows)) rfl

theorem ban623_694_761_788_841 (_rows : Left q) : hit623 q → hit694 q → hit761 q → hit788 q → hit841 q → False :=
  fun h623 h694 h761 h788 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up694 h694))) (Strict.weak (up761 h761))) (Strict.weak (up788 h788))) (Strict.weak (up841 h841))) (rowBound30 _rows)) rfl

theorem ban623_694_731_761_791_841 (_rows : Left q) : hit623 q → hit694 q → hit731 q → hit761 q → hit791 q → hit841 q → False :=
  fun h623 h694 h731 h761 h791 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up694 h694))) (Strict.weak (up731 h731))) (Strict.weak (up761 h761))) (Strict.weak (up791 h791))) (Strict.weak (up841 h841))) (rowBound109 _rows)) rfl

theorem ban623_694_710_804 (_rows : Left q) : hit623 q → hit694 q → hit710 q → hit804 q → False :=
  fun h623 h694 h710 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up694 h694))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_694_710_759_788_798 (_rows : Left q) : hit623 q → hit694 q → hit710 q → hit759 q → hit788 q → hit798 q → False :=
  fun h623 h694 h710 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban623_694_710_755_798 (_rows : Left q) : hit623 q → hit694 q → hit710 q → hit755 q → hit798 q → False :=
  fun h623 h694 h710 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up694 h694))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_694_710_753_791_798 (_rows : Left q) : hit623 q → hit694 q → hit710 q → hit753 q → hit791 q → hit798 q → False :=
  fun h623 h694 h710 h753 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up694 h694))) (Strict.weak (up710 h710))) (Strict.weak (up753 h753))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_694_709_804 (_rows : Left q) : hit623 q → hit694 q → hit709 q → hit804 q → False :=
  fun h623 h694 h709 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up694 h694))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_694_709_759_788_798 (_rows : Left q) : hit623 q → hit694 q → hit709 q → hit759 q → hit788 q → hit798 q → False :=
  fun h623 h694 h709 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban623_694_709_755_798 (_rows : Left q) : hit623 q → hit694 q → hit709 q → hit755 q → hit798 q → False :=
  fun h623 h694 h709 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up694 h694))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_694_709_753_791_798 (_rows : Left q) : hit623 q → hit694 q → hit709 q → hit753 q → hit791 q → hit798 q → False :=
  fun h623 h694 h709 h753 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up694 h694))) (Strict.weak (up709 h709))) (Strict.weak (up753 h753))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_694_708_762_804 (_rows : Left q) : hit623 q → hit694 q → hit708 q → hit762 q → hit804 q → False :=
  fun h623 h694 h708 h762 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_694_708_755 (_rows : Left q) : hit623 q → hit694 q → hit708 q → hit755 q → False :=
  fun h623 h694 h708 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_694_708_753_791 (_rows : Left q) : hit623 q → hit694 q → hit708 q → hit753 q → hit791 q → False :=
  fun h623 h694 h708 h753 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up791 h791))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_694_708_753_788 (_rows : Left q) : hit623 q → hit694 q → hit708 q → hit753 q → hit788 q → False :=
  fun h623 h694 h708 h753 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up788 h788))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban623_694_701_804 (_rows : Left q) : hit623 q → hit694 q → hit701 q → hit804 q → False :=
  fun h623 h694 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_694_701_759_791_798 (_rows : Left q) : hit623 q → hit694 q → hit701 q → hit759 q → hit791 q → hit798 q → False :=
  fun h623 h694 h701 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban623_694_701_759_788_798 (_rows : Left q) : hit623 q → hit694 q → hit701 q → hit759 q → hit788 q → hit798 q → False :=
  fun h623 h694 h701 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_694_701_757_791_798 (_rows : Left q) : hit623 q → hit694 q → hit701 q → hit757 q → hit791 q → hit798 q → False :=
  fun h623 h694 h701 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_694_701_755_798 (_rows : Left q) : hit623 q → hit694 q → hit701 q → hit755 q → hit798 q → False :=
  fun h623 h694 h701 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_693_757_786 (_rows : Left q) : hit623 q → hit693 q → hit757 q → hit786 q → False :=
  fun h623 h693 h757 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up693 h693))) (Strict.weak (up757 h757))) (Strict.weak (up786 h786))) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban623_693_710_804 (_rows : Left q) : hit623 q → hit693 q → hit710 q → hit804 q → False :=
  fun h623 h693 h710 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up693 h693))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_693_710_786_798 (_rows : Left q) : hit623 q → hit693 q → hit710 q → hit786 q → hit798 q → False :=
  fun h623 h693 h710 h786 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up693 h693))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_693_710_759_791_798 (_rows : Left q) : hit623 q → hit693 q → hit710 q → hit759 q → hit791 q → hit798 q → False :=
  fun h623 h693 h710 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_693_710_759_788_798 (_rows : Left q) : hit623 q → hit693 q → hit710 q → hit759 q → hit788 q → hit798 q → False :=
  fun h623 h693 h710 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_693_710_757_783_798 (_rows : Left q) : hit623 q → hit693 q → hit710 q → hit757 q → hit783 q → hit798 q → False :=
  fun h623 h693 h710 h757 h783 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up693 h693))) (Strict.weak (up710 h710))) (Strict.weak (up757 h757))) (Strict.weak (up783 h783))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban623_693_709_804 (_rows : Left q) : hit623 q → hit693 q → hit709 q → hit804 q → False :=
  fun h623 h693 h709 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up693 h693))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_693_709_759_783_798 (_rows : Left q) : hit623 q → hit693 q → hit709 q → hit759 q → hit783 q → hit798 q → False :=
  fun h623 h693 h709 h759 h783 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up693 h693))) (Strict.weak (up709 h709))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_693_709_757_791_798 (_rows : Left q) : hit623 q → hit693 q → hit709 q → hit757 q → hit791 q → hit798 q → False :=
  fun h623 h693 h709 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_693_708_794_804 (_rows : Left q) : hit623 q → hit693 q → hit708 q → hit794 q → hit804 q → False :=
  fun h623 h693 h708 h794 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up693 h693))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_693_708_793_804 (_rows : Left q) : hit623 q → hit693 q → hit708 q → hit793 q → hit804 q → False :=
  fun h623 h693 h708 h793 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up693 h693))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_693_708_786 (_rows : Left q) : hit623 q → hit693 q → hit708 q → hit786 q → False :=
  fun h623 h693 h708 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up693 h693))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_693_708_781_804 (_rows : Left q) : hit623 q → hit693 q → hit708 q → hit781 q → hit804 q → False :=
  fun h623 h693 h708 h781 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up693 h693))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_693_708_759_783 (_rows : Left q) : hit623 q → hit693 q → hit708 q → hit759 q → hit783 q → False :=
  fun h623 h693 h708 h759 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up693 h693))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_693_708_757_791 (_rows : Left q) : hit623 q → hit693 q → hit708 q → hit757 q → hit791 q → False :=
  fun h623 h693 h708 h757 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_693_708_757_781 (_rows : Left q) : hit623 q → hit693 q → hit708 q → hit757 q → hit781 q → False :=
  fun h623 h693 h708 h757 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up693 h693))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up781 h781))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban623_693_701_804 (_rows : Left q) : hit623 q → hit693 q → hit701 q → hit804 q → False :=
  fun h623 h693 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up693 h693))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_693_701_786_798 (_rows : Left q) : hit623 q → hit693 q → hit701 q → hit786 q → hit798 q → False :=
  fun h623 h693 h701 h786 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up693 h693))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_693_701_759_791_798 (_rows : Left q) : hit623 q → hit693 q → hit701 q → hit759 q → hit791 q → hit798 q → False :=
  fun h623 h693 h701 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_693_701_759_788_798 (_rows : Left q) : hit623 q → hit693 q → hit701 q → hit759 q → hit788 q → hit798 q → False :=
  fun h623 h693 h701 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_693_701_757_791_798 (_rows : Left q) : hit623 q → hit693 q → hit701 q → hit757 q → hit791 q → hit798 q → False :=
  fun h623 h693 h701 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_691_710_795_804 (_rows : Left q) : hit623 q → hit691 q → hit710 q → hit795 q → hit804 q → False :=
  fun h623 h691 h710 h795 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up691 h691))) (Strict.weak (up710 h710))) (Strict.weak (up795 h795))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_691_710_763_804 (_rows : Left q) : hit623 q → hit691 q → hit710 q → hit763 q → hit804 q → False :=
  fun h623 h691 h710 h763 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up691 h691))) (Strict.weak (up710 h710))) (Strict.weak (up763 h763))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_691_709_795_804 (_rows : Left q) : hit623 q → hit691 q → hit709 q → hit795 q → hit804 q → False :=
  fun h623 h691 h709 h795 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up691 h691))) (Strict.weak (up709 h709))) (Strict.weak (up795 h795))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_691_709_763_804 (_rows : Left q) : hit623 q → hit691 q → hit709 q → hit763 q → hit804 q → False :=
  fun h623 h691 h709 h763 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up691 h691))) (Strict.weak (up709 h709))) (Strict.weak (up763 h763))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_691_701_795_804 (_rows : Left q) : hit623 q → hit691 q → hit701 q → hit795 q → hit804 q → False :=
  fun h623 h691 h701 h795 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up691 h691))) (Strict.weak (up701 h701))) (Strict.weak (up795 h795))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_691_701_763_804 (_rows : Left q) : hit623 q → hit691 q → hit701 q → hit763 q → hit804 q → False :=
  fun h623 h691 h701 h763 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up691 h691))) (Strict.weak (up701 h701))) (Strict.weak (up763 h763))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_690_708_786_809 (_rows : Left q) : hit623 q → hit690 q → hit708 q → hit786 q → hit809 q → False :=
  fun h623 h690 h708 h786 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban623_690_708_786_806 (_rows : Left q) : hit623 q → hit690 q → hit708 q → hit786 q → hit806 q → False :=
  fun h623 h690 h708 h786 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_690_708_759_791_809 (_rows : Left q) : hit623 q → hit690 q → hit708 q → hit759 q → hit791 q → hit809 q → False :=
  fun h623 h690 h708 h759 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_690_708_759_791_806 (_rows : Left q) : hit623 q → hit690 q → hit708 q → hit759 q → hit791 q → hit806 q → False :=
  fun h623 h690 h708 h759 h791 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban623_690_708_759_788_809 (_rows : Left q) : hit623 q → hit690 q → hit708 q → hit759 q → hit788 q → hit809 q → False :=
  fun h623 h690 h708 h759 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_690_708_759_788_806 (_rows : Left q) : hit623 q → hit690 q → hit708 q → hit759 q → hit788 q → hit806 q → False :=
  fun h623 h690 h708 h759 h788 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_690_708_757_791_809 (_rows : Left q) : hit623 q → hit690 q → hit708 q → hit757 q → hit791 q → hit809 q → False :=
  fun h623 h690 h708 h757 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_690_708_757_791_806 (_rows : Left q) : hit623 q → hit690 q → hit708 q → hit757 q → hit791 q → hit806 q → False :=
  fun h623 h690 h708 h757 h791 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_690_708_755_809 (_rows : Left q) : hit623 q → hit690 q → hit708 q → hit755 q → hit809 q → False :=
  fun h623 h690 h708 h755 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban623_690_708_753_791_807 (_rows : Left q) : hit623 q → hit690 q → hit708 q → hit753 q → hit791 q → hit807 q → False :=
  fun h623 h690 h708 h753 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_690_708_753_788_807 (_rows : Left q) : hit623 q → hit690 q → hit708 q → hit753 q → hit788 q → hit807 q → False :=
  fun h623 h690 h708 h753 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban623_672_720_731_847 (_rows : Left q) : hit623 q → hit672 q → hit720 q → hit731 q → hit847 q → False :=
  fun h623 h672 h720 h731 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up720 h720))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up847 h847))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_672_699_720_730_857 (_rows : Left q) : hit623 q → hit672 q → hit699 q → hit720 q → hit730 q → hit857 q → False :=
  fun h623 h672 h699 h720 h730 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up720 h720))) (Strict.weak (up730 h730))) (Strict.weak (up857 h857))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban623_672_694_731 (_rows : Left q) : hit623 q → hit672 q → hit694 q → hit731 q → False :=
  fun h623 h672 h694 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up694 h694))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_672_693_731 (_rows : Left q) : hit623 q → hit672 q → hit693 q → hit731 q → False :=
  fun h623 h672 h693 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up693 h693))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_665_720_725_847 (_rows : Left q) : hit623 q → hit665 q → hit720 q → hit725 q → hit847 q → False :=
  fun h623 h665 h720 h725 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up720 h720))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up847 h847))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban623_665_708_822 (_rows : Left q) : hit623 q → hit665 q → hit708 q → hit822 q → False :=
  fun h623 h665 h708 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up665 h665))) (Strict.weak (up708 h708))) (Strict.weak (up822 h822))) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban623_665_699_720_857 (_rows : Left q) : hit623 q → hit665 q → hit699 q → hit720 q → hit857 q → False :=
  fun h623 h665 h699 h720 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up720 h720))) (Strict.weak (up857 h857))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban623_665_693_699 (_rows : Left q) : hit623 q → hit665 q → hit693 q → hit699 q → False :=
  fun h623 h665 h693 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up693 h693))) (Strict.weak (up699 h699))) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban623_658_699_706 (_rows : Left q) : hit623 q → hit658 q → hit699 q → hit706 q → False :=
  fun h623 h658 h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up658 h658))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban623_647_711 (_rows : Left q) : hit623 q → hit647 q → hit711 q → False :=
  fun h623 h647 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up647 h647))) (Strict.weak (up711 h711))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban623_647_710_798 (_rows : Left q) : hit623 q → hit647 q → hit710 q → hit798 q → False :=
  fun h623 h647 h710 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up647 h647))) (Strict.weak (up710 h710))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban623_647_701_798 (_rows : Left q) : hit623 q → hit647 q → hit701 q → hit798 q → False :=
  fun h623 h647 h701 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up647 h647))) (Strict.weak (up701 h701))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban623_646_711_804_818 (_rows : Left q) : hit623 q → hit646 q → hit711 q → hit804 q → hit818 q → False :=
  fun h623 h646 h711 h804 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up646 h646))) (Strict.weak (up711 h711))) (Strict.weak (up804 h804))) (Strict.weak (up818 h818))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) (rowBound31 _rows)) rfl

theorem ban623_646_711_804_810 (_rows : Left q) : hit623 q → hit646 q → hit711 q → hit804 q → hit810 q → False :=
  fun h623 h646 h711 h804 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up646 h646))) (Strict.weak (up711 h711))) (Strict.weak (up804 h804))) (Strict.weak (up810 h810))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban623_646_711_799_812 (_rows : Left q) : hit623 q → hit646 q → hit711 q → hit799 q → hit812 q → False :=
  fun h623 h646 h711 h799 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up646 h646))) (Strict.weak (up711 h711))) (Strict.weak (up799 h799))) (Strict.weak (up812 h812))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban623_646_711_721_820_855 (_rows : Left q) : hit623 q → hit646 q → hit711 q → hit721 q → hit820 q → hit855 q → False :=
  fun h623 h646 h711 h721 h820 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up646 h646))) (Strict.weak (up711 h711))) (Strict.weak (up721 h721))) (Strict.weak (up820 h820))) (Strict.weak (up855 h855))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban623_646_711_721_812_853 (_rows : Left q) : hit623 q → hit646 q → hit711 q → hit721 q → hit812 q → hit853 q → False :=
  fun h623 h646 h711 h721 h812 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up646 h646))) (Strict.weak (up711 h711))) (Strict.weak (up721 h721))) (Strict.weak (up812 h812))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban623_646_708_806_818 (_rows : Left q) : hit623 q → hit646 q → hit708 q → hit806 q → hit818 q → False :=
  fun h623 h646 h708 h806 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up646 h646))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up806 h806))) (Strict.weak (up818 h818))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_646_702_807 (_rows : Left q) : hit623 q → hit646 q → hit702 q → hit807 q → False :=
  fun h623 h646 h702 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up646 h646))) (Strict.weak (up702 h702))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban623_646_702_806 (_rows : Left q) : hit623 q → hit646 q → hit702 q → hit806 q → False :=
  fun h623 h646 h702 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up646 h646))) (Strict.weak (up702 h702))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban623_646_702_798 (_rows : Left q) : hit623 q → hit646 q → hit702 q → hit798 q → False :=
  fun h623 h646 h702 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up646 h646))) (Strict.weak (up702 h702))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban623_646_701_804 (_rows : Left q) : hit623 q → hit646 q → hit701 q → hit804 q → False :=
  fun h623 h646 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up646 h646))) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban623_646_700_798 (_rows : Left q) : hit623 q → hit646 q → hit700 q → hit798 q → False :=
  fun h623 h646 h700 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up646 h646))) (Strict.weak (up700 h700))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban623_645_731_822_847 (_rows : Left q) : hit623 q → hit645 q → hit731 q → hit822 q → hit847 q → False :=
  fun h623 h645 h731 h822 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up645 h645))) (Strict.weak (up731 h731))) (Strict.weak (up822 h822))) (Strict.weak (up847 h847))) (rowBound129 _rows)) rfl

theorem ban623_645_711_809 (_rows : Left q) : hit623 q → hit645 q → hit711 q → hit809 q → False :=
  fun h623 h645 h711 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up645 h645))) (Strict.weak (up711 h711))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban623_645_711_807 (_rows : Left q) : hit623 q → hit645 q → hit711 q → hit807 q → False :=
  fun h623 h645 h711 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up645 h645))) (Strict.weak (up711 h711))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban623_645_711_806 (_rows : Left q) : hit623 q → hit645 q → hit711 q → hit806 q → False :=
  fun h623 h645 h711 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up645 h645))) (Strict.weak (up711 h711))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban623_645_708_809 (_rows : Left q) : hit623 q → hit645 q → hit708 q → hit809 q → False :=
  fun h623 h645 h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up645 h645))) (Strict.weak (up708 h708))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban623_645_708_783_807 (_rows : Left q) : hit623 q → hit645 q → hit708 q → hit783 q → hit807 q → False :=
  fun h623 h645 h708 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up645 h645))) (Strict.weak (up708 h708))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban623_645_708_753_806 (_rows : Left q) : hit623 q → hit645 q → hit708 q → hit753 q → hit806 q → False :=
  fun h623 h645 h708 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up645 h645))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban623_645_706_803 (_rows : Left q) : hit623 q → hit645 q → hit706 q → hit803 q → False :=
  fun h623 h645 h706 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up645 h645))) (Strict.weak (up706 h706))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban623_645_706_731_805 (_rows : Left q) : hit623 q → hit645 q → hit706 q → hit731 q → hit805 q → False :=
  fun h623 h645 h706 h731 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up645 h645))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban623_645_706_731_801 (_rows : Left q) : hit623 q → hit645 q → hit706 q → hit731 q → hit801 q → False :=
  fun h623 h645 h706 h731 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up645 h645))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban623_645_706_718_802 (_rows : Left q) : hit623 q → hit645 q → hit706 q → hit718 q → hit802 q → False :=
  fun h623 h645 h706 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up645 h645))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban623_644_797 (_rows : Left q) : hit623 q → hit644 q → hit797 q → False :=
  fun h623 h644 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up644 h644))) (Strict.weak (up797 h797))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban623_644_757_806 (_rows : Left q) : hit623 q → hit644 q → hit757 q → hit806 q → False :=
  fun h623 h644 h757 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up644 h644))) (Strict.weak (up757 h757))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban623_644_711_809 (_rows : Left q) : hit623 q → hit644 q → hit711 q → hit809 q → False :=
  fun h623 h644 h711 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up644 h644))) (Strict.weak (up711 h711))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban623_644_711_807 (_rows : Left q) : hit623 q → hit644 q → hit711 q → hit807 q → False :=
  fun h623 h644 h711 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up644 h644))) (Strict.weak (up711 h711))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban623_644_711_806 (_rows : Left q) : hit623 q → hit644 q → hit711 q → hit806 q → False :=
  fun h623 h644 h711 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up644 h644))) (Strict.weak (up711 h711))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban623_644_708_809 (_rows : Left q) : hit623 q → hit644 q → hit708 q → hit809 q → False :=
  fun h623 h644 h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up644 h644))) (Strict.weak (up708 h708))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban623_644_708_783_807 (_rows : Left q) : hit623 q → hit644 q → hit708 q → hit783 q → hit807 q → False :=
  fun h623 h644 h708 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up644 h644))) (Strict.weak (up708 h708))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban623_644_708_753_806 (_rows : Left q) : hit623 q → hit644 q → hit708 q → hit753 q → hit806 q → False :=
  fun h623 h644 h708 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up644 h644))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban623_644_706_803 (_rows : Left q) : hit623 q → hit644 q → hit706 q → hit803 q → False :=
  fun h623 h644 h706 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up644 h644))) (Strict.weak (up706 h706))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban623_644_706_731_805 (_rows : Left q) : hit623 q → hit644 q → hit706 q → hit731 q → hit805 q → False :=
  fun h623 h644 h706 h731 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up644 h644))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban623_644_706_718_802 (_rows : Left q) : hit623 q → hit644 q → hit706 q → hit718 q → hit802 q → False :=
  fun h623 h644 h706 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up644 h644))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban623_644_699_706_801 (_rows : Left q) : hit623 q → hit644 q → hit699 q → hit706 q → hit801 q → False :=
  fun h623 h644 h699 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up644 h644))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban623_643_706_731 (_rows : Left q) : hit623 q → hit643 q → hit706 q → hit731 q → False :=
  fun h623 h643 h706 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up643 h643))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban623_642_706 (_rows : Left q) : hit623 q → hit642 q → hit706 q → False :=
  fun h623 h642 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound30 _rows)) rfl

theorem ban623_641_706_731 (_rows : Left q) : hit623 q → hit641 q → hit706 q → hit731 q → False :=
  fun h623 h641 h706 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban623_640_699_706 (_rows : Left q) : hit623 q → hit640 q → hit699 q → hit706 q → False :=
  fun h623 h640 h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban623_639_712_836 (_rows : Left q) : hit623 q → hit639 q → hit712 q → hit836 q → False :=
  fun h623 h639 h712 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up639 h639))) (Strict.weak (up712 h712))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban623_639_711 (_rows : Left q) : hit623 q → hit639 q → hit711 q → False :=
  fun h623 h639 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up639 h639))) (Strict.weak (up711 h711))) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban623_639_709_798 (_rows : Left q) : hit623 q → hit639 q → hit709 q → hit798 q → False :=
  fun h623 h639 h709 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up639 h639))) (Strict.weak (up709 h709))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban623_639_708 (_rows : Left q) : hit623 q → hit639 q → hit708 q → False :=
  fun h623 h639 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up639 h639))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban623_639_706_731 (_rows : Left q) : hit623 q → hit639 q → hit706 q → hit731 q → False :=
  fun h623 h639 h706 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up639 h639))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban623_639_702_849 (_rows : Left q) : hit623 q → hit639 q → hit702 q → hit849 q → False :=
  fun h623 h639 h702 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up639 h639))) (Strict.weak (up702 h702))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban623_639_700_841 (_rows : Left q) : hit623 q → hit639 q → hit700 q → hit841 q → False :=
  fun h623 h639 h700 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up639 h639))) (Strict.weak (up700 h700))) (Strict.weak (up841 h841))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban623_638_731 (_rows : Left q) : hit623 q → hit638 q → hit731 q → False :=
  fun h623 h638 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up638 h638))) (Strict.weak (up731 h731))) (rowBound129 _rows)) rfl

theorem ban623_635_711_809 (_rows : Left q) : hit623 q → hit635 q → hit711 q → hit809 q → False :=
  fun h623 h635 h711 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up809 h809))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) (rowBound23 _rows)) rfl

theorem ban623_635_711_807 (_rows : Left q) : hit623 q → hit635 q → hit711 q → hit807 q → False :=
  fun h623 h635 h711 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up807 h807))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban623_635_711_806 (_rows : Left q) : hit623 q → hit635 q → hit711 q → hit806 q → False :=
  fun h623 h635 h711 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up806 h806))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban623_635_708_809 (_rows : Left q) : hit623 q → hit635 q → hit708 q → hit809 q → False :=
  fun h623 h635 h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up635 h635))) (Strict.weak (up708 h708))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban623_635_708_783_807 (_rows : Left q) : hit623 q → hit635 q → hit708 q → hit783 q → hit807 q → False :=
  fun h623 h635 h708 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up635 h635))) (Strict.weak (up708 h708))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban623_635_708_753_806 (_rows : Left q) : hit623 q → hit635 q → hit708 q → hit753 q → hit806 q → False :=
  fun h623 h635 h708 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up635 h635))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban623_635_706_805 (_rows : Left q) : hit623 q → hit635 q → hit706 q → hit805 q → False :=
  fun h623 h635 h706 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up635 h635))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound22 _rows)) rfl

theorem ban623_635_706_801 (_rows : Left q) : hit623 q → hit635 q → hit706 q → hit801 q → False :=
  fun h623 h635 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up635 h635))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound22 _rows)) rfl

theorem ban623_626_720_762_847 (_rows : Left q) : hit623 q → hit626 q → hit720 q → hit762 q → hit847 q → False :=
  fun h623 h626 h720 h762 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up626 h626))) (Strict.weak (up720 h720))) (Strict.weak (up762 h762))) (Strict.weak (up847 h847))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban623_626_710_811 (_rows : Left q) : hit623 q → hit626 q → hit710 q → hit811 q → False :=
  fun h623 h626 h710 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up626 h626))) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban623_626_702 (_rows : Left q) : hit623 q → hit626 q → hit702 q → False :=
  fun h623 h626 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up626 h626))) (Strict.weak (up702 h702))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban623_626_701_811 (_rows : Left q) : hit623 q → hit626 q → hit701 q → hit811 q → False :=
  fun h623 h626 h701 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up626 h626))) (Strict.weak (up701 h701))) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban623_626_665_710_725_815 (_rows : Left q) : hit623 q → hit626 q → hit665 q → hit710 q → hit725 q → hit815 q → False :=
  fun h623 h626 h665 h710 h725 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up626 h626))) (Strict.weak (up665 h665))) (Strict.weak (up710 h710))) (Strict.weak (up725 h725))) (Strict.weak (up815 h815))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban623_n619 (_rows : Left q) : hit623 q → ¬ hit619 q → False :=
  fun h623 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down619 h619)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban622_781_807 (_rows : Left q) : hit622 q → hit781 q → hit807 q → False :=
  fun h622 h781 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up781 h781))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

end Submission.Eleven.Dual.West
