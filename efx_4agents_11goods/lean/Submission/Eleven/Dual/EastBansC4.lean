import Submission.Eleven.Dual.EastRelations0
import Submission.Eleven.Dual.EastRelations1
import Submission.Eleven.Dual.EastRelations2
import Submission.Eleven.Dual.EastRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.East

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban677_746_811_851 (_rows : Left q) : hit677 q → hit746 q → hit811 q → hit851 q → False :=
  fun h677 h746 h811 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up746 h746))) (Strict.weak (up811 h811))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban677_737_812_877 (_rows : Left q) : hit677 q → hit737 q → hit812 q → hit877 q → False :=
  fun h677 h737 h812 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up737 h737))) (Strict.weak (up812 h812))) (Strict.weak (up877 h877))) rfl

theorem ban677_732_776_877 (_rows : Left q) : hit677 q → hit732 q → hit776 q → hit877 q → False :=
  fun h677 h732 h776 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up732 h732))) (Strict.weak (up776 h776))) (Strict.weak (up877 h877))) rfl

theorem ban677_714_851 (_rows : Left q) : hit677 q → hit714 q → hit851 q → False :=
  fun h677 h714 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up714 h714))) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban677_714_752_767_846 (_rows : Left q) : hit677 q → hit714 q → hit752 q → hit767 q → hit846 q → False :=
  fun h677 h714 h752 h767 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up714 h714))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (Strict.weak (up846 h846))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_713_767_857_877 (_rows : Left q) : hit677 q → hit713 q → hit767 q → hit857 q → hit877 q → False :=
  fun h677 h713 h767 h857 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up713 h713))) (Strict.weak (up767 h767))) (Strict.weak (up857 h857))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban677_707_859 (_rows : Left q) : hit677 q → hit707 q → hit859 q → False :=
  fun h677 h707 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up707 h707))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban677_707_851 (_rows : Left q) : hit677 q → hit707 q → hit851 q → False :=
  fun h677 h707 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up707 h707))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban677_707_846 (_rows : Left q) : hit677 q → hit707 q → hit846 q → False :=
  fun h677 h707 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up707 h707))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound54 _rows)) rfl

theorem ban677_707_845 (_rows : Left q) : hit677 q → hit707 q → hit845 q → False :=
  fun h677 h707 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up707 h707))) (Strict.weak (up845 h845))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban677_706_866_873_905 (_rows : Left q) : hit677 q → hit706 q → hit866 q → hit873 q → hit905 q → False :=
  fun h677 h706 h866 h873 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up706 h706))) (Strict.weak (up866 h866))) (Strict.weak (up873 h873))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban677_706_768_865_873_905_906 (_rows : Left q) : hit677 q → hit706 q → hit768 q → hit865 q → hit873 q → hit905 q → hit906 q → False :=
  fun h677 h706 h768 h865 h873 h905 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up706 h706))) (Strict.weak (up768 h768))) (Strict.weak (up865 h865))) (Strict.weak (up873 h873))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up906 h906))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban677_706_766_859_871 (_rows : Left q) : hit677 q → hit706 q → hit766 q → hit859 q → hit871 q → False :=
  fun h677 h706 h766 h859 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up706 h706))) (Strict.weak (up766 h766))) (Strict.weak (up859 h859))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban677_706_766_859_869 (_rows : Left q) : hit677 q → hit706 q → hit766 q → hit859 q → hit869 q → False :=
  fun h677 h706 h766 h859 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up706 h706))) (Strict.weak (up766 h766))) (Strict.weak (up859 h859))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban677_706_766_859_868 (_rows : Left q) : hit677 q → hit706 q → hit766 q → hit859 q → hit868 q → False :=
  fun h677 h706 h766 h859 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up706 h706))) (Strict.weak (up766 h766))) (Strict.weak (up859 h859))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban677_705_859_872 (_rows : Left q) : hit677 q → hit705 q → hit859 q → hit872 q → False :=
  fun h677 h705 h859 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up705 h705))) (Strict.weak (up859 h859))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban677_705_830_859_877_933 (_rows : Left q) : hit677 q → hit705 q → hit830 q → hit859 q → hit877 q → hit933 q → False :=
  fun h677 h705 h830 h859 h877 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up705 h705))) (Strict.weak (up830 h830))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban677_703_846 (_rows : Left q) : hit677 q → hit703 q → hit846 q → False :=
  fun h677 h703 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up703 h703))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban677_703_772_859 (_rows : Left q) : hit677 q → hit703 q → hit772 q → hit859 q → False :=
  fun h677 h703 h772 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up703 h703))) (Strict.weak (up772 h772))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban677_703_768_859 (_rows : Left q) : hit677 q → hit703 q → hit768 q → hit859 q → False :=
  fun h677 h703 h768 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up703 h703))) (Strict.weak (up768 h768))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban677_703_768_851 (_rows : Left q) : hit677 q → hit703 q → hit768 q → hit851 q → False :=
  fun h677 h703 h768 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up703 h703))) (Strict.weak (up768 h768))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban677_703_767_773_851 (_rows : Left q) : hit677 q → hit703 q → hit767 q → hit773 q → hit851 q → False :=
  fun h677 h703 h767 h773 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up703 h703))) (Strict.weak (up767 h767))) (Strict.weak (up773 h773))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban677_702_851 (_rows : Left q) : hit677 q → hit702 q → hit851 q → False :=
  fun h677 h702 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up702 h702))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban677_702_768_859 (_rows : Left q) : hit677 q → hit702 q → hit768 q → hit859 q → False :=
  fun h677 h702 h768 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up702 h702))) (Strict.weak (up768 h768))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban677_702_768_846 (_rows : Left q) : hit677 q → hit702 q → hit768 q → hit846 q → False :=
  fun h677 h702 h768 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up702 h702))) (Strict.weak (up768 h768))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban677_702_768_845 (_rows : Left q) : hit677 q → hit702 q → hit768 q → hit845 q → False :=
  fun h677 h702 h768 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up702 h702))) (Strict.weak (up768 h768))) (Strict.weak (up845 h845))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban677_702_767_859_877 (_rows : Left q) : hit677 q → hit702 q → hit767 q → hit859 q → hit877 q → False :=
  fun h677 h702 h767 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up702 h702))) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban677_702_767_845_877 (_rows : Left q) : hit677 q → hit702 q → hit767 q → hit845 q → hit877 q → False :=
  fun h677 h702 h767 h845 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up702 h702))) (Strict.weak (up767 h767))) (Strict.weak (up845 h845))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban677_701_772_845 (_rows : Left q) : hit677 q → hit701 q → hit772 q → hit845 q → False :=
  fun h677 h701 h772 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up701 h701))) (Strict.weak (up772 h772))) (Strict.weak (up845 h845))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban677_701_768_859 (_rows : Left q) : hit677 q → hit701 q → hit768 q → hit859 q → False :=
  fun h677 h701 h768 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up701 h701))) (Strict.weak (up768 h768))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban677_701_767_859_877 (_rows : Left q) : hit677 q → hit701 q → hit767 q → hit859 q → hit877 q → False :=
  fun h677 h701 h767 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up701 h701))) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban677_701_767_773_845 (_rows : Left q) : hit677 q → hit701 q → hit767 q → hit773 q → hit845 q → False :=
  fun h677 h701 h767 h773 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up767 h767))) (Strict.weak (up773 h773))) (Strict.weak (up845 h845))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban677_700_772_859 (_rows : Left q) : hit677 q → hit700 q → hit772 q → hit859 q → False :=
  fun h677 h700 h772 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up700 h700))) (Strict.weak (up772 h772))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban677_700_768_851 (_rows : Left q) : hit677 q → hit700 q → hit768 q → hit851 q → False :=
  fun h677 h700 h768 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up700 h700))) (Strict.weak (up768 h768))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound55 _rows)) rfl

theorem ban677_700_768_846 (_rows : Left q) : hit677 q → hit700 q → hit768 q → hit846 q → False :=
  fun h677 h700 h768 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up700 h700))) (Strict.weak (up768 h768))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban677_700_767_859_877 (_rows : Left q) : hit677 q → hit700 q → hit767 q → hit859 q → hit877 q → False :=
  fun h677 h700 h767 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up700 h700))) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban677_699_859 (_rows : Left q) : hit677 q → hit699 q → hit859 q → False :=
  fun h677 h699 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up699 h699))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban677_699_857_916 (_rows : Left q) : hit677 q → hit699 q → hit857 q → hit916 q → False :=
  fun h677 h699 h857 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up857 h857))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban677_698_859_877 (_rows : Left q) : hit677 q → hit698 q → hit859 q → hit877 q → False :=
  fun h677 h698 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up698 h698))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban677_695_706_830_859_933 (_rows : Left q) : hit677 q → hit695 q → hit706 q → hit830 q → hit859 q → hit933 q → False :=
  fun h677 h695 h706 h830 h859 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up695 h695))) (Strict.weak (up706 h706))) (Strict.weak (up830 h830))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up933 h933))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban677_686_891_914 (_rows : Left q) : hit677 q → hit686 q → hit891 q → hit914 q → False :=
  fun h677 h686 h891 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up686 h686))) (Strict.weak (up891 h891))) (Strict.weak (up914 h914))) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban677_686_859_875 (_rows : Left q) : hit677 q → hit686 q → hit859 q → hit875 q → False :=
  fun h677 h686 h859 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up686 h686))) (Strict.weak (up859 h859))) (Strict.weak (up875 h875))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban677_686_857 (_rows : Left q) : hit677 q → hit686 q → hit857 q → False :=
  fun h677 h686 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up686 h686))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban677_686_830_891_904 (_rows : Left q) : hit677 q → hit686 q → hit830 q → hit891 q → hit904 q → False :=
  fun h677 h686 h830 h891 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up686 h686))) (Strict.weak (up830 h830))) (Strict.weak (up891 h891))) (Strict.weak (up904 h904))) (rowBound117 _rows)) rfl

theorem ban677_686_810_859_887 (_rows : Left q) : hit677 q → hit686 q → hit810 q → hit859 q → hit887 q → False :=
  fun h677 h686 h810 h859 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up686 h686))) (Strict.weak (up810 h810))) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban677_686_770_838_859_873 (_rows : Left q) : hit677 q → hit686 q → hit770 q → hit838 q → hit859 q → hit873 q → False :=
  fun h677 h686 h770 h838 h859 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up686 h686))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_686_767_859_873_911 (_rows : Left q) : hit677 q → hit686 q → hit767 q → hit859 q → hit873 q → hit911 q → False :=
  fun h677 h686 h767 h859 h873 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up911 h911))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban677_686_767_859_873_909 (_rows : Left q) : hit677 q → hit686 q → hit767 q → hit859 q → hit873 q → hit909 q → False :=
  fun h677 h686 h767 h859 h873 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up909 h909))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban677_686_767_859_873_906 (_rows : Left q) : hit677 q → hit686 q → hit767 q → hit859 q → hit873 q → hit906 q → False :=
  fun h677 h686 h767 h859 h873 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up906 h906))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban677_686_766_859_873_911 (_rows : Left q) : hit677 q → hit686 q → hit766 q → hit859 q → hit873 q → hit911 q → False :=
  fun h677 h686 h766 h859 h873 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban677_686_766_859_873_909 (_rows : Left q) : hit677 q → hit686 q → hit766 q → hit859 q → hit873 q → hit909 q → False :=
  fun h677 h686 h766 h859 h873 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban677_686_766_797_859_908 (_rows : Left q) : hit677 q → hit686 q → hit766 q → hit797 q → hit859 q → hit908 q → False :=
  fun h677 h686 h766 h797 h859 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (Strict.weak (up908 h908))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban677_686_764_887_904 (_rows : Left q) : hit677 q → hit686 q → hit764 q → hit887 q → hit904 q → False :=
  fun h677 h686 h764 h887 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up686 h686))) (Strict.weak (up764 h764))) (Strict.weak (up887 h887))) (Strict.weak (up904 h904))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_686_764_863 (_rows : Left q) : hit677 q → hit686 q → hit764 q → hit863 q → False :=
  fun h677 h686 h764 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up686 h686))) (Strict.weak (up764 h764))) (Strict.weak (up863 h863))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban677_686_764_862 (_rows : Left q) : hit677 q → hit686 q → hit764 q → hit862 q → False :=
  fun h677 h686 h764 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up686 h686))) (Strict.weak (up764 h764))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban677_686_764_861 (_rows : Left q) : hit677 q → hit686 q → hit764 q → hit861 q → False :=
  fun h677 h686 h764 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up686 h686))) (Strict.weak (up764 h764))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban677_686_764_860 (_rows : Left q) : hit677 q → hit686 q → hit764 q → hit860 q → False :=
  fun h677 h686 h764 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up686 h686))) (Strict.weak (up764 h764))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban677_686_759_828_859_909 (_rows : Left q) : hit677 q → hit686 q → hit759 q → hit828 q → hit859 q → hit909 q → False :=
  fun h677 h686 h759 h828 h859 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up759 h759))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up859 h859))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban677_686_747_807_828_859 (_rows : Left q) : hit677 q → hit686 q → hit747 q → hit807 q → hit828 q → hit859 q → False :=
  fun h677 h686 h747 h807 h828 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up686 h686))) (Strict.weak (up747 h747))) (Strict.weak (up807 h807))) (Strict.weak (up828 h828))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban677_679_873_933 (_rows : Left q) : hit677 q → hit679 q → hit873 q → hit933 q → False :=
  fun h677 h679 h873 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (rowBound56 _rows)) rfl

theorem ban677_679_866 (_rows : Left q) : hit677 q → hit679 q → hit866 q → False :=
  fun h677 h679 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up679 h679))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban677_679_838_891_933 (_rows : Left q) : hit677 q → hit679 q → hit838 q → hit891 q → hit933 q → False :=
  fun h677 h679 h838 h891 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up679 h679))) (Strict.weak (up838 h838))) (Strict.weak (up891 h891))) (Strict.weak (up933 h933))) (rowBound109 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban677_679_833_891_933 (_rows : Left q) : hit677 q → hit679 q → hit833 q → hit891 q → hit933 q → False :=
  fun h677 h679 h833 h891 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up833 h833))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban677_679_828_933 (_rows : Left q) : hit677 q → hit679 q → hit828 q → hit933 q → False :=
  fun h677 h679 h828 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up828 h828))) (Strict.weak (up933 h933))) (rowBound58 _rows)) rfl

theorem ban677_679_766_869 (_rows : Left q) : hit677 q → hit679 q → hit766 q → hit869 q → False :=
  fun h677 h679 h766 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up679 h679))) (Strict.weak (up766 h766))) (Strict.weak (up869 h869))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban677_679_766_797_859_929 (_rows : Left q) : hit677 q → hit679 q → hit766 q → hit797 q → hit859 q → hit929 q → False :=
  fun h677 h679 h766 h797 h859 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up679 h679))) (Strict.weak (up766 h766))) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (Strict.weak (up929 h929))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_679_756_859_890 (_rows : Left q) : hit677 q → hit679 q → hit756 q → hit859 q → hit890 q → False :=
  fun h677 h679 h756 h859 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up859 h859))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban677_679_756_797_859_870 (_rows : Left q) : hit677 q → hit679 q → hit756 q → hit797 q → hit859 q → hit870 q → False :=
  fun h677 h679 h756 h797 h859 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban677_679_732 (_rows : Left q) : hit677 q → hit679 q → hit732 q → False :=
  fun h677 h679 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up679 h679))) (Strict.weak (up732 h732))) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban677_679_686_797_859_923 (_rows : Left q) : hit677 q → hit679 q → hit686 q → hit797 q → hit859 q → hit923 q → False :=
  fun h677 h679 h686 h797 h859 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up679 h679))) (Strict.weak (up686 h686))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up923 h923))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban676_833_858_890 (_rows : Left q) : hit676 q → hit833 q → hit858 q → hit890 q → False :=
  fun h676 h833 h858 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up833 h833))) (Strict.weak (up858 h858))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound55 _rows)) (rowBound21 _rows)) rfl

theorem ban676_830_890_903 (_rows : Left q) : hit676 q → hit830 q → hit890 q → hit903 q → False :=
  fun h676 h830 h890 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (Strict.weak (up903 h903))) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban676_797_853 (_rows : Left q) : hit676 q → hit797 q → hit853 q → False :=
  fun h676 h797 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up797 h797))) (Strict.weak (up853 h853))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban676_797_823 (_rows : Left q) : hit676 q → hit797 q → hit823 q → False :=
  fun h676 h797 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up797 h797))) (Strict.weak (up823 h823))) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban676_773_811_903 (_rows : Left q) : hit676 q → hit773 q → hit811 q → hit903 q → False :=
  fun h676 h773 h811 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up773 h773))) (Strict.weak (up811 h811))) (Strict.weak (up903 h903))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban676_773_797_816 (_rows : Left q) : hit676 q → hit773 q → hit797 q → hit816 q → False :=
  fun h676 h773 h797 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up773 h773))) (Strict.weak (up797 h797))) (Strict.weak (up816 h816))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban676_771_857_877_923 (_rows : Left q) : hit676 q → hit771 q → hit857 q → hit877 q → hit923 q → False :=
  fun h676 h771 h857 h877 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up771 h771))) (Strict.weak (up857 h857))) (Strict.weak (up877 h877))) (Strict.weak (up923 h923))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban676_771_821_873 (_rows : Left q) : hit676 q → hit771 q → hit821 q → hit873 q → False :=
  fun h676 h771 h821 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up771 h771))) (Strict.weak (up821 h821))) (Strict.weak (up873 h873))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban676_771_804_828_859_867 (_rows : Left q) : hit676 q → hit771 q → hit804 q → hit828 q → hit859 q → hit867 q → False :=
  fun h676 h771 h804 h828 h859 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up828 h828))) (Strict.weak (up859 h859))) (Strict.weak (up867 h867))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban676_770_894 (_rows : Left q) : hit676 q → hit770 q → hit894 q → False :=
  fun h676 h770 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up770 h770))) (Strict.weak (up894 h894))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_770_892 (_rows : Left q) : hit676 q → hit770 q → hit892 q → False :=
  fun h676 h770 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up770 h770))) (Strict.weak (up892 h892))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban676_770_872 (_rows : Left q) : hit676 q → hit770 q → hit872 q → False :=
  fun h676 h770 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up770 h770))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban676_770_866 (_rows : Left q) : hit676 q → hit770 q → hit866 q → False :=
  fun h676 h770 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up770 h770))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban676_770_864 (_rows : Left q) : hit676 q → hit770 q → hit864 q → False :=
  fun h676 h770 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up770 h770))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban676_770_858 (_rows : Left q) : hit676 q → hit770 q → hit858 q → False :=
  fun h676 h770 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up770 h770))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban676_770_854_873 (_rows : Left q) : hit676 q → hit770 q → hit854 q → hit873 q → False :=
  fun h676 h770 h854 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up854 h854))) (Strict.weak (up873 h873))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban676_770_842_867 (_rows : Left q) : hit676 q → hit770 q → hit842 q → hit867 q → False :=
  fun h676 h770 h842 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up770 h770))) (Strict.weak (up842 h842))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban676_770_821_873 (_rows : Left q) : hit676 q → hit770 q → hit821 q → hit873 q → False :=
  fun h676 h770 h821 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up770 h770))) (Strict.weak (up821 h821))) (Strict.weak (up873 h873))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound27 _rows)) rfl

theorem ban676_770_811_867 (_rows : Left q) : hit676 q → hit770 q → hit811 q → hit867 q → False :=
  fun h676 h770 h811 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up770 h770))) (Strict.weak (up811 h811))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban676_770_804_835_867 (_rows : Left q) : hit676 q → hit770 q → hit804 q → hit835 q → hit867 q → False :=
  fun h676 h770 h804 h835 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_770_797_846 (_rows : Left q) : hit676 q → hit770 q → hit797 q → hit846 q → False :=
  fun h676 h770 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up770 h770))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban676_769_892 (_rows : Left q) : hit676 q → hit769 q → hit892 q → False :=
  fun h676 h769 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up892 h892))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_872_875 (_rows : Left q) : hit676 q → hit769 q → hit872 q → hit875 q → False :=
  fun h676 h769 h872 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up872 h872))) (Strict.weak (up875 h875))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_864_874 (_rows : Left q) : hit676 q → hit769 q → hit864 q → hit874 q → False :=
  fun h676 h769 h864 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (Strict.weak (up874 h874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_846_873 (_rows : Left q) : hit676 q → hit769 q → hit846 q → hit873 q → False :=
  fun h676 h769 h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban676_769_842 (_rows : Left q) : hit676 q → hit769 q → hit842 q → False :=
  fun h676 h769 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up842 h842))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_841_872 (_rows : Left q) : hit676 q → hit769 q → hit841 q → hit872 q → False :=
  fun h676 h769 h841 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up841 h841))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_840_864 (_rows : Left q) : hit676 q → hit769 q → hit840 q → hit864 q → False :=
  fun h676 h769 h840 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up840 h840))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_838_864_890 (_rows : Left q) : hit676 q → hit769 q → hit838 q → hit864 q → hit890 q → False :=
  fun h676 h769 h838 h864 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_838_858_890 (_rows : Left q) : hit676 q → hit769 q → hit838 q → hit858 q → hit890 q → False :=
  fun h676 h769 h838 h858 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_769_833_864_890 (_rows : Left q) : hit676 q → hit769 q → hit833 q → hit864 q → hit890 q → False :=
  fun h676 h769 h833 h864 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up864 h864))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_830_891_933 (_rows : Left q) : hit676 q → hit769 q → hit830 q → hit891 q → hit933 q → False :=
  fun h676 h769 h830 h891 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up891 h891))) (Strict.weak (up933 h933))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_830_857_890_933 (_rows : Left q) : hit676 q → hit769 q → hit830 q → hit857 q → hit890 q → hit933 q → False :=
  fun h676 h769 h830 h857 h890 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up857 h857))) (Strict.weak (up890 h890))) (Strict.weak (up933 h933))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_828_856 (_rows : Left q) : hit676 q → hit769 q → hit828 q → hit856 q → False :=
  fun h676 h769 h828 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up856 h856))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_828_846 (_rows : Left q) : hit676 q → hit769 q → hit828 q → hit846 q → False :=
  fun h676 h769 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban676_769_818_873 (_rows : Left q) : hit676 q → hit769 q → hit818 q → hit873 q → False :=
  fun h676 h769 h818 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up818 h818))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban676_769_811 (_rows : Left q) : hit676 q → hit769 q → hit811 q → False :=
  fun h676 h769 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_810_872 (_rows : Left q) : hit676 q → hit769 q → hit810 q → hit872 q → False :=
  fun h676 h769 h810 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up810 h810))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_809_864 (_rows : Left q) : hit676 q → hit769 q → hit809 q → hit864 q → False :=
  fun h676 h769 h809 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up809 h809))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_807_866_883 (_rows : Left q) : hit676 q → hit769 q → hit807 q → hit866 q → hit883 q → False :=
  fun h676 h769 h807 h866 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up866 h866))) (Strict.weak (up883 h883))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_769_807_835_858 (_rows : Left q) : hit676 q → hit769 q → hit807 q → hit835 q → hit858 q → False :=
  fun h676 h769 h807 h835 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_769_807_835_857_872 (_rows : Left q) : hit676 q → hit769 q → hit807 q → hit835 q → hit857 q → hit872 q → False :=
  fun h676 h769 h807 h835 h857 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up872 h872))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_769_807_830_890_913 (_rows : Left q) : hit676 q → hit769 q → hit807 q → hit830 q → hit890 q → hit913 q → False :=
  fun h676 h769 h807 h830 h890 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (Strict.weak (up913 h913))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_769_804_838_866 (_rows : Left q) : hit676 q → hit769 q → hit804 q → hit838 q → hit866 q → False :=
  fun h676 h769 h804 h838 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_769_804_838_858 (_rows : Left q) : hit676 q → hit769 q → hit804 q → hit838 q → hit858 q → False :=
  fun h676 h769 h804 h838 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_769_804_835 (_rows : Left q) : hit676 q → hit769 q → hit804 q → hit835 q → False :=
  fun h676 h769 h804 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_769_799_853_873 (_rows : Left q) : hit676 q → hit769 q → hit799 q → hit853 q → hit873 q → False :=
  fun h676 h769 h799 h853 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up853 h853))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_799_835_933 (_rows : Left q) : hit676 q → hit769 q → hit799 q → hit835 q → hit933 q → False :=
  fun h676 h769 h799 h835 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up835 h835))) (Strict.weak (up933 h933))) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban676_769_799_828_853 (_rows : Left q) : hit676 q → hit769 q → hit799 q → hit828 q → hit853 q → False :=
  fun h676 h769 h799 h828 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up828 h828))) (Strict.weak (up853 h853))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_799_821_873 (_rows : Left q) : hit676 q → hit769 q → hit799 q → hit821 q → hit873 q → False :=
  fun h676 h769 h799 h821 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up821 h821))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_797_856 (_rows : Left q) : hit676 q → hit769 q → hit797 q → hit856 q → False :=
  fun h676 h769 h797 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up856 h856))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_797_846 (_rows : Left q) : hit676 q → hit769 q → hit797 q → hit846 q → False :=
  fun h676 h769 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban676_769_797_830_854 (_rows : Left q) : hit676 q → hit769 q → hit797 q → hit830 q → hit854 q → False :=
  fun h676 h769 h797 h830 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up830 h830))) (Strict.weak (up854 h854))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_785_830_873 (_rows : Left q) : hit676 q → hit769 q → hit785 q → hit830 q → hit873 q → False :=
  fun h676 h769 h785 h830 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up785 h785))) (Strict.weak (up830 h830))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban676_769_782_873 (_rows : Left q) : hit676 q → hit769 q → hit782 q → hit873 q → False :=
  fun h676 h769 h782 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up769 h769))) (Strict.weak (up782 h782))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban676_768 (_rows : Left q) : hit676 q → hit768 q → False :=
  fun h676 h768 => Strict.close (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up768 h768))) (rowBound109 _rows)) rfl

theorem ban676_767_877 (_rows : Left q) : hit676 q → hit767 q → hit877 q → False :=
  fun h676 h767 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up767 h767))) (Strict.weak (up877 h877))) (rowBound109 _rows)) rfl

theorem ban676_766 (_rows : Left q) : hit676 q → hit766 q → False :=
  fun h676 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up766 h766))) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_764_877_923 (_rows : Left q) : hit676 q → hit764 q → hit877 q → hit923 q → False :=
  fun h676 h764 h877 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up764 h764))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up923 h923))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban676_764_867_892 (_rows : Left q) : hit676 q → hit764 q → hit867 q → hit892 q → False :=
  fun h676 h764 h867 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up764 h764))) (Strict.weak (up867 h867))) (Strict.weak (up892 h892))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban676_764_866 (_rows : Left q) : hit676 q → hit764 q → hit866 q → False :=
  fun h676 h764 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up764 h764))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban676_764_864_865 (_rows : Left q) : hit676 q → hit764 q → hit864 q → hit865 q → False :=
  fun h676 h764 h864 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up764 h764))) (Strict.weak (up864 h864))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban676_764_858_865 (_rows : Left q) : hit676 q → hit764 q → hit858 q → hit865 q → False :=
  fun h676 h764 h858 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up764 h764))) (Strict.weak (up858 h858))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban676_764_853_865 (_rows : Left q) : hit676 q → hit764 q → hit853 q → hit865 q → False :=
  fun h676 h764 h853 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up853 h853))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_764_846 (_rows : Left q) : hit676 q → hit764 q → hit846 q → False :=
  fun h676 h764 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up764 h764))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban676_764_844 (_rows : Left q) : hit676 q → hit764 q → hit844 q → False :=
  fun h676 h764 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up764 h764))) (Strict.weak (up844 h844))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban676_764_842_867 (_rows : Left q) : hit676 q → hit764 q → hit842 q → hit867 q → False :=
  fun h676 h764 h842 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up764 h764))) (Strict.weak (up842 h842))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban676_764_833_854 (_rows : Left q) : hit676 q → hit764 q → hit833 q → hit854 q → False :=
  fun h676 h764 h833 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up764 h764))) (Strict.weak (up833 h833))) (Strict.weak (up854 h854))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound25 _rows)) rfl

theorem ban676_764_828_933 (_rows : Left q) : hit676 q → hit764 q → hit828 q → hit933 q → False :=
  fun h676 h764 h828 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up764 h764))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up933 h933))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban676_764_816_877 (_rows : Left q) : hit676 q → hit764 q → hit816 q → hit877 q → False :=
  fun h676 h764 h816 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up764 h764))) (Strict.weak (up816 h816))) (Strict.weak (up877 h877))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban676_764_799_853 (_rows : Left q) : hit676 q → hit764 q → hit799 q → hit853 q → False :=
  fun h676 h764 h799 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up764 h764))) (Strict.weak (up799 h799))) (Strict.weak (up853 h853))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban676_763_877_903 (_rows : Left q) : hit676 q → hit763 q → hit877 q → hit903 q → False :=
  fun h676 h763 h877 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up763 h763))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up903 h903))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban676_763_864 (_rows : Left q) : hit676 q → hit763 q → hit864 q → False :=
  fun h676 h763 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up763 h763))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban676_763_858 (_rows : Left q) : hit676 q → hit763 q → hit858 q → False :=
  fun h676 h763 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up763 h763))) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban676_763_846 (_rows : Left q) : hit676 q → hit763 q → hit846 q → False :=
  fun h676 h763 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up763 h763))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban676_763_830_854 (_rows : Left q) : hit676 q → hit763 q → hit830 q → hit854 q → False :=
  fun h676 h763 h830 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up763 h763))) (Strict.weak (up830 h830))) (Strict.weak (up854 h854))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban676_763_818 (_rows : Left q) : hit676 q → hit763 q → hit818 q → False :=
  fun h676 h763 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up763 h763))) (Strict.weak (up818 h818))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban676_763_816_877 (_rows : Left q) : hit676 q → hit763 q → hit816 q → hit877 q → False :=
  fun h676 h763 h816 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up763 h763))) (Strict.weak (up816 h816))) (Strict.weak (up877 h877))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban676_763_799_913 (_rows : Left q) : hit676 q → hit763 q → hit799 q → hit913 q → False :=
  fun h676 h763 h799 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up763 h763))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up913 h913))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban676_763_799_853 (_rows : Left q) : hit676 q → hit763 q → hit799 q → hit853 q → False :=
  fun h676 h763 h799 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up763 h763))) (Strict.weak (up799 h799))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban676_762_804 (_rows : Left q) : hit676 q → hit762 q → hit804 q → False :=
  fun h676 h762 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban676_762_797_851 (_rows : Left q) : hit676 q → hit762 q → hit797 q → hit851 q → False :=
  fun h676 h762 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up762 h762))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban676_762_770_833_859 (_rows : Left q) : hit676 q → hit762 q → hit770 q → hit833 q → hit859 q → False :=
  fun h676 h762 h770 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up762 h762))) (Strict.weak (up770 h770))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban676_762_769_807 (_rows : Left q) : hit676 q → hit762 q → hit769 q → hit807 q → False :=
  fun h676 h762 h769 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_756_804 (_rows : Left q) : hit676 q → hit756 q → hit804 q → False :=
  fun h676 h756 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban676_756_799_883 (_rows : Left q) : hit676 q → hit756 q → hit799 q → hit883 q → False :=
  fun h676 h756 h799 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up756 h756))) (Strict.weak (up799 h799))) (Strict.weak (up883 h883))) (rowBound57 _rows)) rfl

theorem ban676_756_773_807 (_rows : Left q) : hit676 q → hit756 q → hit773 q → hit807 q → False :=
  fun h676 h756 h773 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up756 h756))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_756_769_797_887 (_rows : Left q) : hit676 q → hit756 q → hit769 q → hit797 q → hit887 q → False :=
  fun h676 h756 h769 h797 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up756 h756))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up887 h887))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban676_755_775_797_851 (_rows : Left q) : hit676 q → hit755 q → hit775 q → hit797 q → hit851 q → False :=
  fun h676 h755 h775 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up755 h755))) (Strict.weak (up775 h775))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban676_755_770_851 (_rows : Left q) : hit676 q → hit755 q → hit770 q → hit851 q → False :=
  fun h676 h755 h770 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up755 h755))) (Strict.weak (up770 h770))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_755_770_833_867 (_rows : Left q) : hit676 q → hit755 q → hit770 q → hit833 q → hit867 q → False :=
  fun h676 h755 h770 h833 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up755 h755))) (Strict.weak (up770 h770))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up867 h867))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound25 _rows)) rfl

theorem ban676_752_756_833 (_rows : Left q) : hit676 q → hit752 q → hit756 q → hit833 q → False :=
  fun h676 h752 h756 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up752 h752))) (Strict.weak (up756 h756))) (Strict.weak (up833 h833))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban676_751_771_833_898 (_rows : Left q) : hit676 q → hit751 q → hit771 q → hit833 q → hit898 q → False :=
  fun h676 h751 h771 h833 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up751 h751))) (Strict.weak (up771 h771))) (Strict.weak (up833 h833))) (Strict.weak (up898 h898))) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban676_751_770_880 (_rows : Left q) : hit676 q → hit751 q → hit770 q → hit880 q → False :=
  fun h676 h751 h770 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up880 h880))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban676_751_770_833_899 (_rows : Left q) : hit676 q → hit751 q → hit770 q → hit833 q → hit899 q → False :=
  fun h676 h751 h770 h833 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up833 h833))) (Strict.weak (up899 h899))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban676_751_770_807_838_859 (_rows : Left q) : hit676 q → hit751 q → hit770 q → hit807 q → hit838 q → hit859 q → False :=
  fun h676 h751 h770 h807 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_751_770_807_835_859 (_rows : Left q) : hit676 q → hit751 q → hit770 q → hit807 q → hit835 q → hit859 q → False :=
  fun h676 h751 h770 h807 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_751_770_804_838_859 (_rows : Left q) : hit676 q → hit751 q → hit770 q → hit804 q → hit838 q → hit859 q → False :=
  fun h676 h751 h770 h804 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban676_751_770_802_859 (_rows : Left q) : hit676 q → hit751 q → hit770 q → hit802 q → hit859 q → False :=
  fun h676 h751 h770 h802 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban676_751_770_797_851 (_rows : Left q) : hit676 q → hit751 q → hit770 q → hit797 q → hit851 q → False :=
  fun h676 h751 h770 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban676_751_769_833 (_rows : Left q) : hit676 q → hit751 q → hit769 q → hit833 q → False :=
  fun h676 h751 h769 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban676_751_769_828_851 (_rows : Left q) : hit676 q → hit751 q → hit769 q → hit828 q → hit851 q → False :=
  fun h676 h751 h769 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_751_769_807_838 (_rows : Left q) : hit676 q → hit751 q → hit769 q → hit807 q → hit838 q → False :=
  fun h676 h751 h769 h807 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_751_769_807_835 (_rows : Left q) : hit676 q → hit751 q → hit769 q → hit807 q → hit835 q → False :=
  fun h676 h751 h769 h807 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_751_769_804_838 (_rows : Left q) : hit676 q → hit751 q → hit769 q → hit804 q → hit838 q → False :=
  fun h676 h751 h769 h804 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_751_769_802 (_rows : Left q) : hit676 q → hit751 q → hit769 q → hit802 q → False :=
  fun h676 h751 h769 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban676_751_769_797_851 (_rows : Left q) : hit676 q → hit751 q → hit769 q → hit797 q → hit851 q → False :=
  fun h676 h751 h769 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_751_763_820 (_rows : Left q) : hit676 q → hit751 q → hit763 q → hit820 q → False :=
  fun h676 h751 h763 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up751 h751))) (Strict.weak (up763 h763))) (Strict.weak (up820 h820))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_750_769_833_866 (_rows : Left q) : hit676 q → hit750 q → hit769 q → hit833 q → hit866 q → False :=
  fun h676 h750 h769 h833 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound29 _rows)) rfl

theorem ban676_750_769_833_864 (_rows : Left q) : hit676 q → hit750 q → hit769 q → hit833 q → hit864 q → False :=
  fun h676 h750 h769 h833 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban676_750_769_833_858 (_rows : Left q) : hit676 q → hit750 q → hit769 q → hit833 q → hit858 q → False :=
  fun h676 h750 h769 h833 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound29 _rows)) rfl

theorem ban676_750_769_807_866_887 (_rows : Left q) : hit676 q → hit750 q → hit769 q → hit807 q → hit866 q → hit887 q → False :=
  fun h676 h750 h769 h807 h866 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up866 h866))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_750_769_807_838_872 (_rows : Left q) : hit676 q → hit750 q → hit769 q → hit807 q → hit838 q → hit872 q → False :=
  fun h676 h750 h769 h807 h838 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_750_769_807_838_864 (_rows : Left q) : hit676 q → hit750 q → hit769 q → hit807 q → hit838 q → hit864 q → False :=
  fun h676 h750 h769 h807 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_750_769_807_838_858 (_rows : Left q) : hit676 q → hit750 q → hit769 q → hit807 q → hit838 q → hit858 q → False :=
  fun h676 h750 h769 h807 h838 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound29 _rows)) rfl

theorem ban676_750_769_807_835_864 (_rows : Left q) : hit676 q → hit750 q → hit769 q → hit807 q → hit835 q → hit864 q → False :=
  fun h676 h750 h769 h807 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_750_769_804_838_872 (_rows : Left q) : hit676 q → hit750 q → hit769 q → hit804 q → hit838 q → hit872 q → False :=
  fun h676 h750 h769 h804 h838 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_750_769_804_838_864 (_rows : Left q) : hit676 q → hit750 q → hit769 q → hit804 q → hit838 q → hit864 q → False :=
  fun h676 h750 h769 h804 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_749_770_833_859 (_rows : Left q) : hit676 q → hit749 q → hit770 q → hit833 q → hit859 q → False :=
  fun h676 h749 h770 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_749_770_828_851 (_rows : Left q) : hit676 q → hit749 q → hit770 q → hit828 q → hit851 q → False :=
  fun h676 h749 h770 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound27 _rows)) rfl

theorem ban676_749_770_807_838_859 (_rows : Left q) : hit676 q → hit749 q → hit770 q → hit807 q → hit838 q → hit859 q → False :=
  fun h676 h749 h770 h807 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_749_770_807_835_867 (_rows : Left q) : hit676 q → hit749 q → hit770 q → hit807 q → hit835 q → hit867 q → False :=
  fun h676 h749 h770 h807 h835 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_749_770_804_838_859 (_rows : Left q) : hit676 q → hit749 q → hit770 q → hit804 q → hit838 q → hit859 q → False :=
  fun h676 h749 h770 h804 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban676_749_770_802_859 (_rows : Left q) : hit676 q → hit749 q → hit770 q → hit802 q → hit859 q → False :=
  fun h676 h749 h770 h802 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_749_769_833 (_rows : Left q) : hit676 q → hit749 q → hit769 q → hit833 q → False :=
  fun h676 h749 h769 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_749_769_828_851 (_rows : Left q) : hit676 q → hit749 q → hit769 q → hit828 q → hit851 q → False :=
  fun h676 h749 h769 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_749_769_807_838 (_rows : Left q) : hit676 q → hit749 q → hit769 q → hit807 q → hit838 q → False :=
  fun h676 h749 h769 h807 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_749_769_807_835 (_rows : Left q) : hit676 q → hit749 q → hit769 q → hit807 q → hit835 q → False :=
  fun h676 h749 h769 h807 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_749_769_804_838 (_rows : Left q) : hit676 q → hit749 q → hit769 q → hit804 q → hit838 q → False :=
  fun h676 h749 h769 h804 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_749_769_802 (_rows : Left q) : hit676 q → hit749 q → hit769 q → hit802 q → False :=
  fun h676 h749 h769 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_749_769_797_851 (_rows : Left q) : hit676 q → hit749 q → hit769 q → hit797 q → hit851 q → False :=
  fun h676 h749 h769 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_749_764_851 (_rows : Left q) : hit676 q → hit749 q → hit764 q → hit851 q → False :=
  fun h676 h749 h764 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up749 h749))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_748_773_797_820 (_rows : Left q) : hit676 q → hit748 q → hit773 q → hit797 q → hit820 q → False :=
  fun h676 h748 h773 h797 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up748 h748))) (Strict.weak (up773 h773))) (Strict.weak (up797 h797))) (Strict.weak (up820 h820))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_748_770_859_880 (_rows : Left q) : hit676 q → hit748 q → hit770 q → hit859 q → hit880 q → False :=
  fun h676 h748 h770 h859 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up859 h859))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban676_748_770_833_859_877 (_rows : Left q) : hit676 q → hit748 q → hit770 q → hit833 q → hit859 q → hit877 q → False :=
  fun h676 h748 h770 h833 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban676_748_770_807_838_859_887 (_rows : Left q) : hit676 q → hit748 q → hit770 q → hit807 q → hit838 q → hit859 q → hit887 q → False :=
  fun h676 h748 h770 h807 h838 h859 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_748_770_807_838_859_883 (_rows : Left q) : hit676 q → hit748 q → hit770 q → hit807 q → hit838 q → hit859 q → hit883 q → False :=
  fun h676 h748 h770 h807 h838 h859 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_748_770_807_835_859 (_rows : Left q) : hit676 q → hit748 q → hit770 q → hit807 q → hit835 q → hit859 q → False :=
  fun h676 h748 h770 h807 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_748_770_804_838_859 (_rows : Left q) : hit676 q → hit748 q → hit770 q → hit804 q → hit838 q → hit859 q → False :=
  fun h676 h748 h770 h804 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_748_770_802_859_887 (_rows : Left q) : hit676 q → hit748 q → hit770 q → hit802 q → hit859 q → hit887 q → False :=
  fun h676 h748 h770 h802 h859 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_748_770_802_859_883 (_rows : Left q) : hit676 q → hit748 q → hit770 q → hit802 q → hit859 q → hit883 q → False :=
  fun h676 h748 h770 h802 h859 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_748_769_880 (_rows : Left q) : hit676 q → hit748 q → hit769 q → hit880 q → False :=
  fun h676 h748 h769 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_748_769_833_877 (_rows : Left q) : hit676 q → hit748 q → hit769 q → hit833 q → hit877 q → False :=
  fun h676 h748 h769 h833 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up877 h877))) (rowBound109 _rows)) rfl

theorem ban676_748_769_807_838_887 (_rows : Left q) : hit676 q → hit748 q → hit769 q → hit807 q → hit838 q → hit887 q → False :=
  fun h676 h748 h769 h807 h838 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_748_769_807_838_883 (_rows : Left q) : hit676 q → hit748 q → hit769 q → hit807 q → hit838 q → hit883 q → False :=
  fun h676 h748 h769 h807 h838 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_748_769_807_838_864 (_rows : Left q) : hit676 q → hit748 q → hit769 q → hit807 q → hit838 q → hit864 q → False :=
  fun h676 h748 h769 h807 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_748_769_807_835_887 (_rows : Left q) : hit676 q → hit748 q → hit769 q → hit807 q → hit835 q → hit887 q → False :=
  fun h676 h748 h769 h807 h835 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up887 h887))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_748_769_807_835_883 (_rows : Left q) : hit676 q → hit748 q → hit769 q → hit807 q → hit835 q → hit883 q → False :=
  fun h676 h748 h769 h807 h835 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up883 h883))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_748_769_804_838_887 (_rows : Left q) : hit676 q → hit748 q → hit769 q → hit804 q → hit838 q → hit887 q → False :=
  fun h676 h748 h769 h804 h838 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up887 h887))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_748_769_804_838_883 (_rows : Left q) : hit676 q → hit748 q → hit769 q → hit804 q → hit838 q → hit883 q → False :=
  fun h676 h748 h769 h804 h838 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up883 h883))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_748_769_802_887 (_rows : Left q) : hit676 q → hit748 q → hit769 q → hit802 q → hit887 q → False :=
  fun h676 h748 h769 h802 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_748_769_802_883 (_rows : Left q) : hit676 q → hit748 q → hit769 q → hit802 q → hit883 q → False :=
  fun h676 h748 h769 h802 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up883 h883))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_748_769_802_835 (_rows : Left q) : hit676 q → hit748 q → hit769 q → hit802 q → hit835 q → False :=
  fun h676 h748 h769 h802 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up835 h835))) (rowBound29 _rows)) rfl

theorem ban676_748_769_797_851 (_rows : Left q) : hit676 q → hit748 q → hit769 q → hit797 q → hit851 q → False :=
  fun h676 h748 h769 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_748_769_784_873 (_rows : Left q) : hit676 q → hit748 q → hit769 q → hit784 q → hit873 q → False :=
  fun h676 h748 h769 h784 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_747_804_833_859 (_rows : Left q) : hit676 q → hit747 q → hit804 q → hit833 q → hit859 q → False :=
  fun h676 h747 h804 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up747 h747))) (Strict.weak (up804 h804))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound21 _rows)) rfl

theorem ban676_747_797_851 (_rows : Left q) : hit676 q → hit747 q → hit797 q → hit851 q → False :=
  fun h676 h747 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up747 h747))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban676_747_784_873 (_rows : Left q) : hit676 q → hit747 q → hit784 q → hit873 q → False :=
  fun h676 h747 h784 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up747 h747))) (Strict.weak (up784 h784))) (Strict.weak (up873 h873))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban676_747_770_859_880 (_rows : Left q) : hit676 q → hit747 q → hit770 q → hit859 q → hit880 q → False :=
  fun h676 h747 h770 h859 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban676_747_770_807_859_887 (_rows : Left q) : hit676 q → hit747 q → hit770 q → hit807 q → hit859 q → hit887 q → False :=
  fun h676 h747 h770 h807 h859 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_747_770_807_859_883 (_rows : Left q) : hit676 q → hit747 q → hit770 q → hit807 q → hit859 q → hit883 q → False :=
  fun h676 h747 h770 h807 h859 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_747_770_807_835_859 (_rows : Left q) : hit676 q → hit747 q → hit770 q → hit807 q → hit835 q → hit859 q → False :=
  fun h676 h747 h770 h807 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_747_770_804_859_887 (_rows : Left q) : hit676 q → hit747 q → hit770 q → hit804 q → hit859 q → hit887 q → False :=
  fun h676 h747 h770 h804 h859 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_747_770_804_859_883 (_rows : Left q) : hit676 q → hit747 q → hit770 q → hit804 q → hit859 q → hit883 q → False :=
  fun h676 h747 h770 h804 h859 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_747_770_802_859_877 (_rows : Left q) : hit676 q → hit747 q → hit770 q → hit802 q → hit859 q → hit877 q → False :=
  fun h676 h747 h770 h802 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban676_747_769_880 (_rows : Left q) : hit676 q → hit747 q → hit769 q → hit880 q → False :=
  fun h676 h747 h769 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_747_769_851_873 (_rows : Left q) : hit676 q → hit747 q → hit769 q → hit851 q → hit873 q → False :=
  fun h676 h747 h769 h851 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_747_769_828_851 (_rows : Left q) : hit676 q → hit747 q → hit769 q → hit828 q → hit851 q → False :=
  fun h676 h747 h769 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_747_769_820_873 (_rows : Left q) : hit676 q → hit747 q → hit769 q → hit820 q → hit873 q → False :=
  fun h676 h747 h769 h820 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_747_769_807_887 (_rows : Left q) : hit676 q → hit747 q → hit769 q → hit807 q → hit887 q → False :=
  fun h676 h747 h769 h807 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up887 h887))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_747_769_807_883 (_rows : Left q) : hit676 q → hit747 q → hit769 q → hit807 q → hit883 q → False :=
  fun h676 h747 h769 h807 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up883 h883))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_747_769_804_887 (_rows : Left q) : hit676 q → hit747 q → hit769 q → hit804 q → hit887 q → False :=
  fun h676 h747 h769 h804 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up887 h887))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_747_769_804_883 (_rows : Left q) : hit676 q → hit747 q → hit769 q → hit804 q → hit883 q → False :=
  fun h676 h747 h769 h804 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up883 h883))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_747_769_804_833 (_rows : Left q) : hit676 q → hit747 q → hit769 q → hit804 q → hit833 q → False :=
  fun h676 h747 h769 h804 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up833 h833))) (rowBound29 _rows)) rfl

theorem ban676_747_769_802_877 (_rows : Left q) : hit676 q → hit747 q → hit769 q → hit802 q → hit877 q → False :=
  fun h676 h747 h769 h802 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up877 h877))) (rowBound109 _rows)) rfl

theorem ban676_745_804_830_923 (_rows : Left q) : hit676 q → hit745 q → hit804 q → hit830 q → hit923 q → False :=
  fun h676 h745 h804 h830 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up745 h745))) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (Strict.weak (up923 h923))) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban676_737_770 (_rows : Left q) : hit676 q → hit737 q → hit770 q → False :=
  fun h676 h737 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up737 h737))) (Strict.weak (up770 h770))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban676_737_764_824 (_rows : Left q) : hit676 q → hit737 q → hit764 q → hit824 q → False :=
  fun h676 h737 h764 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up737 h737))) (Strict.weak (up764 h764))) (Strict.weak (up824 h824))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban676_732_770 (_rows : Left q) : hit676 q → hit732 q → hit770 q → False :=
  fun h676 h732 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up732 h732))) (Strict.weak (up770 h770))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban676_732_764_788 (_rows : Left q) : hit676 q → hit732 q → hit764 q → hit788 q → False :=
  fun h676 h732 h764 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up732 h732))) (Strict.weak (up764 h764))) (Strict.weak (up788 h788))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban676_714_866 (_rows : Left q) : hit676 q → hit714 q → hit866 q → False :=
  fun h676 h714 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up714 h714))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban676_707_764_933 (_rows : Left q) : hit676 q → hit707 q → hit764 q → hit933 q → False :=
  fun h676 h707 h764 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up707 h707))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up933 h933))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban676_706_764_854 (_rows : Left q) : hit676 q → hit706 q → hit764 q → hit854 q → False :=
  fun h676 h706 h764 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up706 h706))) (Strict.weak (up764 h764))) (Strict.weak (up854 h854))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban676_705_769_872 (_rows : Left q) : hit676 q → hit705 q → hit769 q → hit872 q → False :=
  fun h676 h705 h769 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up705 h705))) (Strict.weak (up769 h769))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban676_705_769_856 (_rows : Left q) : hit676 q → hit705 q → hit769 q → hit856 q → False :=
  fun h676 h705 h769 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up705 h705))) (Strict.weak (up769 h769))) (Strict.weak (up856 h856))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban676_704_769_864 (_rows : Left q) : hit676 q → hit704 q → hit769 q → hit864 q → False :=
  fun h676 h704 h769 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up704 h704))) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban676_704_769_856 (_rows : Left q) : hit676 q → hit704 q → hit769 q → hit856 q → False :=
  fun h676 h704 h769 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up704 h704))) (Strict.weak (up769 h769))) (Strict.weak (up856 h856))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban676_699_770 (_rows : Left q) : hit676 q → hit699 q → hit770 q → False :=
  fun h676 h699 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up699 h699))) (Strict.weak (up770 h770))) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban676_699_769 (_rows : Left q) : hit676 q → hit699 q → hit769 q → False :=
  fun h676 h699 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up699 h699))) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban676_699_764_867 (_rows : Left q) : hit676 q → hit699 q → hit764 q → hit867 q → False :=
  fun h676 h699 h764 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up699 h699))) (Strict.weak (up764 h764))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban676_699_764_788_821 (_rows : Left q) : hit676 q → hit699 q → hit764 q → hit788 q → hit821 q → False :=
  fun h676 h699 h764 h788 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up699 h699))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up788 h788))) (Strict.weak (up821 h821))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_699_763_905 (_rows : Left q) : hit676 q → hit699 q → hit763 q → hit905 q → False :=
  fun h676 h699 h763 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up699 h699))) (Strict.weak (up763 h763))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban676_698_769_877 (_rows : Left q) : hit676 q → hit698 q → hit769 q → hit877 q → False :=
  fun h676 h698 h769 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up698 h698))) (Strict.weak (up769 h769))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban676_698_764_824_854 (_rows : Left q) : hit676 q → hit698 q → hit764 q → hit824 q → hit854 q → False :=
  fun h676 h698 h764 h824 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up824 h824))) (Strict.weak (up854 h854))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound22 _rows)) rfl

theorem ban676_698_713_773_776 (_rows : Left q) : hit676 q → hit698 q → hit713 q → hit773 q → hit776 q → False :=
  fun h676 h698 h713 h773 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up698 h698))) (Strict.weak (up713 h713))) (Strict.weak (up773 h773))) (Strict.weak (up776 h776))) (rowBound129 _rows)) rfl

theorem ban676_695_706_769_854 (_rows : Left q) : hit676 q → hit695 q → hit706 q → hit769 q → hit854 q → False :=
  fun h676 h695 h706 h769 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up695 h695))) (Strict.weak (up706 h706))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up854 h854))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_686_797_913 (_rows : Left q) : hit676 q → hit686 q → hit797 q → hit913 q → False :=
  fun h676 h686 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up686 h686))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban676_686_773_797_903 (_rows : Left q) : hit676 q → hit686 q → hit773 q → hit797 q → hit903 q → False :=
  fun h676 h686 h773 h797 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up686 h686))) (Strict.weak (up773 h773))) (Strict.weak (up797 h797))) (Strict.weak (up903 h903))) (rowBound109 _rows)) rfl

theorem ban676_686_770_859_873 (_rows : Left q) : hit676 q → hit686 q → hit770 q → hit859 q → hit873 q → False :=
  fun h676 h686 h770 h859 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up686 h686))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban676_686_770_857 (_rows : Left q) : hit676 q → hit686 q → hit770 q → hit857 q → False :=
  fun h676 h686 h770 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up686 h686))) (Strict.weak (up770 h770))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban676_686_770_797_859 (_rows : Left q) : hit676 q → hit686 q → hit770 q → hit797 q → hit859 q → False :=
  fun h676 h686 h770 h797 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up686 h686))) (Strict.weak (up770 h770))) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban676_686_769_799_873_913 (_rows : Left q) : hit676 q → hit686 q → hit769 q → hit799 q → hit873 q → hit913 q → False :=
  fun h676 h686 h769 h799 h873 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up686 h686))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up873 h873))) (Strict.weak (up913 h913))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban676_686_764 (_rows : Left q) : hit676 q → hit686 q → hit764 q → False :=
  fun h676 h686 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up686 h686))) (Strict.weak (up764 h764))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban676_686_763_857 (_rows : Left q) : hit676 q → hit686 q → hit763 q → hit857 q → False :=
  fun h676 h686 h763 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up686 h686))) (Strict.weak (up763 h763))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban676_686_756_797_909 (_rows : Left q) : hit676 q → hit686 q → hit756 q → hit797 q → hit909 q → False :=
  fun h676 h686 h756 h797 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up909 h909))) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban676_686_750_769_833_857 (_rows : Left q) : hit676 q → hit686 q → hit750 q → hit769 q → hit833 q → hit857 q → False :=
  fun h676 h686 h750 h769 h833 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up686 h686))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban676_679_770_873_933 (_rows : Left q) : hit676 q → hit679 q → hit770 q → hit873 q → hit933 q → False :=
  fun h676 h679 h770 h873 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up679 h679))) (Strict.weak (up770 h770))) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (rowBound109 _rows)) (rowBound26 _rows)) rfl

theorem ban676_679_764_865 (_rows : Left q) : hit676 q → hit679 q → hit764 q → hit865 q → False :=
  fun h676 h679 h764 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up679 h679))) (Strict.weak (up764 h764))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban676_679_763 (_rows : Left q) : hit676 q → hit679 q → hit763 q → False :=
  fun h676 h679 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up679 h679))) (Strict.weak (up763 h763))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban676_679_756_769_890 (_rows : Left q) : hit676 q → hit679 q → hit756 q → hit769 q → hit890 q → False :=
  fun h676 h679 h756 h769 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up769 h769))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_679_753_769_807 (_rows : Left q) : hit676 q → hit679 q → hit753 q → hit769 q → hit807 q → False :=
  fun h676 h679 h753 h769 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban676_n672 (_rows : Left q) : hit676 q → ¬ hit672 q → False :=
  fun h676 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down672 h672)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban675_841_854 (_rows : Left q) : hit675 q → hit841 q → hit854 q → False :=
  fun h675 h841 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up841 h841))) (Strict.weak (up854 h854))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban675_830_890_903 (_rows : Left q) : hit675 q → hit830 q → hit890 q → hit903 q → False :=
  fun h675 h830 h890 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (Strict.weak (up903 h903))) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban675_809_853 (_rows : Left q) : hit675 q → hit809 q → hit853 q → False :=
  fun h675 h809 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up809 h809))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban675_797_853 (_rows : Left q) : hit675 q → hit797 q → hit853 q → False :=
  fun h675 h797 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up797 h797))) (Strict.weak (up853 h853))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban675_797_838_854 (_rows : Left q) : hit675 q → hit797 q → hit838 q → hit854 q → False :=
  fun h675 h797 h838 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up797 h797))) (Strict.weak (up838 h838))) (Strict.weak (up854 h854))) (rowBound119 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban675_797_823 (_rows : Left q) : hit675 q → hit797 q → hit823 q → False :=
  fun h675 h797 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up797 h797))) (Strict.weak (up823 h823))) (rowBound117 _rows)) (rowBound54 _rows)) rfl

theorem ban675_787_828 (_rows : Left q) : hit675 q → hit787 q → hit828 q → False :=
  fun h675 h787 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up787 h787))) (Strict.weak (up828 h828))) (rowBound117 _rows)) (rowBound54 _rows)) rfl

theorem ban675_773_811_923 (_rows : Left q) : hit675 q → hit773 q → hit811 q → hit923 q → False :=
  fun h675 h773 h811 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up773 h773))) (Strict.weak (up811 h811))) (Strict.weak (up923 h923))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban675_773_811_903 (_rows : Left q) : hit675 q → hit773 q → hit811 q → hit903 q → False :=
  fun h675 h773 h811 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up773 h773))) (Strict.weak (up811 h811))) (Strict.weak (up903 h903))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban675_773_780_797 (_rows : Left q) : hit675 q → hit773 q → hit780 q → hit797 q → False :=
  fun h675 h773 h780 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up773 h773))) (Strict.weak (up780 h780))) (Strict.weak (up797 h797))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_771_866 (_rows : Left q) : hit675 q → hit771 q → hit866 q → False :=
  fun h675 h771 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up771 h771))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban675_771_828_851 (_rows : Left q) : hit675 q → hit771 q → hit828 q → hit851 q → False :=
  fun h675 h771 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up771 h771))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban675_770_892 (_rows : Left q) : hit675 q → hit770 q → hit892 q → False :=
  fun h675 h770 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up770 h770))) (Strict.weak (up892 h892))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban675_770_872 (_rows : Left q) : hit675 q → hit770 q → hit872 q → False :=
  fun h675 h770 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up770 h770))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban675_770_867_873_913 (_rows : Left q) : hit675 q → hit770 q → hit867 q → hit873 q → hit913 q → False :=
  fun h675 h770 h867 h873 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up913 h913))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban675_770_864 (_rows : Left q) : hit675 q → hit770 q → hit864 q → False :=
  fun h675 h770 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up770 h770))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban675_770_858 (_rows : Left q) : hit675 q → hit770 q → hit858 q → False :=
  fun h675 h770 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up770 h770))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban675_770_851_873 (_rows : Left q) : hit675 q → hit770 q → hit851 q → hit873 q → False :=
  fun h675 h770 h851 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up851 h851))) (Strict.weak (up873 h873))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban675_770_851_865 (_rows : Left q) : hit675 q → hit770 q → hit851 q → hit865 q → False :=
  fun h675 h770 h851 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up851 h851))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_770_842_859 (_rows : Left q) : hit675 q → hit770 q → hit842 q → hit859 q → False :=
  fun h675 h770 h842 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up770 h770))) (Strict.weak (up842 h842))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_770_828_856 (_rows : Left q) : hit675 q → hit770 q → hit828 q → hit856 q → False :=
  fun h675 h770 h828 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up770 h770))) (Strict.weak (up828 h828))) (Strict.weak (up856 h856))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban675_770_828_853 (_rows : Left q) : hit675 q → hit770 q → hit828 q → hit853 q → False :=
  fun h675 h770 h828 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up770 h770))) (Strict.weak (up828 h828))) (Strict.weak (up853 h853))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound27 _rows)) rfl

theorem ban675_770_811_867 (_rows : Left q) : hit675 q → hit770 q → hit811 q → hit867 q → False :=
  fun h675 h770 h811 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up770 h770))) (Strict.weak (up811 h811))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_770_811_859 (_rows : Left q) : hit675 q → hit770 q → hit811 q → hit859 q → False :=
  fun h675 h770 h811 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up770 h770))) (Strict.weak (up811 h811))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_770_807_838_859 (_rows : Left q) : hit675 q → hit770 q → hit807 q → hit838 q → hit859 q → False :=
  fun h675 h770 h807 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_770_797_854 (_rows : Left q) : hit675 q → hit770 q → hit797 q → hit854 q → False :=
  fun h675 h770 h797 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up770 h770))) (Strict.weak (up797 h797))) (Strict.weak (up854 h854))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound26 _rows)) rfl

theorem ban675_769_892 (_rows : Left q) : hit675 q → hit769 q → hit892 q → False :=
  fun h675 h769 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up892 h892))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_872_875 (_rows : Left q) : hit675 q → hit769 q → hit872 q → hit875 q → False :=
  fun h675 h769 h872 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up872 h872))) (Strict.weak (up875 h875))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_864_874 (_rows : Left q) : hit675 q → hit769 q → hit864 q → hit874 q → False :=
  fun h675 h769 h864 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (Strict.weak (up874 h874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_856_873 (_rows : Left q) : hit675 q → hit769 q → hit856 q → hit873 q → False :=
  fun h675 h769 h856 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up856 h856))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_851_873 (_rows : Left q) : hit675 q → hit769 q → hit851 q → hit873 q → False :=
  fun h675 h769 h851 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban675_769_842 (_rows : Left q) : hit675 q → hit769 q → hit842 q → False :=
  fun h675 h769 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up842 h842))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_841_872 (_rows : Left q) : hit675 q → hit769 q → hit841 q → hit872 q → False :=
  fun h675 h769 h841 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up841 h841))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_840_864 (_rows : Left q) : hit675 q → hit769 q → hit840 q → hit864 q → False :=
  fun h675 h769 h840 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up840 h840))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_835_854_873 (_rows : Left q) : hit675 q → hit769 q → hit835 q → hit854 q → hit873 q → False :=
  fun h675 h769 h835 h854 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up835 h835))) (Strict.weak (up854 h854))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_769_830_891_933 (_rows : Left q) : hit675 q → hit769 q → hit830 q → hit891 q → hit933 q → False :=
  fun h675 h769 h830 h891 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up891 h891))) (Strict.weak (up933 h933))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_830_858_890 (_rows : Left q) : hit675 q → hit769 q → hit830 q → hit858 q → hit890 q → False :=
  fun h675 h769 h830 h858 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up830 h830))) (Strict.weak (up858 h858))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_828_856 (_rows : Left q) : hit675 q → hit769 q → hit828 q → hit856 q → False :=
  fun h675 h769 h828 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up856 h856))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_828_851 (_rows : Left q) : hit675 q → hit769 q → hit828 q → hit851 q → False :=
  fun h675 h769 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban675_769_823_890 (_rows : Left q) : hit675 q → hit769 q → hit823 q → hit890 q → False :=
  fun h675 h769 h823 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up823 h823))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_823_873 (_rows : Left q) : hit675 q → hit769 q → hit823 q → hit873 q → False :=
  fun h675 h769 h823 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up823 h823))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_823_828 (_rows : Left q) : hit675 q → hit769 q → hit823 q → hit828 q → False :=
  fun h675 h769 h823 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up823 h823))) (Strict.weak (up828 h828))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_821_830_890_911 (_rows : Left q) : hit675 q → hit769 q → hit821 q → hit830 q → hit890 q → hit911 q → False :=
  fun h675 h769 h821 h830 h890 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up821 h821))) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up911 h911))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban675_769_820_873 (_rows : Left q) : hit675 q → hit769 q → hit820 q → hit873 q → False :=
  fun h675 h769 h820 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban675_769_820_828 (_rows : Left q) : hit675 q → hit769 q → hit820 q → hit828 q → False :=
  fun h675 h769 h820 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up828 h828))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban675_769_811 (_rows : Left q) : hit675 q → hit769 q → hit811 q → False :=
  fun h675 h769 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_810_872 (_rows : Left q) : hit675 q → hit769 q → hit810 q → hit872 q → False :=
  fun h675 h769 h810 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up810 h810))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_809_864 (_rows : Left q) : hit675 q → hit769 q → hit809 q → hit864 q → False :=
  fun h675 h769 h809 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up809 h809))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_807_838 (_rows : Left q) : hit675 q → hit769 q → hit807 q → hit838 q → False :=
  fun h675 h769 h807 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_769_807_835_863 (_rows : Left q) : hit675 q → hit769 q → hit807 q → hit835 q → hit863 q → False :=
  fun h675 h769 h807 h835 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban675_769_807_835_858 (_rows : Left q) : hit675 q → hit769 q → hit807 q → hit835 q → hit858 q → False :=
  fun h675 h769 h807 h835 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_769_807_830_866 (_rows : Left q) : hit675 q → hit769 q → hit807 q → hit830 q → hit866 q → False :=
  fun h675 h769 h807 h830 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up830 h830))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban675_769_807_821 (_rows : Left q) : hit675 q → hit769 q → hit807 q → hit821 q → False :=
  fun h675 h769 h807 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up821 h821))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound32 _rows)) rfl

theorem ban675_769_804_838_933 (_rows : Left q) : hit675 q → hit769 q → hit804 q → hit838 q → hit933 q → False :=
  fun h675 h769 h804 h838 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up933 h933))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_769_804_838_858 (_rows : Left q) : hit675 q → hit769 q → hit804 q → hit838 q → hit858 q → False :=
  fun h675 h769 h804 h838 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_769_804_821_890 (_rows : Left q) : hit675 q → hit769 q → hit804 q → hit821 q → hit890 q → False :=
  fun h675 h769 h804 h821 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up821 h821))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_769_802_838_858 (_rows : Left q) : hit675 q → hit769 q → hit802 q → hit838 q → hit858 q → False :=
  fun h675 h769 h802 h838 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_769_799_866_887 (_rows : Left q) : hit675 q → hit769 q → hit799 q → hit866 q → hit887 q → False :=
  fun h675 h769 h799 h866 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up866 h866))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban675_769_799_838_866 (_rows : Left q) : hit675 q → hit769 q → hit799 q → hit838 q → hit866 q → False :=
  fun h675 h769 h799 h838 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up838 h838))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban675_769_799_828_853 (_rows : Left q) : hit675 q → hit769 q → hit799 q → hit828 q → hit853 q → False :=
  fun h675 h769 h799 h828 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up828 h828))) (Strict.weak (up853 h853))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_799_821_873 (_rows : Left q) : hit675 q → hit769 q → hit799 q → hit821 q → hit873 q → False :=
  fun h675 h769 h799 h821 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up821 h821))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_799_821_828 (_rows : Left q) : hit675 q → hit769 q → hit799 q → hit821 q → hit828 q → False :=
  fun h675 h769 h799 h821 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up821 h821))) (Strict.weak (up828 h828))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_797_856 (_rows : Left q) : hit675 q → hit769 q → hit797 q → hit856 q → False :=
  fun h675 h769 h797 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up856 h856))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_797_851 (_rows : Left q) : hit675 q → hit769 q → hit797 q → hit851 q → False :=
  fun h675 h769 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban675_769_797_830_854 (_rows : Left q) : hit675 q → hit769 q → hit797 q → hit830 q → hit854 q → False :=
  fun h675 h769 h797 h830 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up830 h830))) (Strict.weak (up854 h854))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_787_873 (_rows : Left q) : hit675 q → hit769 q → hit787 q → hit873 q → False :=
  fun h675 h769 h787 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up787 h787))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_787_797 (_rows : Left q) : hit675 q → hit769 q → hit787 q → hit797 q → False :=
  fun h675 h769 h787 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up787 h787))) (Strict.weak (up797 h797))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_785_838 (_rows : Left q) : hit675 q → hit769 q → hit785 q → hit838 q → False :=
  fun h675 h769 h785 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up785 h785))) (Strict.weak (up838 h838))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound32 _rows)) rfl

theorem ban675_769_785_830_873 (_rows : Left q) : hit675 q → hit769 q → hit785 q → hit830 q → hit873 q → False :=
  fun h675 h769 h785 h830 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up785 h785))) (Strict.weak (up830 h830))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_785_797_830 (_rows : Left q) : hit675 q → hit769 q → hit785 q → hit797 q → hit830 q → False :=
  fun h675 h769 h785 h797 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up785 h785))) (Strict.weak (up797 h797))) (Strict.weak (up830 h830))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_769_784_873 (_rows : Left q) : hit675 q → hit769 q → hit784 q → hit873 q → False :=
  fun h675 h769 h784 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up784 h784))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban675_769_784_828 (_rows : Left q) : hit675 q → hit769 q → hit784 q → hit828 q → False :=
  fun h675 h769 h784 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up784 h784))) (Strict.weak (up828 h828))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban675_769_784_797 (_rows : Left q) : hit675 q → hit769 q → hit784 q → hit797 q → False :=
  fun h675 h769 h784 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up784 h784))) (Strict.weak (up797 h797))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban675_769_780_838_864 (_rows : Left q) : hit675 q → hit769 q → hit780 q → hit838 q → hit864 q → False :=
  fun h675 h769 h780 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up780 h780))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban675_769_780_830_890 (_rows : Left q) : hit675 q → hit769 q → hit780 q → hit830 q → hit890 q → False :=
  fun h675 h769 h780 h830 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up769 h769))) (Strict.weak (up780 h780))) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_768 (_rows : Left q) : hit675 q → hit768 q → False :=
  fun h675 h768 => Strict.close (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up768 h768))) (rowBound111 _rows)) rfl

theorem ban675_767_877 (_rows : Left q) : hit675 q → hit767 q → hit877 q → False :=
  fun h675 h767 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up767 h767))) (Strict.weak (up877 h877))) (rowBound111 _rows)) rfl

theorem ban675_764_866 (_rows : Left q) : hit675 q → hit764 q → hit866 q → False :=
  fun h675 h764 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up764 h764))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban675_764_864_923 (_rows : Left q) : hit675 q → hit764 q → hit864 q → hit923 q → False :=
  fun h675 h764 h864 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up764 h764))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up923 h923))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban675_764_858_865 (_rows : Left q) : hit675 q → hit764 q → hit858 q → hit865 q → False :=
  fun h675 h764 h858 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up764 h764))) (Strict.weak (up858 h858))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban675_764_830_933 (_rows : Left q) : hit675 q → hit764 q → hit830 q → hit933 q → False :=
  fun h675 h764 h830 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up764 h764))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up933 h933))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_764_820 (_rows : Left q) : hit675 q → hit764 q → hit820 q → False :=
  fun h675 h764 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up764 h764))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban675_764_816_877 (_rows : Left q) : hit675 q → hit764 q → hit816 q → hit877 q → False :=
  fun h675 h764 h816 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up764 h764))) (Strict.weak (up816 h816))) (Strict.weak (up877 h877))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_764_799_821 (_rows : Left q) : hit675 q → hit764 q → hit799 q → hit821 q → False :=
  fun h675 h764 h799 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up764 h764))) (Strict.weak (up799 h799))) (Strict.weak (up821 h821))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_764_785_830 (_rows : Left q) : hit675 q → hit764 q → hit785 q → hit830 q → False :=
  fun h675 h764 h785 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up764 h764))) (Strict.weak (up785 h785))) (Strict.weak (up830 h830))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_764_784 (_rows : Left q) : hit675 q → hit764 q → hit784 q → False :=
  fun h675 h764 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up764 h764))) (Strict.weak (up784 h784))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban675_763_873_903 (_rows : Left q) : hit675 q → hit763 q → hit873 q → hit903 q → False :=
  fun h675 h763 h873 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up763 h763))) (Strict.weak (up873 h873))) (Strict.weak (up903 h903))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban675_763_864 (_rows : Left q) : hit675 q → hit763 q → hit864 q → False :=
  fun h675 h763 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up763 h763))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban675_763_858 (_rows : Left q) : hit675 q → hit763 q → hit858 q → False :=
  fun h675 h763 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up763 h763))) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban675_763_842_854 (_rows : Left q) : hit675 q → hit763 q → hit842 q → hit854 q → False :=
  fun h675 h763 h842 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up842 h842))) (Strict.weak (up854 h854))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban675_763_838_857 (_rows : Left q) : hit675 q → hit763 q → hit838 q → hit857 q → False :=
  fun h675 h763 h838 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban675_763_835_854 (_rows : Left q) : hit675 q → hit763 q → hit835 q → hit854 q → False :=
  fun h675 h763 h835 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up835 h835))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban675_763_833_854 (_rows : Left q) : hit675 q → hit763 q → hit833 q → hit854 q → False :=
  fun h675 h763 h833 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up833 h833))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban675_763_820 (_rows : Left q) : hit675 q → hit763 q → hit820 q → False :=
  fun h675 h763 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up763 h763))) (Strict.weak (up820 h820))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban675_763_811_905 (_rows : Left q) : hit675 q → hit763 q → hit811 q → hit905 q → False :=
  fun h675 h763 h811 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up763 h763))) (Strict.weak (up811 h811))) (Strict.weak (up905 h905))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_763_799_913 (_rows : Left q) : hit675 q → hit763 q → hit799 q → hit913 q → False :=
  fun h675 h763 h799 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up763 h763))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up913 h913))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_763_799_853 (_rows : Left q) : hit675 q → hit763 q → hit799 q → hit853 q → False :=
  fun h675 h763 h799 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up763 h763))) (Strict.weak (up799 h799))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban675_763_799_821 (_rows : Left q) : hit675 q → hit763 q → hit799 q → hit821 q → False :=
  fun h675 h763 h799 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up763 h763))) (Strict.weak (up799 h799))) (Strict.weak (up821 h821))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_762_807 (_rows : Left q) : hit675 q → hit762 q → hit807 q → False :=
  fun h675 h762 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up762 h762))) (Strict.weak (up807 h807))) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban675_762_802 (_rows : Left q) : hit675 q → hit762 q → hit802 q → False :=
  fun h675 h762 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up762 h762))) (Strict.weak (up802 h802))) (rowBound117 _rows)) (rowBound54 _rows)) rfl

theorem ban675_762_769_804 (_rows : Left q) : hit675 q → hit762 q → hit769 q → hit804 q → False :=
  fun h675 h762 h769 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban675_756_807 (_rows : Left q) : hit675 q → hit756 q → hit807 q → False :=
  fun h675 h756 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up756 h756))) (Strict.weak (up807 h807))) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban675_756_799_887 (_rows : Left q) : hit675 q → hit756 q → hit799 q → hit887 q → False :=
  fun h675 h756 h799 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up756 h756))) (Strict.weak (up799 h799))) (Strict.weak (up887 h887))) (rowBound57 _rows)) rfl

theorem ban675_756_773_804 (_rows : Left q) : hit675 q → hit756 q → hit773 q → hit804 q → False :=
  fun h675 h756 h773 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up756 h756))) (Strict.weak (up773 h773))) (Strict.weak (up804 h804))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban675_756_773_802 (_rows : Left q) : hit675 q → hit756 q → hit773 q → hit802 q → False :=
  fun h675 h756 h773 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up756 h756))) (Strict.weak (up773 h773))) (Strict.weak (up802 h802))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_756_769_797_883 (_rows : Left q) : hit675 q → hit756 q → hit769 q → hit797 q → hit883 q → False :=
  fun h675 h756 h769 h797 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up756 h756))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up883 h883))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban675_755_797_851 (_rows : Left q) : hit675 q → hit755 q → hit797 q → hit851 q → False :=
  fun h675 h755 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up755 h755))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound23 _rows)) rfl

theorem ban675_753_807_812 (_rows : Left q) : hit675 q → hit753 q → hit807 q → hit812 q → False :=
  fun h675 h753 h807 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up753 h753))) (Strict.weak (up807 h807))) (Strict.weak (up812 h812))) (rowBound117 _rows)) rfl

theorem ban675_752_842_923 (_rows : Left q) : hit675 q → hit752 q → hit842 q → hit923 q → False :=
  fun h675 h752 h842 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up752 h752))) (Strict.weak (up842 h842))) (Strict.weak (up923 h923))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban675_752_816_828 (_rows : Left q) : hit675 q → hit752 q → hit816 q → hit828 q → False :=
  fun h675 h752 h816 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up752 h752))) (Strict.weak (up816 h816))) (Strict.weak (up828 h828))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_752_797_816 (_rows : Left q) : hit675 q → hit752 q → hit797 q → hit816 q → False :=
  fun h675 h752 h797 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up752 h752))) (Strict.weak (up797 h797))) (Strict.weak (up816 h816))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_752_780_828 (_rows : Left q) : hit675 q → hit752 q → hit780 q → hit828 q → False :=
  fun h675 h752 h780 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up752 h752))) (Strict.weak (up780 h780))) (Strict.weak (up828 h828))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_752_764_833_923 (_rows : Left q) : hit675 q → hit752 q → hit764 q → hit833 q → hit923 q → False :=
  fun h675 h752 h764 h833 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up752 h752))) (Strict.weak (up764 h764))) (Strict.weak (up833 h833))) (Strict.weak (up923 h923))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_752_756_833 (_rows : Left q) : hit675 q → hit752 q → hit756 q → hit833 q → False :=
  fun h675 h752 h756 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up752 h752))) (Strict.weak (up756 h756))) (Strict.weak (up833 h833))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_751_797_846_923 (_rows : Left q) : hit675 q → hit751 q → hit797 q → hit846 q → hit923 q → False :=
  fun h675 h751 h797 h846 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up923 h923))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban675_751_770_880 (_rows : Left q) : hit675 q → hit751 q → hit770 q → hit880 q → False :=
  fun h675 h751 h770 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up880 h880))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban675_751_770_846_873 (_rows : Left q) : hit675 q → hit751 q → hit770 q → hit846 q → hit873 q → False :=
  fun h675 h751 h770 h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban675_751_770_833_859 (_rows : Left q) : hit675 q → hit751 q → hit770 q → hit833 q → hit859 q → False :=
  fun h675 h751 h770 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_751_770_807_835_859 (_rows : Left q) : hit675 q → hit751 q → hit770 q → hit807 q → hit835 q → hit859 q → False :=
  fun h675 h751 h770 h807 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban675_751_770_804_838_859 (_rows : Left q) : hit675 q → hit751 q → hit770 q → hit804 q → hit838 q → hit859 q → False :=
  fun h675 h751 h770 h804 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban675_751_770_804_835_859 (_rows : Left q) : hit675 q → hit751 q → hit770 q → hit804 q → hit835 q → hit859 q → False :=
  fun h675 h751 h770 h804 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban675_751_770_802_859 (_rows : Left q) : hit675 q → hit751 q → hit770 q → hit802 q → hit859 q → False :=
  fun h675 h751 h770 h802 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_751_769_833 (_rows : Left q) : hit675 q → hit751 q → hit769 q → hit833 q → False :=
  fun h675 h751 h769 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_751_769_828_846 (_rows : Left q) : hit675 q → hit751 q → hit769 q → hit828 q → hit846 q → False :=
  fun h675 h751 h769 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban675_751_769_807_835 (_rows : Left q) : hit675 q → hit751 q → hit769 q → hit807 q → hit835 q → False :=
  fun h675 h751 h769 h807 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban675_751_769_804_838 (_rows : Left q) : hit675 q → hit751 q → hit769 q → hit804 q → hit838 q → False :=
  fun h675 h751 h769 h804 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban675_751_769_804_835 (_rows : Left q) : hit675 q → hit751 q → hit769 q → hit804 q → hit835 q → False :=
  fun h675 h751 h769 h804 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban675_751_769_802 (_rows : Left q) : hit675 q → hit751 q → hit769 q → hit802 q → False :=
  fun h675 h751 h769 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_751_769_797_846 (_rows : Left q) : hit675 q → hit751 q → hit769 q → hit797 q → hit846 q → False :=
  fun h675 h751 h769 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban675_751_763_846 (_rows : Left q) : hit675 q → hit751 q → hit763 q → hit846 q → False :=
  fun h675 h751 h763 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up751 h751))) (Strict.weak (up763 h763))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban675_750_833_857_933 (_rows : Left q) : hit675 q → hit750 q → hit833 q → hit857 q → hit933 q → False :=
  fun h675 h750 h833 h857 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up750 h750))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up857 h857))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban675_750_769_833_864 (_rows : Left q) : hit675 q → hit750 q → hit769 q → hit833 q → hit864 q → False :=
  fun h675 h750 h769 h833 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_750_769_833_858 (_rows : Left q) : hit675 q → hit750 q → hit769 q → hit833 q → hit858 q → False :=
  fun h675 h750 h769 h833 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound29 _rows)) rfl

theorem ban675_750_769_833_854 (_rows : Left q) : hit675 q → hit750 q → hit769 q → hit833 q → hit854 q → False :=
  fun h675 h750 h769 h833 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up854 h854))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_750_769_807_835_872 (_rows : Left q) : hit675 q → hit750 q → hit769 q → hit807 q → hit835 q → hit872 q → False :=
  fun h675 h750 h769 h807 h835 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban675_750_769_807_835_864 (_rows : Left q) : hit675 q → hit750 q → hit769 q → hit807 q → hit835 q → hit864 q → False :=
  fun h675 h750 h769 h807 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_750_769_804_866_883 (_rows : Left q) : hit675 q → hit750 q → hit769 q → hit804 q → hit866 q → hit883 q → False :=
  fun h675 h750 h769 h804 h866 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up866 h866))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_750_769_804_838_864 (_rows : Left q) : hit675 q → hit750 q → hit769 q → hit804 q → hit838 q → hit864 q → False :=
  fun h675 h750 h769 h804 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_750_769_804_835_864 (_rows : Left q) : hit675 q → hit750 q → hit769 q → hit804 q → hit835 q → hit864 q → False :=
  fun h675 h750 h769 h804 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban675_750_769_802_872 (_rows : Left q) : hit675 q → hit750 q → hit769 q → hit802 q → hit872 q → False :=
  fun h675 h750 h769 h802 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_749_770_880 (_rows : Left q) : hit675 q → hit749 q → hit770 q → hit880 q → False :=
  fun h675 h749 h770 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban675_749_770_833_859 (_rows : Left q) : hit675 q → hit749 q → hit770 q → hit833 q → hit859 q → False :=
  fun h675 h749 h770 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_749_770_807_835_859 (_rows : Left q) : hit675 q → hit749 q → hit770 q → hit807 q → hit835 q → hit859 q → False :=
  fun h675 h749 h770 h807 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_749_770_804_838_859 (_rows : Left q) : hit675 q → hit749 q → hit770 q → hit804 q → hit838 q → hit859 q → False :=
  fun h675 h749 h770 h804 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_749_770_804_835_859 (_rows : Left q) : hit675 q → hit749 q → hit770 q → hit804 q → hit835 q → hit859 q → False :=
  fun h675 h749 h770 h804 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_749_770_802_859 (_rows : Left q) : hit675 q → hit749 q → hit770 q → hit802 q → hit859 q → False :=
  fun h675 h749 h770 h802 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_749_769_833 (_rows : Left q) : hit675 q → hit749 q → hit769 q → hit833 q → False :=
  fun h675 h749 h769 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_749_769_818_828 (_rows : Left q) : hit675 q → hit749 q → hit769 q → hit818 q → hit828 q → False :=
  fun h675 h749 h769 h818 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_749_769_807_835 (_rows : Left q) : hit675 q → hit749 q → hit769 q → hit807 q → hit835 q → False :=
  fun h675 h749 h769 h807 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban675_749_769_804_838 (_rows : Left q) : hit675 q → hit749 q → hit769 q → hit804 q → hit838 q → False :=
  fun h675 h749 h769 h804 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban675_749_769_804_835 (_rows : Left q) : hit675 q → hit749 q → hit769 q → hit804 q → hit835 q → False :=
  fun h675 h749 h769 h804 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_749_769_802 (_rows : Left q) : hit675 q → hit749 q → hit769 q → hit802 q → False :=
  fun h675 h749 h769 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_749_769_782_797 (_rows : Left q) : hit675 q → hit749 q → hit769 q → hit782 q → hit797 q → False :=
  fun h675 h749 h769 h782 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_748_773_797_818 (_rows : Left q) : hit675 q → hit748 q → hit773 q → hit797 q → hit818 q → False :=
  fun h675 h748 h773 h797 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up748 h748))) (Strict.weak (up773 h773))) (Strict.weak (up797 h797))) (Strict.weak (up818 h818))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban675_748_770_859_880 (_rows : Left q) : hit675 q → hit748 q → hit770 q → hit859 q → hit880 q → False :=
  fun h675 h748 h770 h859 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_748_770_833_859_877 (_rows : Left q) : hit675 q → hit748 q → hit770 q → hit833 q → hit859 q → hit877 q → False :=
  fun h675 h748 h770 h833 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban675_748_770_807_835_859 (_rows : Left q) : hit675 q → hit748 q → hit770 q → hit807 q → hit835 q → hit859 q → False :=
  fun h675 h748 h770 h807 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_748_770_804_838_859 (_rows : Left q) : hit675 q → hit748 q → hit770 q → hit804 q → hit838 q → hit859 q → False :=
  fun h675 h748 h770 h804 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban675_748_770_804_835_867_887 (_rows : Left q) : hit675 q → hit748 q → hit770 q → hit804 q → hit835 q → hit867 q → hit887 q → False :=
  fun h675 h748 h770 h804 h835 h867 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_748_770_804_835_859_883 (_rows : Left q) : hit675 q → hit748 q → hit770 q → hit804 q → hit835 q → hit859 q → hit883 q → False :=
  fun h675 h748 h770 h804 h835 h859 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_748_770_802_859_887 (_rows : Left q) : hit675 q → hit748 q → hit770 q → hit802 q → hit859 q → hit887 q → False :=
  fun h675 h748 h770 h802 h859 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_748_770_802_859_883 (_rows : Left q) : hit675 q → hit748 q → hit770 q → hit802 q → hit859 q → hit883 q → False :=
  fun h675 h748 h770 h802 h859 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_748_769_880 (_rows : Left q) : hit675 q → hit748 q → hit769 q → hit880 q → False :=
  fun h675 h748 h769 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_748_769_833_877 (_rows : Left q) : hit675 q → hit748 q → hit769 q → hit833 q → hit877 q → False :=
  fun h675 h748 h769 h833 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up877 h877))) (rowBound111 _rows)) rfl

theorem ban675_748_769_807_835_887 (_rows : Left q) : hit675 q → hit748 q → hit769 q → hit807 q → hit835 q → hit887 q → False :=
  fun h675 h748 h769 h807 h835 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_748_769_807_835_883 (_rows : Left q) : hit675 q → hit748 q → hit769 q → hit807 q → hit835 q → hit883 q → False :=
  fun h675 h748 h769 h807 h835 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up883 h883))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_748_769_804_838_887 (_rows : Left q) : hit675 q → hit748 q → hit769 q → hit804 q → hit838 q → hit887 q → False :=
  fun h675 h748 h769 h804 h838 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up887 h887))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_748_769_804_838_883 (_rows : Left q) : hit675 q → hit748 q → hit769 q → hit804 q → hit838 q → hit883 q → False :=
  fun h675 h748 h769 h804 h838 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up883 h883))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_748_769_804_835_887 (_rows : Left q) : hit675 q → hit748 q → hit769 q → hit804 q → hit835 q → hit887 q → False :=
  fun h675 h748 h769 h804 h835 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_748_769_804_835_883 (_rows : Left q) : hit675 q → hit748 q → hit769 q → hit804 q → hit835 q → hit883 q → False :=
  fun h675 h748 h769 h804 h835 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_748_769_804_835_864 (_rows : Left q) : hit675 q → hit748 q → hit769 q → hit804 q → hit835 q → hit864 q → False :=
  fun h675 h748 h769 h804 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban675_748_769_802_887 (_rows : Left q) : hit675 q → hit748 q → hit769 q → hit802 q → hit887 q → False :=
  fun h675 h748 h769 h802 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_748_769_802_883 (_rows : Left q) : hit675 q → hit748 q → hit769 q → hit802 q → hit883 q → False :=
  fun h675 h748 h769 h802 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up883 h883))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_748_769_802_864 (_rows : Left q) : hit675 q → hit748 q → hit769 q → hit802 q → hit864 q → False :=
  fun h675 h748 h769 h802 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_748_769_802_838 (_rows : Left q) : hit675 q → hit748 q → hit769 q → hit802 q → hit838 q → False :=
  fun h675 h748 h769 h802 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up838 h838))) (rowBound29 _rows)) rfl

theorem ban675_748_769_797_846 (_rows : Left q) : hit675 q → hit748 q → hit769 q → hit797 q → hit846 q → False :=
  fun h675 h748 h769 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_748_769_782_873 (_rows : Left q) : hit675 q → hit748 q → hit769 q → hit782 q → hit873 q → False :=
  fun h675 h748 h769 h782 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_747_807_833_859 (_rows : Left q) : hit675 q → hit747 q → hit807 q → hit833 q → hit859 q → False :=
  fun h675 h747 h807 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up807 h807))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound21 _rows)) rfl

theorem ban675_747_797_851 (_rows : Left q) : hit675 q → hit747 q → hit797 q → hit851 q → False :=
  fun h675 h747 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban675_747_770_859_880 (_rows : Left q) : hit675 q → hit747 q → hit770 q → hit859 q → hit880 q → False :=
  fun h675 h747 h770 h859 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_747_770_807_835_859 (_rows : Left q) : hit675 q → hit747 q → hit770 q → hit807 q → hit835 q → hit859 q → False :=
  fun h675 h747 h770 h807 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban675_747_770_804_859_887 (_rows : Left q) : hit675 q → hit747 q → hit770 q → hit804 q → hit859 q → hit887 q → False :=
  fun h675 h747 h770 h804 h859 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban675_747_770_804_859_883 (_rows : Left q) : hit675 q → hit747 q → hit770 q → hit804 q → hit859 q → hit883 q → False :=
  fun h675 h747 h770 h804 h859 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_747_770_802_867_877 (_rows : Left q) : hit675 q → hit747 q → hit770 q → hit802 q → hit867 q → hit877 q → False :=
  fun h675 h747 h770 h802 h867 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up867 h867))) (Strict.weak (up877 h877))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban675_747_770_802_859_877 (_rows : Left q) : hit675 q → hit747 q → hit770 q → hit802 q → hit859 q → hit877 q → False :=
  fun h675 h747 h770 h802 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban675_747_769_880 (_rows : Left q) : hit675 q → hit747 q → hit769 q → hit880 q → False :=
  fun h675 h747 h769 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_747_769_833_890_916 (_rows : Left q) : hit675 q → hit747 q → hit769 q → hit833 q → hit890 q → hit916 q → False :=
  fun h675 h747 h769 h833 h890 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up890 h890))) (Strict.weak (up916 h916))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_747_769_833_864 (_rows : Left q) : hit675 q → hit747 q → hit769 q → hit833 q → hit864 q → False :=
  fun h675 h747 h769 h833 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_747_769_828_846 (_rows : Left q) : hit675 q → hit747 q → hit769 q → hit828 q → hit846 q → False :=
  fun h675 h747 h769 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_747_769_818_873 (_rows : Left q) : hit675 q → hit747 q → hit769 q → hit818 q → hit873 q → False :=
  fun h675 h747 h769 h818 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_747_769_807_887 (_rows : Left q) : hit675 q → hit747 q → hit769 q → hit807 q → hit887 q → False :=
  fun h675 h747 h769 h807 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up887 h887))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban675_747_769_807_835_872 (_rows : Left q) : hit675 q → hit747 q → hit769 q → hit807 q → hit835 q → hit872 q → False :=
  fun h675 h747 h769 h807 h835 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban675_747_769_807_835_864 (_rows : Left q) : hit675 q → hit747 q → hit769 q → hit807 q → hit835 q → hit864 q → False :=
  fun h675 h747 h769 h807 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban675_747_769_807_835_862 (_rows : Left q) : hit675 q → hit747 q → hit769 q → hit807 q → hit835 q → hit862 q → False :=
  fun h675 h747 h769 h807 h835 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up862 h862))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban675_747_769_807_835_861 (_rows : Left q) : hit675 q → hit747 q → hit769 q → hit807 q → hit835 q → hit861 q → False :=
  fun h675 h747 h769 h807 h835 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up861 h861))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban675_747_769_807_835_860 (_rows : Left q) : hit675 q → hit747 q → hit769 q → hit807 q → hit835 q → hit860 q → False :=
  fun h675 h747 h769 h807 h835 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up860 h860))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban675_747_769_807_835_859 (_rows : Left q) : hit675 q → hit747 q → hit769 q → hit807 q → hit835 q → hit859 q → False :=
  fun h675 h747 h769 h807 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban675_747_769_807_833 (_rows : Left q) : hit675 q → hit747 q → hit769 q → hit807 q → hit833 q → False :=
  fun h675 h747 h769 h807 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up833 h833))) (rowBound29 _rows)) rfl

theorem ban675_747_769_804_887 (_rows : Left q) : hit675 q → hit747 q → hit769 q → hit804 q → hit887 q → False :=
  fun h675 h747 h769 h804 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up887 h887))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban675_747_769_804_883 (_rows : Left q) : hit675 q → hit747 q → hit769 q → hit804 q → hit883 q → False :=
  fun h675 h747 h769 h804 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up883 h883))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_747_769_802_887 (_rows : Left q) : hit675 q → hit747 q → hit769 q → hit802 q → hit887 q → False :=
  fun h675 h747 h769 h802 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban675_747_769_802_883 (_rows : Left q) : hit675 q → hit747 q → hit769 q → hit802 q → hit883 q → False :=
  fun h675 h747 h769 h802 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up883 h883))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban675_747_769_802_864 (_rows : Left q) : hit675 q → hit747 q → hit769 q → hit802 q → hit864 q → False :=
  fun h675 h747 h769 h802 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_747_769_782_830_890 (_rows : Left q) : hit675 q → hit747 q → hit769 q → hit782 q → hit830 q → hit890 q → False :=
  fun h675 h747 h769 h782 h830 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up782 h782))) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban675_745_804_821 (_rows : Left q) : hit675 q → hit745 q → hit804 q → hit821 q → False :=
  fun h675 h745 h804 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up745 h745))) (Strict.weak (up804 h804))) (Strict.weak (up821 h821))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban675_745_780_838 (_rows : Left q) : hit675 q → hit745 q → hit780 q → hit838 q → False :=
  fun h675 h745 h780 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up745 h745))) (Strict.weak (up780 h780))) (Strict.weak (up838 h838))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban675_743_747_769_802_857 (_rows : Left q) : hit675 q → hit743 q → hit747 q → hit769 q → hit802 q → hit857 q → False :=
  fun h675 h743 h747 h769 h802 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up743 h743))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban675_737_771 (_rows : Left q) : hit675 q → hit737 q → hit771 q → False :=
  fun h675 h737 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up737 h737))) (Strict.weak (up771 h771))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban675_732_770 (_rows : Left q) : hit675 q → hit732 q → hit770 q → False :=
  fun h675 h732 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up732 h732))) (Strict.weak (up770 h770))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban675_707_770 (_rows : Left q) : hit675 q → hit707 q → hit770 q → False :=
  fun h675 h707 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up707 h707))) (Strict.weak (up770 h770))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban675_706_764_867 (_rows : Left q) : hit675 q → hit706 q → hit764 q → hit867 q → False :=
  fun h675 h706 h764 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up706 h706))) (Strict.weak (up764 h764))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban675_706_764_853 (_rows : Left q) : hit675 q → hit706 q → hit764 q → hit853 q → False :=
  fun h675 h706 h764 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up706 h706))) (Strict.weak (up764 h764))) (Strict.weak (up853 h853))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban675_706_763_859 (_rows : Left q) : hit675 q → hit706 q → hit763 q → hit859 q → False :=
  fun h675 h706 h763 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up706 h706))) (Strict.weak (up763 h763))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban675_705_769_872 (_rows : Left q) : hit675 q → hit705 q → hit769 q → hit872 q → False :=
  fun h675 h705 h769 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up705 h705))) (Strict.weak (up769 h769))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban675_705_769_856 (_rows : Left q) : hit675 q → hit705 q → hit769 q → hit856 q → False :=
  fun h675 h705 h769 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up705 h705))) (Strict.weak (up769 h769))) (Strict.weak (up856 h856))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban675_704_769_864 (_rows : Left q) : hit675 q → hit704 q → hit769 q → hit864 q → False :=
  fun h675 h704 h769 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up704 h704))) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban675_699_770 (_rows : Left q) : hit675 q → hit699 q → hit770 q → False :=
  fun h675 h699 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up699 h699))) (Strict.weak (up770 h770))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban675_699_769 (_rows : Left q) : hit675 q → hit699 q → hit769 q → False :=
  fun h675 h699 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up699 h699))) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban675_699_764_925 (_rows : Left q) : hit675 q → hit699 q → hit764 q → hit925 q → False :=
  fun h675 h699 h764 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up699 h699))) (Strict.weak (up764 h764))) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban675_699_763_903 (_rows : Left q) : hit675 q → hit699 q → hit763 q → hit903 q → False :=
  fun h675 h699 h763 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up699 h699))) (Strict.weak (up763 h763))) (Strict.weak (up903 h903))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban675_699_763_902 (_rows : Left q) : hit675 q → hit699 q → hit763 q → hit902 q → False :=
  fun h675 h699 h763 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up699 h699))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up902 h902))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban675_699_763_859 (_rows : Left q) : hit675 q → hit699 q → hit763 q → hit859 q → False :=
  fun h675 h699 h763 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up699 h699))) (Strict.weak (up763 h763))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban675_698_770_877 (_rows : Left q) : hit675 q → hit698 q → hit770 q → hit877 q → False :=
  fun h675 h698 h770 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up698 h698))) (Strict.weak (up770 h770))) (Strict.weak (up877 h877))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban675_698_769_877 (_rows : Left q) : hit675 q → hit698 q → hit769 q → hit877 q → False :=
  fun h675 h698 h769 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up698 h698))) (Strict.weak (up769 h769))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban675_698_764_874 (_rows : Left q) : hit675 q → hit698 q → hit764 q → hit874 q → False :=
  fun h675 h698 h764 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up874 h874))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban675_698_763_859 (_rows : Left q) : hit675 q → hit698 q → hit763 q → hit859 q → False :=
  fun h675 h698 h763 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up763 h763))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban675_695_802_853 (_rows : Left q) : hit675 q → hit695 q → hit802 q → hit853 q → False :=
  fun h675 h695 h802 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up695 h695))) (Strict.weak (up802 h802))) (Strict.weak (up853 h853))) (rowBound119 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban675_695_773_780 (_rows : Left q) : hit675 q → hit695 q → hit773 q → hit780 q → False :=
  fun h675 h695 h773 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up695 h695))) (Strict.weak (up773 h773))) (Strict.weak (up780 h780))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban675_695_770_856 (_rows : Left q) : hit675 q → hit695 q → hit770 q → hit856 q → False :=
  fun h675 h695 h770 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up695 h695))) (Strict.weak (up770 h770))) (Strict.weak (up856 h856))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban675_695_770_854 (_rows : Left q) : hit675 q → hit695 q → hit770 q → hit854 q → False :=
  fun h675 h695 h770 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up854 h854))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) (rowBound23 _rows)) rfl

theorem ban675_695_770_853 (_rows : Left q) : hit675 q → hit695 q → hit770 q → hit853 q → False :=
  fun h675 h695 h770 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up853 h853))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban675_695_770_812_877_933 (_rows : Left q) : hit675 q → hit695 q → hit770 q → hit812 q → hit877 q → hit933 q → False :=
  fun h675 h695 h770 h812 h877 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up695 h695))) (Strict.weak (up770 h770))) (Strict.weak (up812 h812))) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (rowBound111 _rows)) rfl

theorem ban675_695_769_856 (_rows : Left q) : hit675 q → hit695 q → hit769 q → hit856 q → False :=
  fun h675 h695 h769 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up695 h695))) (Strict.weak (up769 h769))) (Strict.weak (up856 h856))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban675_695_769_785_830 (_rows : Left q) : hit675 q → hit695 q → hit769 q → hit785 q → hit830 q → False :=
  fun h675 h695 h769 h785 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up695 h695))) (Strict.weak (up769 h769))) (Strict.weak (up785 h785))) (Strict.weak (up830 h830))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_695_764_824_854 (_rows : Left q) : hit675 q → hit695 q → hit764 q → hit824 q → hit854 q → False :=
  fun h675 h695 h764 h824 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up695 h695))) (Strict.weak (up764 h764))) (Strict.weak (up824 h824))) (Strict.weak (up854 h854))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban675_695_752_816 (_rows : Left q) : hit675 q → hit695 q → hit752 q → hit816 q → False :=
  fun h675 h695 h752 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up695 h695))) (Strict.weak (up752 h752))) (Strict.weak (up816 h816))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban675_695_752_776_838_923 (_rows : Left q) : hit675 q → hit695 q → hit752 q → hit776 q → hit838 q → hit923 q → False :=
  fun h675 h695 h752 h776 h838 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up695 h695))) (Strict.weak (up752 h752))) (Strict.weak (up776 h776))) (Strict.weak (up838 h838))) (Strict.weak (up923 h923))) rfl

theorem ban675_686_873_903 (_rows : Left q) : hit675 q → hit686 q → hit873 q → hit903 q → False :=
  fun h675 h686 h873 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up686 h686))) (Strict.weak (up873 h873))) (Strict.weak (up903 h903))) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban675_686_797_913 (_rows : Left q) : hit675 q → hit686 q → hit797 q → hit913 q → False :=
  fun h675 h686 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up686 h686))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban675_686_773_797_903 (_rows : Left q) : hit675 q → hit686 q → hit773 q → hit797 q → hit903 q → False :=
  fun h675 h686 h773 h797 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up686 h686))) (Strict.weak (up773 h773))) (Strict.weak (up797 h797))) (Strict.weak (up903 h903))) (rowBound111 _rows)) rfl

theorem ban675_686_770_857 (_rows : Left q) : hit675 q → hit686 q → hit770 q → hit857 q → False :=
  fun h675 h686 h770 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up686 h686))) (Strict.weak (up770 h770))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban675_686_770_797_859 (_rows : Left q) : hit675 q → hit686 q → hit770 q → hit797 q → hit859 q → False :=
  fun h675 h686 h770 h797 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up686 h686))) (Strict.weak (up770 h770))) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675_686_769_799_873_913 (_rows : Left q) : hit675 q → hit686 q → hit769 q → hit799 q → hit873 q → hit913 q → False :=
  fun h675 h686 h769 h799 h873 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up686 h686))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up873 h873))) (Strict.weak (up913 h913))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban675_686_764 (_rows : Left q) : hit675 q → hit686 q → hit764 q → False :=
  fun h675 h686 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up686 h686))) (Strict.weak (up764 h764))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban675_686_763_857 (_rows : Left q) : hit675 q → hit686 q → hit763 q → hit857 q → False :=
  fun h675 h686 h763 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up686 h686))) (Strict.weak (up763 h763))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban675_686_756_873_909 (_rows : Left q) : hit675 q → hit686 q → hit756 q → hit873 q → hit909 q → False :=
  fun h675 h686 h756 h873 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up873 h873))) (Strict.weak (up909 h909))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban675_686_756_797_911 (_rows : Left q) : hit675 q → hit686 q → hit756 q → hit797 q → hit911 q → False :=
  fun h675 h686 h756 h797 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up911 h911))) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban675_686_756_797_857_890_909 (_rows : Left q) : hit675 q → hit686 q → hit756 q → hit797 q → hit857 q → hit890 q → hit909 q → False :=
  fun h675 h686 h756 h797 h857 h890 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up857 h857))) (Strict.weak (up890 h890))) (Strict.weak (up909 h909))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban675_686_756_769_797_864 (_rows : Left q) : hit675 q → hit686 q → hit756 q → hit769 q → hit797 q → hit864 q → False :=
  fun h675 h686 h756 h769 h797 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban675_686_755_782_797 (_rows : Left q) : hit675 q → hit686 q → hit755 q → hit782 q → hit797 q → False :=
  fun h675 h686 h755 h782 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up782 h782))) (Strict.weak (up797 h797))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban675_686_750_769_833_857 (_rows : Left q) : hit675 q → hit686 q → hit750 q → hit769 q → hit833 q → hit857 q → False :=
  fun h675 h686 h750 h769 h833 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up686 h686))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_686_750_769_804_838_857 (_rows : Left q) : hit675 q → hit686 q → hit750 q → hit769 q → hit804 q → hit838 q → hit857 q → False :=
  fun h675 h686 h750 h769 h804 h838 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban675_686_750_769_804_835_857 (_rows : Left q) : hit675 q → hit686 q → hit750 q → hit769 q → hit804 q → hit835 q → hit857 q → False :=
  fun h675 h686 h750 h769 h804 h835 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up686 h686))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban675_686_747_769_833_857 (_rows : Left q) : hit675 q → hit686 q → hit747 q → hit769 q → hit833 q → hit857 q → False :=
  fun h675 h686 h747 h769 h833 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up686 h686))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban675_684_763 (_rows : Left q) : hit675 q → hit684 q → hit763 q → False :=
  fun h675 h684 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up684 h684))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban675_679_769_830_890_913 (_rows : Left q) : hit675 q → hit679 q → hit769 q → hit830 q → hit890 q → hit913 q → False :=
  fun h675 h679 h769 h830 h890 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up679 h679))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up913 h913))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban675_679_763 (_rows : Left q) : hit675 q → hit679 q → hit763 q → False :=
  fun h675 h679 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up679 h679))) (Strict.weak (up763 h763))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban675_n672 (_rows : Left q) : hit675 q → ¬ hit672 q → False :=
  fun h675 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down672 h672)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban674_853_873 (_rows : Left q) : hit674 q → hit853 q → hit873 q → False :=
  fun h674 h853 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up853 h853))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban674_841_854 (_rows : Left q) : hit674 q → hit841 q → hit854 q → False :=
  fun h674 h841 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up841 h841))) (Strict.weak (up854 h854))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban674_840_853 (_rows : Left q) : hit674 q → hit840 q → hit853 q → False :=
  fun h674 h840 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up840 h840))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban674_835_864_873_933 (_rows : Left q) : hit674 q → hit835 q → hit864 q → hit873 q → hit933 q → False :=
  fun h674 h835 h864 h873 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban674_830_890_913 (_rows : Left q) : hit674 q → hit830 q → hit890 q → hit913 q → False :=
  fun h674 h830 h890 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (Strict.weak (up913 h913))) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban674_830_890_903 (_rows : Left q) : hit674 q → hit830 q → hit890 q → hit903 q → False :=
  fun h674 h830 h890 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (Strict.weak (up903 h903))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban674_828_853 (_rows : Left q) : hit674 q → hit828 q → hit853 q → False :=
  fun h674 h828 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up828 h828))) (Strict.weak (up853 h853))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban674_821_873 (_rows : Left q) : hit674 q → hit821 q → hit873 q → False :=
  fun h674 h821 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up821 h821))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban674_821_828 (_rows : Left q) : hit674 q → hit821 q → hit828 q → False :=
  fun h674 h821 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up821 h821))) (Strict.weak (up828 h828))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban674_797_853 (_rows : Left q) : hit674 q → hit797 q → hit853 q → False :=
  fun h674 h797 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up797 h797))) (Strict.weak (up853 h853))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban674_773_811_903 (_rows : Left q) : hit674 q → hit773 q → hit811 q → hit903 q → False :=
  fun h674 h773 h811 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up773 h773))) (Strict.weak (up811 h811))) (Strict.weak (up903 h903))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban674_773_780_797 (_rows : Left q) : hit674 q → hit773 q → hit780 q → hit797 q → False :=
  fun h674 h773 h780 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up773 h773))) (Strict.weak (up780 h780))) (Strict.weak (up797 h797))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban674_771_877_913 (_rows : Left q) : hit674 q → hit771 q → hit877 q → hit913 q → False :=
  fun h674 h771 h877 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up771 h771))) (Strict.weak (up877 h877))) (Strict.weak (up913 h913))) (rowBound125 _rows)) rfl

theorem ban674_771_853 (_rows : Left q) : hit674 q → hit771 q → hit853 q → False :=
  fun h674 h771 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up771 h771))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban674_770_892 (_rows : Left q) : hit674 q → hit770 q → hit892 q → False :=
  fun h674 h770 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up770 h770))) (Strict.weak (up892 h892))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban674_770_872 (_rows : Left q) : hit674 q → hit770 q → hit872 q → False :=
  fun h674 h770 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up770 h770))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban674_770_866 (_rows : Left q) : hit674 q → hit770 q → hit866 q → False :=
  fun h674 h770 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up770 h770))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban674_770_864 (_rows : Left q) : hit674 q → hit770 q → hit864 q → False :=
  fun h674 h770 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up770 h770))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban674_770_858 (_rows : Left q) : hit674 q → hit770 q → hit858 q → False :=
  fun h674 h770 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up770 h770))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban674_770_857_877_923 (_rows : Left q) : hit674 q → hit770 q → hit857 q → hit877 q → hit923 q → False :=
  fun h674 h770 h857 h877 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up770 h770))) (Strict.weak (up857 h857))) (Strict.weak (up877 h877))) (Strict.weak (up923 h923))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban674_770_854_873 (_rows : Left q) : hit674 q → hit770 q → hit854 q → hit873 q → False :=
  fun h674 h770 h854 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up854 h854))) (Strict.weak (up873 h873))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban674_770_842_859 (_rows : Left q) : hit674 q → hit770 q → hit842 q → hit859 q → False :=
  fun h674 h770 h842 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up770 h770))) (Strict.weak (up842 h842))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban674_770_828_856 (_rows : Left q) : hit674 q → hit770 q → hit828 q → hit856 q → False :=
  fun h674 h770 h828 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up770 h770))) (Strict.weak (up828 h828))) (Strict.weak (up856 h856))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban674_770_811_859 (_rows : Left q) : hit674 q → hit770 q → hit811 q → hit859 q → False :=
  fun h674 h770 h811 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up770 h770))) (Strict.weak (up811 h811))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban674_769_892 (_rows : Left q) : hit674 q → hit769 q → hit892 q → False :=
  fun h674 h769 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up892 h892))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban674_769_872_875 (_rows : Left q) : hit674 q → hit769 q → hit872 q → hit875 q → False :=
  fun h674 h769 h872 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up872 h872))) (Strict.weak (up875 h875))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban674_769_864_874 (_rows : Left q) : hit674 q → hit769 q → hit864 q → hit874 q → False :=
  fun h674 h769 h864 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (Strict.weak (up874 h874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban674_769_842 (_rows : Left q) : hit674 q → hit769 q → hit842 q → False :=
  fun h674 h769 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up842 h842))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban674_769_841_872 (_rows : Left q) : hit674 q → hit769 q → hit841 q → hit872 q → False :=
  fun h674 h769 h841 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up841 h841))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban674_769_840_864 (_rows : Left q) : hit674 q → hit769 q → hit840 q → hit864 q → False :=
  fun h674 h769 h840 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up840 h840))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban674_769_838_857_890 (_rows : Left q) : hit674 q → hit769 q → hit838 q → hit857 q → hit890 q → False :=
  fun h674 h769 h838 h857 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban674_769_830_891_933 (_rows : Left q) : hit674 q → hit769 q → hit830 q → hit891 q → hit933 q → False :=
  fun h674 h769 h830 h891 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up891 h891))) (Strict.weak (up933 h933))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban674_769_830_854_873 (_rows : Left q) : hit674 q → hit769 q → hit830 q → hit854 q → hit873 q → False :=
  fun h674 h769 h830 h854 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up830 h830))) (Strict.weak (up854 h854))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban674_769_828_856 (_rows : Left q) : hit674 q → hit769 q → hit828 q → hit856 q → False :=
  fun h674 h769 h828 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up856 h856))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban674_769_823_873 (_rows : Left q) : hit674 q → hit769 q → hit823 q → hit873 q → False :=
  fun h674 h769 h823 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up823 h823))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban674_769_823_828 (_rows : Left q) : hit674 q → hit769 q → hit823 q → hit828 q → False :=
  fun h674 h769 h823 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up823 h823))) (Strict.weak (up828 h828))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban674_769_811 (_rows : Left q) : hit674 q → hit769 q → hit811 q → False :=
  fun h674 h769 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban674_769_810_872 (_rows : Left q) : hit674 q → hit769 q → hit810 q → hit872 q → False :=
  fun h674 h769 h810 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up810 h810))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban674_769_809_864 (_rows : Left q) : hit674 q → hit769 q → hit809 q → hit864 q → False :=
  fun h674 h769 h809 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up809 h809))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban674_769_807_835_858 (_rows : Left q) : hit674 q → hit769 q → hit807 q → hit835 q → hit858 q → False :=
  fun h674 h769 h807 h835 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban674_769_804_838_858 (_rows : Left q) : hit674 q → hit769 q → hit804 q → hit838 q → hit858 q → False :=
  fun h674 h769 h804 h838 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban674_769_797_856 (_rows : Left q) : hit674 q → hit769 q → hit797 q → hit856 q → False :=
  fun h674 h769 h797 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up856 h856))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban674_769_797_838_854 (_rows : Left q) : hit674 q → hit769 q → hit797 q → hit838 q → hit854 q → False :=
  fun h674 h769 h797 h838 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up838 h838))) (Strict.weak (up854 h854))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban674_769_797_835_854 (_rows : Left q) : hit674 q → hit769 q → hit797 q → hit835 q → hit854 q → False :=
  fun h674 h769 h797 h835 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up835 h835))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban674_769_787_873 (_rows : Left q) : hit674 q → hit769 q → hit787 q → hit873 q → False :=
  fun h674 h769 h787 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up787 h787))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban674_769_787_828 (_rows : Left q) : hit674 q → hit769 q → hit787 q → hit828 q → False :=
  fun h674 h769 h787 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up787 h787))) (Strict.weak (up828 h828))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban674_769_785_838_873 (_rows : Left q) : hit674 q → hit769 q → hit785 q → hit838 q → hit873 q → False :=
  fun h674 h769 h785 h838 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up785 h785))) (Strict.weak (up838 h838))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban674_769_785_830_873 (_rows : Left q) : hit674 q → hit769 q → hit785 q → hit830 q → hit873 q → False :=
  fun h674 h769 h785 h830 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up785 h785))) (Strict.weak (up830 h830))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban674_769_785_797_830 (_rows : Left q) : hit674 q → hit769 q → hit785 q → hit797 q → hit830 q → False :=
  fun h674 h769 h785 h797 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up769 h769))) (Strict.weak (up785 h785))) (Strict.weak (up797 h797))) (Strict.weak (up830 h830))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban674_768 (_rows : Left q) : hit674 q → hit768 q → False :=
  fun h674 h768 => Strict.close (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up768 h768))) (rowBound115 _rows)) rfl

theorem ban674_767_877 (_rows : Left q) : hit674 q → hit767 q → hit877 q → False :=
  fun h674 h767 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up767 h767))) (Strict.weak (up877 h877))) (rowBound115 _rows)) rfl

theorem ban674_766 (_rows : Left q) : hit674 q → hit766 q → False :=
  fun h674 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up766 h766))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban674_764_877_923 (_rows : Left q) : hit674 q → hit764 q → hit877 q → hit923 q → False :=
  fun h674 h764 h877 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up764 h764))) (Strict.weak (up877 h877))) (Strict.weak (up923 h923))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban674_764_866 (_rows : Left q) : hit674 q → hit764 q → hit866 q → False :=
  fun h674 h764 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up764 h764))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban674_764_830_933 (_rows : Left q) : hit674 q → hit764 q → hit830 q → hit933 q → False :=
  fun h674 h764 h830 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up764 h764))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up933 h933))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban674_764_821 (_rows : Left q) : hit674 q → hit764 q → hit821 q → False :=
  fun h674 h764 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up764 h764))) (Strict.weak (up821 h821))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban674_764_785_830 (_rows : Left q) : hit674 q → hit764 q → hit785 q → hit830 q → False :=
  fun h674 h764 h785 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up764 h764))) (Strict.weak (up785 h785))) (Strict.weak (up830 h830))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban674_763_913 (_rows : Left q) : hit674 q → hit763 q → hit913 q → False :=
  fun h674 h763 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up763 h763))) (Strict.weak (up913 h913))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban674_763_877_903 (_rows : Left q) : hit674 q → hit763 q → hit877 q → hit903 q → False :=
  fun h674 h763 h877 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up763 h763))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up903 h903))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban674_763_858 (_rows : Left q) : hit674 q → hit763 q → hit858 q → False :=
  fun h674 h763 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up763 h763))) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

end Submission.Eleven.Dual.East
