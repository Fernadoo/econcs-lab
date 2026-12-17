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

theorem ban731_n742 (_rows : Left q) : hit731 q → ¬ hit742 q → False :=
  fun h731 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down742 h742)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban730_799_905 (_rows : Left q) : hit730 q → hit799 q → hit905 q → False :=
  fun h730 h799 h905 => Strict.close (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up799 h799))) (Strict.weak (up905 h905))) rfl

theorem ban730_776 (_rows : Left q) : hit730 q → hit776 q → False :=
  fun h730 h776 => Strict.close (Strict.combine (up730 h730) (Strict.weak (up776 h776))) rfl

theorem ban729_773 (_rows : Left q) : hit729 q → hit773 q → False :=
  fun h729 h773 => Strict.close (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up773 h773))) (rowBound109 _rows)) rfl

theorem ban727_752 (_rows : Left q) : hit727 q → hit752 q → False :=
  fun h727 h752 => Strict.close (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up752 h752))) (rowBound109 _rows)) rfl

theorem ban725_775 (_rows : Left q) : hit725 q → hit775 q → False :=
  fun h725 h775 => Strict.close (Strict.combine (up725 h725) (Strict.weak (up775 h775))) rfl

theorem ban725_774_865 (_rows : Left q) : hit725 q → hit774 q → hit865 q → False :=
  fun h725 h774 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up774 h774))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban725_770_867 (_rows : Left q) : hit725 q → hit770 q → hit867 q → False :=
  fun h725 h770 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up770 h770))) (Strict.weak (up867 h867))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban725_770_854 (_rows : Left q) : hit725 q → hit770 q → hit854 q → False :=
  fun h725 h770 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up770 h770))) (Strict.weak (up854 h854))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban724_804_857 (_rows : Left q) : hit724 q → hit804 q → hit857 q → False :=
  fun h724 h804 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up804 h804))) (Strict.weak (up857 h857))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban724_775_902 (_rows : Left q) : hit724 q → hit775 q → hit902 q → False :=
  fun h724 h775 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up775 h775))) (Strict.weak (up902 h902))) (rowBound120 _rows)) rfl

theorem ban724_775_857 (_rows : Left q) : hit724 q → hit775 q → hit857 q → False :=
  fun h724 h775 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up775 h775))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban724_774 (_rows : Left q) : hit724 q → hit774 q → False :=
  fun h724 h774 => Strict.close (Strict.combine (up724 h724) (Strict.weak (up774 h774))) rfl

theorem ban724_773_786 (_rows : Left q) : hit724 q → hit773 q → hit786 q → False :=
  fun h724 h773 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up773 h773))) (Strict.weak (up786 h786))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban724_772_905 (_rows : Left q) : hit724 q → hit772 q → hit905 q → False :=
  fun h724 h772 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up772 h772))) (Strict.weak (up905 h905))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban724_771_849 (_rows : Left q) : hit724 q → hit771 q → hit849 q → False :=
  fun h724 h771 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up771 h771))) (Strict.weak (up849 h849))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban724_770_859 (_rows : Left q) : hit724 q → hit770 q → hit859 q → False :=
  fun h724 h770 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up770 h770))) (Strict.weak (up859 h859))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban724_770_858 (_rows : Left q) : hit724 q → hit770 q → hit858 q → False :=
  fun h724 h770 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up770 h770))) (Strict.weak (up858 h858))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound22 _rows)) rfl

theorem ban724_770_857 (_rows : Left q) : hit724 q → hit770 q → hit857 q → False :=
  fun h724 h770 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up770 h770))) (Strict.weak (up857 h857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban724_770_846 (_rows : Left q) : hit724 q → hit770 q → hit846 q → False :=
  fun h724 h770 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up770 h770))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban724_769_846 (_rows : Left q) : hit724 q → hit769 q → hit846 q → False :=
  fun h724 h769 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up769 h769))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban724_767_846 (_rows : Left q) : hit724 q → hit767 q → hit846 q → False :=
  fun h724 h767 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up767 h767))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban724_752_914 (_rows : Left q) : hit724 q → hit752 q → hit914 q → False :=
  fun h724 h752 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up752 h752))) (Strict.weak (up914 h914))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban724_750_851 (_rows : Left q) : hit724 q → hit750 q → hit851 q → False :=
  fun h724 h750 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up750 h750))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban724_n743 (_rows : Left q) : hit724 q → ¬ hit743 q → False :=
  fun h724 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down743 h743)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban724_n788 (_rows : Left q) : hit724 q → ¬ hit788 q → False :=
  fun h724 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down788 h788)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban724_n824 (_rows : Left q) : hit724 q → ¬ hit824 q → False :=
  fun h724 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down824 h824)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban723_773 (_rows : Left q) : hit723 q → hit773 q → False :=
  fun h723 h773 => Strict.close (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up773 h773))) (rowBound111 _rows)) rfl

theorem ban720_752 (_rows : Left q) : hit720 q → hit752 q → False :=
  fun h720 h752 => Strict.close (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up752 h752))) (rowBound111 _rows)) rfl

theorem ban719_752 (_rows : Left q) : hit719 q → hit752 q → False :=
  fun h719 h752 => Strict.close (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up752 h752))) (rowBound115 _rows)) rfl

theorem ban714_890_916 (_rows : Left q) : hit714 q → hit890 q → hit916 q → False :=
  fun h714 h890 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up890 h890))) (Strict.weak (up916 h916))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban714_888_925 (_rows : Left q) : hit714 q → hit888 q → hit925 q → False :=
  fun h714 h888 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up888 h888))) (Strict.weak (up925 h925))) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban714_838_933 (_rows : Left q) : hit714 q → hit838 q → hit933 q → False :=
  fun h714 h838 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up838 h838))) (Strict.weak (up933 h933))) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban714_811_867 (_rows : Left q) : hit714 q → hit811 q → hit867 q → False :=
  fun h714 h811 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up811 h811))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban714_773_934 (_rows : Left q) : hit714 q → hit773 q → hit934 q → False :=
  fun h714 h773 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up773 h773))) (Strict.weak (up934 h934))) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban714_773_786 (_rows : Left q) : hit714 q → hit773 q → hit786 q → False :=
  fun h714 h773 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up773 h773))) (Strict.weak (up786 h786))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban714_772_925 (_rows : Left q) : hit714 q → hit772 q → hit925 q → False :=
  fun h714 h772 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up772 h772))) (Strict.weak (up925 h925))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban714_770_867 (_rows : Left q) : hit714 q → hit770 q → hit867 q → False :=
  fun h714 h770 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up770 h770))) (Strict.weak (up867 h867))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban714_770_866 (_rows : Left q) : hit714 q → hit770 q → hit866 q → False :=
  fun h714 h770 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up770 h770))) (Strict.weak (up866 h866))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban714_770_865 (_rows : Left q) : hit714 q → hit770 q → hit865 q → False :=
  fun h714 h770 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up770 h770))) (Strict.weak (up865 h865))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban714_769_851 (_rows : Left q) : hit714 q → hit769 q → hit851 q → False :=
  fun h714 h769 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban714_769_845_887 (_rows : Left q) : hit714 q → hit769 q → hit845 q → hit887 q → False :=
  fun h714 h769 h845 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban714_769_838_854 (_rows : Left q) : hit714 q → hit769 q → hit838 q → hit854 q → False :=
  fun h714 h769 h838 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up854 h854))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban714_769_820 (_rows : Left q) : hit714 q → hit769 q → hit820 q → False :=
  fun h714 h769 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban714_769_807_925 (_rows : Left q) : hit714 q → hit769 q → hit807 q → hit925 q → False :=
  fun h714 h769 h807 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up925 h925))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban714_769_807_916 (_rows : Left q) : hit714 q → hit769 q → hit807 q → hit916 q → False :=
  fun h714 h769 h807 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up916 h916))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban714_764_922 (_rows : Left q) : hit714 q → hit764 q → hit922 q → False :=
  fun h714 h764 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up764 h764))) (Strict.weak (up922 h922))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban714_764_851_925 (_rows : Left q) : hit714 q → hit764 q → hit851 q → hit925 q → False :=
  fun h714 h764 h851 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up764 h764))) (Strict.weak (up851 h851))) (Strict.weak (up925 h925))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban714_764_807_845 (_rows : Left q) : hit714 q → hit764 q → hit807 q → hit845 q → False :=
  fun h714 h764 h807 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up764 h764))) (Strict.weak (up807 h807))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban714_762_925 (_rows : Left q) : hit714 q → hit762 q → hit925 q → False :=
  fun h714 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban714_752_822 (_rows : Left q) : hit714 q → hit752 q → hit822 q → False :=
  fun h714 h752 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up752 h752))) (Strict.weak (up822 h822))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban714_751_867 (_rows : Left q) : hit714 q → hit751 q → hit867 q → False :=
  fun h714 h751 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up751 h751))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban714_751_846 (_rows : Left q) : hit714 q → hit751 q → hit846 q → False :=
  fun h714 h751 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban714_750_865 (_rows : Left q) : hit714 q → hit750 q → hit865 q → False :=
  fun h714 h750 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up750 h750))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban714_750_851 (_rows : Left q) : hit714 q → hit750 q → hit851 q → False :=
  fun h714 h750 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up750 h750))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban714_749_851 (_rows : Left q) : hit714 q → hit749 q → hit851 q → False :=
  fun h714 h749 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up749 h749))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban714_748_851 (_rows : Left q) : hit714 q → hit748 q → hit851 q → False :=
  fun h714 h748 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up748 h748))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban714_747_851 (_rows : Left q) : hit714 q → hit747 q → hit851 q → False :=
  fun h714 h747 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up747 h747))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban714_743 (_rows : Left q) : hit714 q → hit743 q → False :=
  fun h714 h743 => Strict.close (Strict.combine (up714 h714) (Strict.weak (up743 h743))) rfl

theorem ban714_742_922 (_rows : Left q) : hit714 q → hit742 q → hit922 q → False :=
  fun h714 h742 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up742 h742))) (Strict.weak (up922 h922))) (rowBound120 _rows)) rfl

theorem ban714_742_865 (_rows : Left q) : hit714 q → hit742 q → hit865 q → False :=
  fun h714 h742 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up742 h742))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban714_739_752 (_rows : Left q) : hit714 q → hit739 q → hit752 q → False :=
  fun h714 h739 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up739 h739))) (Strict.weak (up752 h752))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban714_n774 (_rows : Left q) : hit714 q → ¬ hit774 q → False :=
  fun h714 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down774 h774)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban714_n776 (_rows : Left q) : hit714 q → ¬ hit776 q → False :=
  fun h714 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down776 h776)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban714_n812 (_rows : Left q) : hit714 q → ¬ hit812 q → False :=
  fun h714 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down812 h812)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban713_888_905 (_rows : Left q) : hit713 q → hit888 q → hit905 q → False :=
  fun h713 h888 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up888 h888))) (Strict.weak (up905 h905))) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban713_842_859 (_rows : Left q) : hit713 q → hit842 q → hit859 q → False :=
  fun h713 h842 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up842 h842))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban713_838_859 (_rows : Left q) : hit713 q → hit838 q → hit859 q → False :=
  fun h713 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban713_773_786 (_rows : Left q) : hit713 q → hit773 q → hit786 q → False :=
  fun h713 h773 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up773 h773))) (Strict.weak (up786 h786))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban713_772_905 (_rows : Left q) : hit713 q → hit772 q → hit905 q → False :=
  fun h713 h772 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up772 h772))) (Strict.weak (up905 h905))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban713_770_859 (_rows : Left q) : hit713 q → hit770 q → hit859 q → False :=
  fun h713 h770 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up770 h770))) (Strict.weak (up859 h859))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban713_770_858 (_rows : Left q) : hit713 q → hit770 q → hit858 q → False :=
  fun h713 h770 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up770 h770))) (Strict.weak (up858 h858))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban713_770_857 (_rows : Left q) : hit713 q → hit770 q → hit857 q → False :=
  fun h713 h770 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up770 h770))) (Strict.weak (up857 h857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban713_770_851 (_rows : Left q) : hit713 q → hit770 q → hit851 q → False :=
  fun h713 h770 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up770 h770))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban713_769_891 (_rows : Left q) : hit713 q → hit769 q → hit891 q → False :=
  fun h713 h769 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up769 h769))) (Strict.weak (up891 h891))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban713_769_838_916 (_rows : Left q) : hit713 q → hit769 q → hit838 q → hit916 q → False :=
  fun h713 h769 h838 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up916 h916))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban713_769_838_845 (_rows : Left q) : hit713 q → hit769 q → hit838 q → hit845 q → False :=
  fun h713 h769 h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban713_769_820 (_rows : Left q) : hit713 q → hit769 q → hit820 q → False :=
  fun h713 h769 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban713_769_784 (_rows : Left q) : hit713 q → hit769 q → hit784 q → False :=
  fun h713 h769 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up769 h769))) (Strict.weak (up784 h784))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban713_752_914 (_rows : Left q) : hit713 q → hit752 q → hit914 q → False :=
  fun h713 h752 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up752 h752))) (Strict.weak (up914 h914))) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban713_752_822 (_rows : Left q) : hit713 q → hit752 q → hit822 q → False :=
  fun h713 h752 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up752 h752))) (Strict.weak (up822 h822))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban713_751_916 (_rows : Left q) : hit713 q → hit751 q → hit916 q → False :=
  fun h713 h751 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up751 h751))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban713_751_903 (_rows : Left q) : hit713 q → hit751 q → hit903 q → False :=
  fun h713 h751 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up751 h751))) (Strict.weak (up903 h903))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban713_750_851 (_rows : Left q) : hit713 q → hit750 q → hit851 q → False :=
  fun h713 h750 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up750 h750))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban713_750_847 (_rows : Left q) : hit713 q → hit750 q → hit847 q → False :=
  fun h713 h750 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up750 h750))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban713_750_846 (_rows : Left q) : hit713 q → hit750 q → hit846 q → False :=
  fun h713 h750 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up750 h750))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban713_749_851 (_rows : Left q) : hit713 q → hit749 q → hit851 q → False :=
  fun h713 h749 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban713_748_851 (_rows : Left q) : hit713 q → hit748 q → hit851 q → False :=
  fun h713 h748 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up748 h748))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban713_747_851 (_rows : Left q) : hit713 q → hit747 q → hit851 q → False :=
  fun h713 h747 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up747 h747))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban713_746_851 (_rows : Left q) : hit713 q → hit746 q → hit851 q → False :=
  fun h713 h746 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up746 h746))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban713_743_902 (_rows : Left q) : hit713 q → hit743 q → hit902 q → False :=
  fun h713 h743 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up743 h743))) (Strict.weak (up902 h902))) (rowBound120 _rows)) rfl

theorem ban713_743_859_875 (_rows : Left q) : hit713 q → hit743 q → hit859 q → hit875 q → False :=
  fun h713 h743 h859 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up743 h743))) (Strict.weak (up859 h859))) (Strict.weak (up875 h875))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban713_743_857 (_rows : Left q) : hit713 q → hit743 q → hit857 q → False :=
  fun h713 h743 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up743 h743))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban713_743_810_859 (_rows : Left q) : hit713 q → hit743 q → hit810 q → hit859 q → False :=
  fun h713 h743 h810 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up743 h743))) (Strict.weak (up810 h810))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban713_742 (_rows : Left q) : hit713 q → hit742 q → False :=
  fun h713 h742 => Strict.close (Strict.combine (up713 h713) (Strict.weak (up742 h742))) rfl

theorem ban713_740_752 (_rows : Left q) : hit713 q → hit740 q → hit752 q → False :=
  fun h713 h740 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up740 h740))) (Strict.weak (up752 h752))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban713_n788 (_rows : Left q) : hit713 q → ¬ hit788 q → False :=
  fun h713 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down788 h788)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban713_n824 (_rows : Left q) : hit713 q → ¬ hit824 q → False :=
  fun h713 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down824 h824)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban709_905 (_rows : Left q) : hit709 q → hit905 q → False :=
  fun h709 h905 => Strict.close (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up905 h905))) (rowBound32 _rows)) rfl

theorem ban707_924 (_rows : Left q) : hit707 q → hit924 q → False :=
  fun h707 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up924 h924))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban707_905_922 (_rows : Left q) : hit707 q → hit905 q → hit922 q → False :=
  fun h707 h905 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up905 h905))) (Strict.weak (up922 h922))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban707_904 (_rows : Left q) : hit707 q → hit904 q → False :=
  fun h707 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up904 h904))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban707_770_867_906 (_rows : Left q) : hit707 q → hit770 q → hit867 q → hit906 q → False :=
  fun h707 h770 h867 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up770 h770))) (Strict.weak (up867 h867))) (Strict.weak (up906 h906))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban707_770_859_911 (_rows : Left q) : hit707 q → hit770 q → hit859 q → hit911 q → False :=
  fun h707 h770 h859 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up770 h770))) (Strict.weak (up859 h859))) (Strict.weak (up911 h911))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban707_769_931 (_rows : Left q) : hit707 q → hit769 q → hit931 q → False :=
  fun h707 h769 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up769 h769))) (Strict.weak (up931 h931))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban707_769_929 (_rows : Left q) : hit707 q → hit769 q → hit929 q → False :=
  fun h707 h769 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up769 h769))) (Strict.weak (up929 h929))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban707_769_926 (_rows : Left q) : hit707 q → hit769 q → hit926 q → False :=
  fun h707 h769 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up769 h769))) (Strict.weak (up926 h926))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban707_769_911 (_rows : Left q) : hit707 q → hit769 q → hit911 q → False :=
  fun h707 h769 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up769 h769))) (Strict.weak (up911 h911))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban707_769_909 (_rows : Left q) : hit707 q → hit769 q → hit909 q → False :=
  fun h707 h769 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up769 h769))) (Strict.weak (up909 h909))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban707_769_908 (_rows : Left q) : hit707 q → hit769 q → hit908 q → False :=
  fun h707 h769 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up769 h769))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban707_769_906 (_rows : Left q) : hit707 q → hit769 q → hit906 q → False :=
  fun h707 h769 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up769 h769))) (Strict.weak (up906 h906))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban707_764_899_916 (_rows : Left q) : hit707 q → hit764 q → hit899 q → hit916 q → False :=
  fun h707 h764 h899 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up764 h764))) (Strict.weak (up899 h899))) (Strict.weak (up916 h916))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban707_764_897_916 (_rows : Left q) : hit707 q → hit764 q → hit897 q → hit916 q → False :=
  fun h707 h764 h897 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up764 h764))) (Strict.weak (up897 h897))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban707_714_916 (_rows : Left q) : hit707 q → hit714 q → hit916 q → False :=
  fun h707 h714 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up714 h714))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound54 _rows)) rfl

theorem ban707_n699 (_rows : Left q) : hit707 q → ¬ hit699 q → False :=
  fun h707 h699 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down699 h699)) (rowBound117 _rows)) rfl

theorem ban707_n706 (_rows : Left q) : hit707 q → ¬ hit706 q → False :=
  fun h707 h706 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down706 h706)) (rowBound119 _rows)) rfl

theorem ban707_n799 (_rows : Left q) : hit707 q → ¬ hit799 q → False :=
  fun h707 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down799 h799)) (rowBound129 _rows)) (rowBound57 _rows)) rfl

theorem ban707_n830 (_rows : Left q) : hit707 q → ¬ hit830 q → False :=
  fun h707 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down830 h830)) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban707_n877 (_rows : Left q) : hit707 q → ¬ hit877 q → False :=
  fun h707 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down877 h877)) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban706_895 (_rows : Left q) : hit706 q → hit895 q → False :=
  fun h706 h895 => Strict.close (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up895 h895))) (rowBound129 _rows)) rfl

theorem ban706_874_905_924 (_rows : Left q) : hit706 q → hit874 q → hit905 q → hit924 q → False :=
  fun h706 h874 h905 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up874 h874))) (Strict.weak (up905 h905))) (Strict.weak (up924 h924))) (rowBound127 _rows)) rfl

theorem ban706_873_905_924 (_rows : Left q) : hit706 q → hit873 q → hit905 q → hit924 q → False :=
  fun h706 h873 h905 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up873 h873))) (Strict.weak (up905 h905))) (Strict.weak (up924 h924))) (rowBound129 _rows)) rfl

theorem ban706_873_905_922 (_rows : Left q) : hit706 q → hit873 q → hit905 q → hit922 q → False :=
  fun h706 h873 h905 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up873 h873))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up922 h922))) (rowBound129 _rows)) rfl

theorem ban706_873_904_925 (_rows : Left q) : hit706 q → hit873 q → hit904 q → hit925 q → False :=
  fun h706 h873 h904 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up873 h873))) (Strict.weak (up904 h904))) (Strict.weak (up925 h925))) (rowBound129 _rows)) rfl

theorem ban706_867_902 (_rows : Left q) : hit706 q → hit867 q → hit902 q → False :=
  fun h706 h867 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up867 h867))) (Strict.weak (up902 h902))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban706_859_922 (_rows : Left q) : hit706 q → hit859 q → hit922 q → False :=
  fun h706 h859 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up859 h859))) (Strict.weak (up922 h922))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban706_769_897 (_rows : Left q) : hit706 q → hit769 q → hit897 q → False :=
  fun h706 h769 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up769 h769))) (Strict.weak (up897 h897))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban706_769_873_905_931 (_rows : Left q) : hit706 q → hit769 q → hit873 q → hit905 q → hit931 q → False :=
  fun h706 h769 h873 h905 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up769 h769))) (Strict.weak (up873 h873))) (Strict.weak (up905 h905))) (Strict.weak (up931 h931))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban706_769_873_905_929 (_rows : Left q) : hit706 q → hit769 q → hit873 q → hit905 q → hit929 q → False :=
  fun h706 h769 h873 h905 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up769 h769))) (Strict.weak (up873 h873))) (Strict.weak (up905 h905))) (Strict.weak (up929 h929))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban706_769_873_905_927 (_rows : Left q) : hit706 q → hit769 q → hit873 q → hit905 q → hit927 q → False :=
  fun h706 h769 h873 h905 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up769 h769))) (Strict.weak (up873 h873))) (Strict.weak (up905 h905))) (Strict.weak (up927 h927))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban706_769_873_905_926 (_rows : Left q) : hit706 q → hit769 q → hit873 q → hit905 q → hit926 q → False :=
  fun h706 h769 h873 h905 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up769 h769))) (Strict.weak (up873 h873))) (Strict.weak (up905 h905))) (Strict.weak (up926 h926))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban706_764_898_925 (_rows : Left q) : hit706 q → hit764 q → hit898 q → hit925 q → False :=
  fun h706 h764 h898 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up764 h764))) (Strict.weak (up898 h898))) (Strict.weak (up925 h925))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban706_764_896_925 (_rows : Left q) : hit706 q → hit764 q → hit896 q → hit925 q → False :=
  fun h706 h764 h896 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up764 h764))) (Strict.weak (up896 h896))) (Strict.weak (up925 h925))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban706_764_867_911 (_rows : Left q) : hit706 q → hit764 q → hit867 q → hit911 q → False :=
  fun h706 h764 h867 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up764 h764))) (Strict.weak (up867 h867))) (Strict.weak (up911 h911))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban706_714_845 (_rows : Left q) : hit706 q → hit714 q → hit845 q → False :=
  fun h706 h714 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up714 h714))) (Strict.weak (up845 h845))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound54 _rows)) rfl

theorem ban706_714_752_929 (_rows : Left q) : hit706 q → hit714 q → hit752 q → hit929 q → False :=
  fun h706 h714 h752 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up714 h714))) (Strict.weak (up752 h752))) (Strict.weak (up929 h929))) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban706_713_859 (_rows : Left q) : hit706 q → hit713 q → hit859 q → False :=
  fun h706 h713 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up713 h713))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound54 _rows)) rfl

theorem ban706_713_857 (_rows : Left q) : hit706 q → hit713 q → hit857 q → False :=
  fun h706 h713 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound23 _rows)) rfl

theorem ban706_713_773_909 (_rows : Left q) : hit706 q → hit713 q → hit773 q → hit909 q → False :=
  fun h706 h713 h773 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up713 h713))) (Strict.weak (up773 h773))) (Strict.weak (up909 h909))) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban706_713_773_908 (_rows : Left q) : hit706 q → hit713 q → hit773 q → hit908 q → False :=
  fun h706 h713 h773 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up713 h713))) (Strict.weak (up773 h773))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound54 _rows)) rfl

theorem ban706_713_773_904 (_rows : Left q) : hit706 q → hit713 q → hit773 q → hit904 q → False :=
  fun h706 h713 h773 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up713 h713))) (Strict.weak (up773 h773))) (Strict.weak (up904 h904))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban706_713_769_862 (_rows : Left q) : hit706 q → hit713 q → hit769 q → hit862 q → False :=
  fun h706 h713 h769 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up713 h713))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban706_713_769_861 (_rows : Left q) : hit706 q → hit713 q → hit769 q → hit861 q → False :=
  fun h706 h713 h769 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up713 h713))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban706_713_769_860 (_rows : Left q) : hit706 q → hit713 q → hit769 q → hit860 q → False :=
  fun h706 h713 h769 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up713 h713))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban706_713_752_906 (_rows : Left q) : hit706 q → hit713 q → hit752 q → hit906 q → False :=
  fun h706 h713 h752 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up713 h713))) (Strict.weak (up752 h752))) (Strict.weak (up906 h906))) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban706_713_752_902 (_rows : Left q) : hit706 q → hit713 q → hit752 q → hit902 q → False :=
  fun h706 h713 h752 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up752 h752))) (Strict.weak (up902 h902))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) (rowBound23 _rows)) rfl

theorem ban705_877_924 (_rows : Left q) : hit705 q → hit877 q → hit924 q → False :=
  fun h705 h877 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up877 h877))) (Strict.weak (up924 h924))) (rowBound129 _rows)) rfl

theorem ban705_877_905_922 (_rows : Left q) : hit705 q → hit877 q → hit905 q → hit922 q → False :=
  fun h705 h877 h905 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up877 h877))) (Strict.weak (up905 h905))) (Strict.weak (up922 h922))) (rowBound129 _rows)) rfl

theorem ban705_875_925 (_rows : Left q) : hit705 q → hit875 q → hit925 q → False :=
  fun h705 h875 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up875 h875))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) rfl

theorem ban705_874_916 (_rows : Left q) : hit705 q → hit874 q → hit916 q → False :=
  fun h705 h874 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up874 h874))) (Strict.weak (up916 h916))) (rowBound121 _rows)) rfl

theorem ban705_872_904 (_rows : Left q) : hit705 q → hit872 q → hit904 q → False :=
  fun h705 h872 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up872 h872))) (Strict.weak (up904 h904))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban705_867 (_rows : Left q) : hit705 q → hit867 q → False :=
  fun h705 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban705_865_905 (_rows : Left q) : hit705 q → hit865 q → hit905 q → False :=
  fun h705 h865 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up865 h865))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban705_851 (_rows : Left q) : hit705 q → hit851 q → False :=
  fun h705 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound55 _rows)) rfl

theorem ban705_846 (_rows : Left q) : hit705 q → hit846 q → False :=
  fun h705 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound54 _rows)) rfl

theorem ban705_845 (_rows : Left q) : hit705 q → hit845 q → False :=
  fun h705 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up845 h845))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban705_773_874_911_925 (_rows : Left q) : hit705 q → hit773 q → hit874 q → hit911 q → hit925 q → False :=
  fun h705 h773 h874 h911 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (Strict.weak (up773 h773))) (Strict.weak (up874 h874))) (Strict.weak (up911 h911))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound109 _rows)) rfl

theorem ban705_770_852 (_rows : Left q) : hit705 q → hit770 q → hit852 q → False :=
  fun h705 h770 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up770 h770))) (Strict.weak (up852 h852))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban705_770_850 (_rows : Left q) : hit705 q → hit770 q → hit850 q → False :=
  fun h705 h770 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up770 h770))) (Strict.weak (up850 h850))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban705_770_849 (_rows : Left q) : hit705 q → hit770 q → hit849 q → False :=
  fun h705 h770 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up770 h770))) (Strict.weak (up849 h849))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban705_770_848 (_rows : Left q) : hit705 q → hit770 q → hit848 q → False :=
  fun h705 h770 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up770 h770))) (Strict.weak (up848 h848))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban705_769_872_909 (_rows : Left q) : hit705 q → hit769 q → hit872 q → hit909 q → False :=
  fun h705 h769 h872 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up769 h769))) (Strict.weak (up872 h872))) (Strict.weak (up909 h909))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban705_769_871 (_rows : Left q) : hit705 q → hit769 q → hit871 q → False :=
  fun h705 h769 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up769 h769))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban705_769_870 (_rows : Left q) : hit705 q → hit769 q → hit870 q → False :=
  fun h705 h769 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up769 h769))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban705_769_869 (_rows : Left q) : hit705 q → hit769 q → hit869 q → False :=
  fun h705 h769 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up769 h769))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban705_769_868 (_rows : Left q) : hit705 q → hit769 q → hit868 q → False :=
  fun h705 h769 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up769 h769))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban705_769_852 (_rows : Left q) : hit705 q → hit769 q → hit852 q → False :=
  fun h705 h769 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up769 h769))) (Strict.weak (up852 h852))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban705_769_850 (_rows : Left q) : hit705 q → hit769 q → hit850 q → False :=
  fun h705 h769 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up769 h769))) (Strict.weak (up850 h850))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban705_769_849 (_rows : Left q) : hit705 q → hit769 q → hit849 q → False :=
  fun h705 h769 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up769 h769))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban705_769_848 (_rows : Left q) : hit705 q → hit769 q → hit848 q → False :=
  fun h705 h769 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up769 h769))) (Strict.weak (up848 h848))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban705_752_931 (_rows : Left q) : hit705 q → hit752 q → hit931 q → False :=
  fun h705 h752 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up752 h752))) (Strict.weak (up931 h931))) (rowBound109 _rows)) rfl

theorem ban705_752_929 (_rows : Left q) : hit705 q → hit752 q → hit929 q → False :=
  fun h705 h752 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up752 h752))) (Strict.weak (up929 h929))) (rowBound111 _rows)) rfl

theorem ban705_752_927 (_rows : Left q) : hit705 q → hit752 q → hit927 q → False :=
  fun h705 h752 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up752 h752))) (Strict.weak (up927 h927))) (rowBound129 _rows)) rfl

theorem ban705_752_926 (_rows : Left q) : hit705 q → hit752 q → hit926 q → False :=
  fun h705 h752 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up752 h752))) (Strict.weak (up926 h926))) (rowBound115 _rows)) rfl

theorem ban705_713_850 (_rows : Left q) : hit705 q → hit713 q → hit850 q → False :=
  fun h705 h713 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up713 h713))) (Strict.weak (up850 h850))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban705_713_849 (_rows : Left q) : hit705 q → hit713 q → hit849 q → False :=
  fun h705 h713 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up713 h713))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban705_713_743_859 (_rows : Left q) : hit705 q → hit713 q → hit743 q → hit859 q → False :=
  fun h705 h713 h743 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up713 h713))) (Strict.weak (up743 h743))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban705_713_743_769_862 (_rows : Left q) : hit705 q → hit713 q → hit743 q → hit769 q → hit862 q → False :=
  fun h705 h713 h743 h769 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up713 h713))) (Strict.weak (up743 h743))) (Strict.weak (up769 h769))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban704_877_904 (_rows : Left q) : hit704 q → hit877 q → hit904 q → False :=
  fun h704 h877 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up877 h877))) (Strict.weak (up904 h904))) (rowBound129 _rows)) rfl

theorem ban704_874_905 (_rows : Left q) : hit704 q → hit874 q → hit905 q → False :=
  fun h704 h874 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up874 h874))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) rfl

theorem ban704_859 (_rows : Left q) : hit704 q → hit859 q → False :=
  fun h704 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban704_857_925 (_rows : Left q) : hit704 q → hit857 q → hit925 q → False :=
  fun h704 h857 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up857 h857))) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban704_851 (_rows : Left q) : hit704 q → hit851 q → False :=
  fun h704 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound55 _rows)) rfl

theorem ban704_846 (_rows : Left q) : hit704 q → hit846 q → False :=
  fun h704 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound54 _rows)) rfl

theorem ban704_845 (_rows : Left q) : hit704 q → hit845 q → False :=
  fun h704 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up845 h845))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban704_773_911 (_rows : Left q) : hit704 q → hit773 q → hit911 q → False :=
  fun h704 h773 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up773 h773))) (Strict.weak (up911 h911))) (rowBound109 _rows)) rfl

theorem ban704_773_909 (_rows : Left q) : hit704 q → hit773 q → hit909 q → False :=
  fun h704 h773 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up773 h773))) (Strict.weak (up909 h909))) (rowBound111 _rows)) rfl

theorem ban704_773_908 (_rows : Left q) : hit704 q → hit773 q → hit908 q → False :=
  fun h704 h773 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up773 h773))) (Strict.weak (up908 h908))) (rowBound129 _rows)) rfl

theorem ban704_770_852 (_rows : Left q) : hit704 q → hit770 q → hit852 q → False :=
  fun h704 h770 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up770 h770))) (Strict.weak (up852 h852))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban704_770_850 (_rows : Left q) : hit704 q → hit770 q → hit850 q → False :=
  fun h704 h770 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up770 h770))) (Strict.weak (up850 h850))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban704_770_849 (_rows : Left q) : hit704 q → hit770 q → hit849 q → False :=
  fun h704 h770 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up770 h770))) (Strict.weak (up849 h849))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban704_769_863 (_rows : Left q) : hit704 q → hit769 q → hit863 q → False :=
  fun h704 h769 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up769 h769))) (Strict.weak (up863 h863))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban704_769_862 (_rows : Left q) : hit704 q → hit769 q → hit862 q → False :=
  fun h704 h769 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up769 h769))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban704_769_861 (_rows : Left q) : hit704 q → hit769 q → hit861 q → False :=
  fun h704 h769 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up769 h769))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban704_769_860 (_rows : Left q) : hit704 q → hit769 q → hit860 q → False :=
  fun h704 h769 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up769 h769))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban704_769_852 (_rows : Left q) : hit704 q → hit769 q → hit852 q → False :=
  fun h704 h769 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up769 h769))) (Strict.weak (up852 h852))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban704_769_850 (_rows : Left q) : hit704 q → hit769 q → hit850 q → False :=
  fun h704 h769 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up769 h769))) (Strict.weak (up850 h850))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban704_769_849 (_rows : Left q) : hit704 q → hit769 q → hit849 q → False :=
  fun h704 h769 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up769 h769))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban704_769_848 (_rows : Left q) : hit704 q → hit769 q → hit848 q → False :=
  fun h704 h769 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up769 h769))) (Strict.weak (up848 h848))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban704_764_820 (_rows : Left q) : hit704 q → hit764 q → hit820 q → False :=
  fun h704 h764 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up764 h764))) (Strict.weak (up820 h820))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban704_752_906 (_rows : Left q) : hit704 q → hit752 q → hit906 q → False :=
  fun h704 h752 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up752 h752))) (Strict.weak (up906 h906))) (rowBound115 _rows)) rfl

theorem ban704_714_752_916 (_rows : Left q) : hit704 q → hit714 q → hit752 q → hit916 q → False :=
  fun h704 h714 h752 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up714 h714))) (Strict.weak (up752 h752))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban703_772_926 (_rows : Left q) : hit703 q → hit772 q → hit926 q → False :=
  fun h703 h772 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up772 h772))) (Strict.weak (up926 h926))) (rowBound127 _rows)) (rowBound55 _rows)) rfl

theorem ban703_772_924 (_rows : Left q) : hit703 q → hit772 q → hit924 q → False :=
  fun h703 h772 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up772 h772))) (Strict.weak (up924 h924))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban703_772_909 (_rows : Left q) : hit703 q → hit772 q → hit909 q → False :=
  fun h703 h772 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up772 h772))) (Strict.weak (up909 h909))) (rowBound125 _rows)) (rowBound56 _rows)) rfl

theorem ban703_772_906 (_rows : Left q) : hit703 q → hit772 q → hit906 q → False :=
  fun h703 h772 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (rowBound125 _rows)) (rowBound55 _rows)) rfl

theorem ban703_770 (_rows : Left q) : hit703 q → hit770 q → False :=
  fun h703 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up770 h770))) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban703_769 (_rows : Left q) : hit703 q → hit769 q → False :=
  fun h703 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban703_764_925 (_rows : Left q) : hit703 q → hit764 q → hit925 q → False :=
  fun h703 h764 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up764 h764))) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban703_763_905 (_rows : Left q) : hit703 q → hit763 q → hit905 q → False :=
  fun h703 h763 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up763 h763))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban703_713_905 (_rows : Left q) : hit703 q → hit713 q → hit905 q → False :=
  fun h703 h713 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up713 h713))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban702_772_911 (_rows : Left q) : hit702 q → hit772 q → hit911 q → False :=
  fun h702 h772 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up772 h772))) (Strict.weak (up911 h911))) (rowBound125 _rows)) (rowBound56 _rows)) rfl

theorem ban702_772_904 (_rows : Left q) : hit702 q → hit772 q → hit904 q → False :=
  fun h702 h772 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up772 h772))) (Strict.weak (up904 h904))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban702_770 (_rows : Left q) : hit702 q → hit770 q → False :=
  fun h702 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up770 h770))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban702_769 (_rows : Left q) : hit702 q → hit769 q → False :=
  fun h702 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban702_764_925 (_rows : Left q) : hit702 q → hit764 q → hit925 q → False :=
  fun h702 h764 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up764 h764))) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban702_763_905 (_rows : Left q) : hit702 q → hit763 q → hit905 q → False :=
  fun h702 h763 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up763 h763))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban702_724_905 (_rows : Left q) : hit702 q → hit724 q → hit905 q → False :=
  fun h702 h724 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up724 h724))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban701_772_914 (_rows : Left q) : hit701 q → hit772 q → hit914 q → False :=
  fun h701 h772 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up772 h772))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound58 _rows)) rfl

theorem ban701_772_904 (_rows : Left q) : hit701 q → hit772 q → hit904 q → False :=
  fun h701 h772 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up772 h772))) (Strict.weak (up904 h904))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban701_770 (_rows : Left q) : hit701 q → hit770 q → False :=
  fun h701 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up770 h770))) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban701_769 (_rows : Left q) : hit701 q → hit769 q → False :=
  fun h701 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban701_764_925 (_rows : Left q) : hit701 q → hit764 q → hit925 q → False :=
  fun h701 h764 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up764 h764))) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban701_763_905 (_rows : Left q) : hit701 q → hit763 q → hit905 q → False :=
  fun h701 h763 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up763 h763))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban701_n799 (_rows : Left q) : hit701 q → ¬ hit799 q → False :=
  fun h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down799 h799)) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban700_772_924 (_rows : Left q) : hit700 q → hit772 q → hit924 q → False :=
  fun h700 h772 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up772 h772))) (Strict.weak (up924 h924))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban700_772_911 (_rows : Left q) : hit700 q → hit772 q → hit911 q → False :=
  fun h700 h772 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up772 h772))) (Strict.weak (up911 h911))) (rowBound125 _rows)) (rowBound55 _rows)) rfl

theorem ban700_772_909 (_rows : Left q) : hit700 q → hit772 q → hit909 q → False :=
  fun h700 h772 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up772 h772))) (Strict.weak (up909 h909))) (rowBound125 _rows)) (rowBound54 _rows)) rfl

theorem ban700_772_904 (_rows : Left q) : hit700 q → hit772 q → hit904 q → False :=
  fun h700 h772 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up772 h772))) (Strict.weak (up904 h904))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban700_770 (_rows : Left q) : hit700 q → hit770 q → False :=
  fun h700 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up770 h770))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban700_769 (_rows : Left q) : hit700 q → hit769 q → False :=
  fun h700 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban700_764_925 (_rows : Left q) : hit700 q → hit764 q → hit925 q → False :=
  fun h700 h764 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up764 h764))) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban700_763_905 (_rows : Left q) : hit700 q → hit763 q → hit905 q → False :=
  fun h700 h763 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up763 h763))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban700_n830 (_rows : Left q) : hit700 q → ¬ hit830 q → False :=
  fun h700 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down830 h830)) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban696_925 (_rows : Left q) : hit696 q → hit925 q → False :=
  fun h696 h925 => Strict.close (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up925 h925))) (rowBound129 _rows)) rfl

theorem ban695_911_929 (_rows : Left q) : hit695 q → hit911 q → hit929 q → False :=
  fun h695 h911 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up911 h911))) (Strict.weak (up929 h929))) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban695_851 (_rows : Left q) : hit695 q → hit851 q → False :=
  fun h695 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban695_846 (_rows : Left q) : hit695 q → hit846 q → False :=
  fun h695 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound54 _rows)) rfl

theorem ban695_820 (_rows : Left q) : hit695 q → hit820 q → False :=
  fun h695 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up820 h820))) (rowBound113 _rows)) (rowBound55 _rows)) rfl

theorem ban695_818 (_rows : Left q) : hit695 q → hit818 q → False :=
  fun h695 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up818 h818))) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban695_799_867_914 (_rows : Left q) : hit695 q → hit799 q → hit867 q → hit914 q → False :=
  fun h695 h799 h867 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up799 h799))) (Strict.weak (up867 h867))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban695_784 (_rows : Left q) : hit695 q → hit784 q → False :=
  fun h695 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up784 h784))) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban695_782 (_rows : Left q) : hit695 q → hit782 q → False :=
  fun h695 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up782 h782))) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban695_772_909_925 (_rows : Left q) : hit695 q → hit772 q → hit909 q → hit925 q → False :=
  fun h695 h772 h909 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up772 h772))) (Strict.weak (up909 h909))) (Strict.weak (up925 h925))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban695_772_906_925 (_rows : Left q) : hit695 q → hit772 q → hit906 q → hit925 q → False :=
  fun h695 h772 h906 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up925 h925))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban695_771_867_911 (_rows : Left q) : hit695 q → hit771 q → hit867 q → hit911 q → False :=
  fun h695 h771 h867 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up771 h771))) (Strict.weak (up867 h867))) (Strict.weak (up911 h911))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban695_771_867_908 (_rows : Left q) : hit695 q → hit771 q → hit867 q → hit908 q → False :=
  fun h695 h771 h867 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up771 h771))) (Strict.weak (up867 h867))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban695_771_864_909_929 (_rows : Left q) : hit695 q → hit771 q → hit864 q → hit909 q → hit929 q → False :=
  fun h695 h771 h864 h909 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up771 h771))) (Strict.weak (up864 h864))) (Strict.weak (up909 h909))) (Strict.weak (up929 h929))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban695_771_859_931 (_rows : Left q) : hit695 q → hit771 q → hit859 q → hit931 q → False :=
  fun h695 h771 h859 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up771 h771))) (Strict.weak (up859 h859))) (Strict.weak (up931 h931))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban695_771_859_929 (_rows : Left q) : hit695 q → hit771 q → hit859 q → hit929 q → False :=
  fun h695 h771 h859 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up771 h771))) (Strict.weak (up859 h859))) (Strict.weak (up929 h929))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban695_771_859_926 (_rows : Left q) : hit695 q → hit771 q → hit859 q → hit926 q → False :=
  fun h695 h771 h859 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up771 h771))) (Strict.weak (up859 h859))) (Strict.weak (up926 h926))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban695_770_892_909_925 (_rows : Left q) : hit695 q → hit770 q → hit892 q → hit909 q → hit925 q → False :=
  fun h695 h770 h892 h909 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up770 h770))) (Strict.weak (up892 h892))) (Strict.weak (up909 h909))) (Strict.weak (up925 h925))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban695_770_867_906 (_rows : Left q) : hit695 q → hit770 q → hit867 q → hit906 q → False :=
  fun h695 h770 h867 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up770 h770))) (Strict.weak (up867 h867))) (Strict.weak (up906 h906))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban695_770_852 (_rows : Left q) : hit695 q → hit770 q → hit852 q → False :=
  fun h695 h770 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up770 h770))) (Strict.weak (up852 h852))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban695_770_848 (_rows : Left q) : hit695 q → hit770 q → hit848 q → False :=
  fun h695 h770 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban695_769_852 (_rows : Left q) : hit695 q → hit769 q → hit852 q → False :=
  fun h695 h769 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up769 h769))) (Strict.weak (up852 h852))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban695_769_849 (_rows : Left q) : hit695 q → hit769 q → hit849 q → False :=
  fun h695 h769 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up769 h769))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban695_706_867_904 (_rows : Left q) : hit695 q → hit706 q → hit867 q → hit904 q → False :=
  fun h695 h706 h867 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up706 h706))) (Strict.weak (up867 h867))) (Strict.weak (up904 h904))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban694_905 (_rows : Left q) : hit694 q → hit905 q → False :=
  fun h694 h905 => Strict.close (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up905 h905))) (rowBound129 _rows)) rfl

theorem ban693_n686 (_rows : Left q) : hit693 q → ¬ hit686 q → False :=
  fun h693 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down686 h686)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban692_n686 (_rows : Left q) : hit692 q → ¬ hit686 q → False :=
  fun h692 h686 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down686 h686)) (rowBound25 _rows)) rfl

theorem ban692_n743 (_rows : Left q) : hit692 q → ¬ hit743 q → False :=
  fun h692 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down743 h743)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban692_n824 (_rows : Left q) : hit692 q → ¬ hit824 q → False :=
  fun h692 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down824 h824)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban691_n686 (_rows : Left q) : hit691 q → ¬ hit686 q → False :=
  fun h691 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down686 h686)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban690_n686 (_rows : Left q) : hit690 q → ¬ hit686 q → False :=
  fun h690 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down686 h686)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban690_n743 (_rows : Left q) : hit690 q → ¬ hit743 q → False :=
  fun h690 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down743 h743)) (rowBound115 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban689_n686 (_rows : Left q) : hit689 q → ¬ hit686 q → False :=
  fun h689 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down686 h686)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban689_n743 (_rows : Left q) : hit689 q → ¬ hit743 q → False :=
  fun h689 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down743 h743)) (rowBound113 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban688_n686 (_rows : Left q) : hit688 q → ¬ hit686 q → False :=
  fun h688 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down686 h686)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban688_n743 (_rows : Left q) : hit688 q → ¬ hit743 q → False :=
  fun h688 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down743 h743)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban688_n824 (_rows : Left q) : hit688 q → ¬ hit824 q → False :=
  fun h688 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (down824 h824)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban687_n686 (_rows : Left q) : hit687 q → ¬ hit686 q → False :=
  fun h687 h686 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down686 h686)) (rowBound24 _rows)) rfl

theorem ban687_n743 (_rows : Left q) : hit687 q → ¬ hit743 q → False :=
  fun h687 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down743 h743)) (rowBound54 _rows)) (rowBound24 _rows)) rfl

theorem ban687_n824 (_rows : Left q) : hit687 q → ¬ hit824 q → False :=
  fun h687 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down824 h824)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban686_902 (_rows : Left q) : hit686 q → hit902 q → False :=
  fun h686 h902 => Strict.close (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up902 h902))) (rowBound125 _rows)) rfl

theorem ban686_873_904 (_rows : Left q) : hit686 q → hit873 q → hit904 q → False :=
  fun h686 h873 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up873 h873))) (Strict.weak (up904 h904))) (rowBound119 _rows)) rfl

theorem ban686_857_873_924 (_rows : Left q) : hit686 q → hit857 q → hit873 q → hit924 q → False :=
  fun h686 h857 h873 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up857 h857))) (Strict.weak (up873 h873))) (Strict.weak (up924 h924))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban686_828_904 (_rows : Left q) : hit686 q → hit828 q → hit904 q → False :=
  fun h686 h828 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up828 h828))) (Strict.weak (up904 h904))) (rowBound113 _rows)) rfl

theorem ban686_828_891_914_925 (_rows : Left q) : hit686 q → hit828 q → hit891 q → hit914 q → hit925 q → False :=
  fun h686 h828 h891 h914 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up828 h828))) (Strict.weak (up891 h891))) (Strict.weak (up914 h914))) (Strict.weak (up925 h925))) (rowBound57 _rows)) rfl

theorem ban686_797_914 (_rows : Left q) : hit686 q → hit797 q → hit914 q → False :=
  fun h686 h797 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up797 h797))) (Strict.weak (up914 h914))) (rowBound58 _rows)) rfl

theorem ban686_797_904 (_rows : Left q) : hit686 q → hit797 q → hit904 q → False :=
  fun h686 h797 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up797 h797))) (Strict.weak (up904 h904))) (rowBound115 _rows)) rfl

theorem ban686_797_857_931 (_rows : Left q) : hit686 q → hit797 q → hit857 q → hit931 q → False :=
  fun h686 h797 h857 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up797 h797))) (Strict.weak (up857 h857))) (Strict.weak (up931 h931))) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban686_797_857_929 (_rows : Left q) : hit686 q → hit797 q → hit857 q → hit929 q → False :=
  fun h686 h797 h857 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up797 h797))) (Strict.weak (up857 h857))) (Strict.weak (up929 h929))) (rowBound119 _rows)) (rowBound54 _rows)) rfl

theorem ban686_797_857_924 (_rows : Left q) : hit686 q → hit797 q → hit857 q → hit924 q → False :=
  fun h686 h797 h857 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up797 h797))) (Strict.weak (up857 h857))) (Strict.weak (up924 h924))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban686_770_857_908 (_rows : Left q) : hit686 q → hit770 q → hit857 q → hit908 q → False :=
  fun h686 h770 h857 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up770 h770))) (Strict.weak (up857 h857))) (Strict.weak (up908 h908))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban686_769_873_908 (_rows : Left q) : hit686 q → hit769 q → hit873 q → hit908 q → False :=
  fun h686 h769 h873 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up769 h769))) (Strict.weak (up873 h873))) (Strict.weak (up908 h908))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban686_769_828_908 (_rows : Left q) : hit686 q → hit769 q → hit828 q → hit908 q → False :=
  fun h686 h769 h828 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up908 h908))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban686_769_797_908 (_rows : Left q) : hit686 q → hit769 q → hit797 q → hit908 q → False :=
  fun h686 h769 h797 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up908 h908))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban686_764_908 (_rows : Left q) : hit686 q → hit764 q → hit908 q → False :=
  fun h686 h764 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up764 h764))) (Strict.weak (up908 h908))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban686_764_897 (_rows : Left q) : hit686 q → hit764 q → hit897 q → False :=
  fun h686 h764 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up764 h764))) (Strict.weak (up897 h897))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban686_760_797_911 (_rows : Left q) : hit686 q → hit760 q → hit797 q → hit911 q → False :=
  fun h686 h760 h797 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up760 h760))) (Strict.weak (up797 h797))) (Strict.weak (up911 h911))) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban686_760_797_909 (_rows : Left q) : hit686 q → hit760 q → hit797 q → hit909 q → False :=
  fun h686 h760 h797 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up760 h760))) (Strict.weak (up797 h797))) (Strict.weak (up909 h909))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban686_760_797_908 (_rows : Left q) : hit686 q → hit760 q → hit797 q → hit908 q → False :=
  fun h686 h760 h797 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up760 h760))) (Strict.weak (up797 h797))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban686_760_797_906 (_rows : Left q) : hit686 q → hit760 q → hit797 q → hit906 q → False :=
  fun h686 h760 h797 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up760 h760))) (Strict.weak (up797 h797))) (Strict.weak (up906 h906))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban686_757_873_909 (_rows : Left q) : hit686 q → hit757 q → hit873 q → hit909 q → False :=
  fun h686 h757 h873 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up757 h757))) (Strict.weak (up873 h873))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban686_757_828_909 (_rows : Left q) : hit686 q → hit757 q → hit828 q → hit909 q → False :=
  fun h686 h757 h828 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up757 h757))) (Strict.weak (up828 h828))) (Strict.weak (up909 h909))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban686_757_797_911 (_rows : Left q) : hit686 q → hit757 q → hit797 q → hit911 q → False :=
  fun h686 h757 h797 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up757 h757))) (Strict.weak (up797 h797))) (Strict.weak (up911 h911))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban686_757_797_909 (_rows : Left q) : hit686 q → hit757 q → hit797 q → hit909 q → False :=
  fun h686 h757 h797 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up757 h757))) (Strict.weak (up797 h797))) (Strict.weak (up909 h909))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban686_757_797_908 (_rows : Left q) : hit686 q → hit757 q → hit797 q → hit908 q → False :=
  fun h686 h757 h797 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up757 h757))) (Strict.weak (up797 h797))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban686_756_769_828_890_911 (_rows : Left q) : hit686 q → hit756 q → hit769 q → hit828 q → hit890 q → hit911 q → False :=
  fun h686 h756 h769 h828 h890 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up756 h756))) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up890 h890))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban686_756_769_828_890_909 (_rows : Left q) : hit686 q → hit756 q → hit769 q → hit828 q → hit890 q → hit909 q → False :=
  fun h686 h756 h769 h828 h890 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up756 h756))) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up890 h890))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban686_754_911 (_rows : Left q) : hit686 q → hit754 q → hit911 q → False :=
  fun h686 h754 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up754 h754))) (Strict.weak (up911 h911))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban686_754_909 (_rows : Left q) : hit686 q → hit754 q → hit909 q → False :=
  fun h686 h754 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up754 h754))) (Strict.weak (up909 h909))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban686_754_908 (_rows : Left q) : hit686 q → hit754 q → hit908 q → False :=
  fun h686 h754 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up754 h754))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban686_746_797_906 (_rows : Left q) : hit686 q → hit746 q → hit797 q → hit906 q → False :=
  fun h686 h746 h797 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up746 h746))) (Strict.weak (up797 h797))) (Strict.weak (up906 h906))) (rowBound115 _rows)) rfl

theorem ban686_745_906 (_rows : Left q) : hit686 q → hit745 q → hit906 q → False :=
  fun h686 h745 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up745 h745))) (Strict.weak (up906 h906))) (rowBound125 _rows)) rfl

theorem ban686_724_857 (_rows : Left q) : hit686 q → hit724 q → hit857 q → False :=
  fun h686 h724 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up724 h724))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban686_713_841_859 (_rows : Left q) : hit686 q → hit713 q → hit841 q → hit859 q → False :=
  fun h686 h713 h841 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up713 h713))) (Strict.weak (up841 h841))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban686_705_713_859 (_rows : Left q) : hit686 q → hit705 q → hit713 q → hit859 q → False :=
  fun h686 h705 h713 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up705 h705))) (Strict.weak (up713 h713))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound54 _rows)) rfl

theorem ban686_705_713_769_861 (_rows : Left q) : hit686 q → hit705 q → hit713 q → hit769 q → hit861 q → False :=
  fun h686 h705 h713 h769 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up705 h705))) (Strict.weak (up713 h713))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban686_705_713_769_860 (_rows : Left q) : hit686 q → hit705 q → hit713 q → hit769 q → hit860 q → False :=
  fun h686 h705 h713 h769 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up705 h705))) (Strict.weak (up713 h713))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban686_695_904 (_rows : Left q) : hit686 q → hit695 q → hit904 q → False :=
  fun h686 h695 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up695 h695))) (Strict.weak (up904 h904))) (rowBound129 _rows)) rfl

theorem ban686_695_857_924 (_rows : Left q) : hit686 q → hit695 q → hit857 q → hit924 q → False :=
  fun h686 h695 h857 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up695 h695))) (Strict.weak (up857 h857))) (Strict.weak (up924 h924))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban686_695_770_859_909 (_rows : Left q) : hit686 q → hit695 q → hit770 q → hit859 q → hit909 q → False :=
  fun h686 h695 h770 h859 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up695 h695))) (Strict.weak (up770 h770))) (Strict.weak (up859 h859))) (Strict.weak (up909 h909))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban686_695_769_911 (_rows : Left q) : hit686 q → hit695 q → hit769 q → hit911 q → False :=
  fun h686 h695 h769 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up695 h695))) (Strict.weak (up769 h769))) (Strict.weak (up911 h911))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban686_695_769_909 (_rows : Left q) : hit686 q → hit695 q → hit769 q → hit909 q → False :=
  fun h686 h695 h769 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up695 h695))) (Strict.weak (up769 h769))) (Strict.weak (up909 h909))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban686_695_769_908 (_rows : Left q) : hit686 q → hit695 q → hit769 q → hit908 q → False :=
  fun h686 h695 h769 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up695 h695))) (Strict.weak (up769 h769))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban686_695_769_906 (_rows : Left q) : hit686 q → hit695 q → hit769 q → hit906 q → False :=
  fun h686 h695 h769 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up695 h695))) (Strict.weak (up769 h769))) (Strict.weak (up906 h906))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban686_695_764_909_925 (_rows : Left q) : hit686 q → hit695 q → hit764 q → hit909 q → hit925 q → False :=
  fun h686 h695 h764 h909 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up695 h695))) (Strict.weak (up764 h764))) (Strict.weak (up909 h909))) (Strict.weak (up925 h925))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban686_695_764_867_906 (_rows : Left q) : hit686 q → hit695 q → hit764 q → hit867 q → hit906 q → False :=
  fun h686 h695 h764 h867 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up695 h695))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up867 h867))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban686_n743 (_rows : Left q) : hit686 q → ¬ hit743 q → False :=
  fun h686 h743 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down743 h743)) (rowBound54 _rows)) rfl

theorem ban686_n775 (_rows : Left q) : hit686 q → ¬ hit775 q → False :=
  fun h686 h775 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down775 h775)) (rowBound55 _rows)) rfl

theorem ban686_n788 (_rows : Left q) : hit686 q → ¬ hit788 q → False :=
  fun h686 h788 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down788 h788)) (rowBound57 _rows)) rfl

theorem ban686_n824 (_rows : Left q) : hit686 q → ¬ hit824 q → False :=
  fun h686 h824 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down824 h824)) (rowBound56 _rows)) rfl

theorem ban685_n679 (_rows : Left q) : hit685 q → ¬ hit679 q → False :=
  fun h685 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down679 h679)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban685_n742 (_rows : Left q) : hit685 q → ¬ hit742 q → False :=
  fun h685 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (down742 h742)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban684_865 (_rows : Left q) : hit684 q → hit865 q → False :=
  fun h684 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban684_763_851 (_rows : Left q) : hit684 q → hit763 q → hit851 q → False :=
  fun h684 h763 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban684_n742 (_rows : Left q) : hit684 q → ¬ hit742 q → False :=
  fun h684 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down742 h742)) (down742 h742)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban683_865 (_rows : Left q) : hit683 q → hit865 q → False :=
  fun h683 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban683_763_925 (_rows : Left q) : hit683 q → hit763 q → hit925 q → False :=
  fun h683 h763 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up763 h763))) (Strict.weak (up925 h925))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban683_n742 (_rows : Left q) : hit683 q → ¬ hit742 q → False :=
  fun h683 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down742 h742)) (down742 h742)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban682_n679 (_rows : Left q) : hit682 q → ¬ hit679 q → False :=
  fun h682 h679 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down679 h679)) (rowBound25 _rows)) rfl

theorem ban682_n742 (_rows : Left q) : hit682 q → ¬ hit742 q → False :=
  fun h682 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down742 h742)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban682_n774 (_rows : Left q) : hit682 q → ¬ hit774 q → False :=
  fun h682 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down774 h774)) (rowBound55 _rows)) (rowBound25 _rows)) rfl

theorem ban681_n679 (_rows : Left q) : hit681 q → ¬ hit679 q → False :=
  fun h681 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down679 h679)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban681_n742 (_rows : Left q) : hit681 q → ¬ hit742 q → False :=
  fun h681 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down742 h742)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban681_n799 (_rows : Left q) : hit681 q → ¬ hit799 q → False :=
  fun h681 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down799 h799)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban680_n679 (_rows : Left q) : hit680 q → ¬ hit679 q → False :=
  fun h680 h679 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down679 h679)) (rowBound24 _rows)) rfl

theorem ban680_n742 (_rows : Left q) : hit680 q → ¬ hit742 q → False :=
  fun h680 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down742 h742)) (rowBound54 _rows)) (rowBound24 _rows)) rfl

theorem ban680_n774 (_rows : Left q) : hit680 q → ¬ hit774 q → False :=
  fun h680 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down774 h774)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban679_922 (_rows : Left q) : hit679 q → hit922 q → False :=
  fun h679 h922 => Strict.close (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up922 h922))) (rowBound127 _rows)) rfl

theorem ban679_873_924 (_rows : Left q) : hit679 q → hit873 q → hit924 q → False :=
  fun h679 h873 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up873 h873))) (Strict.weak (up924 h924))) (rowBound119 _rows)) rfl

theorem ban679_828_934 (_rows : Left q) : hit679 q → hit828 q → hit934 q → False :=
  fun h679 h828 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up828 h828))) (Strict.weak (up934 h934))) (rowBound58 _rows)) rfl

theorem ban679_828_924 (_rows : Left q) : hit679 q → hit828 q → hit924 q → False :=
  fun h679 h828 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up828 h828))) (Strict.weak (up924 h924))) (rowBound113 _rows)) rfl

theorem ban679_797_924 (_rows : Left q) : hit679 q → hit797 q → hit924 q → False :=
  fun h679 h797 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up797 h797))) (Strict.weak (up924 h924))) (rowBound115 _rows)) rfl

theorem ban679_769_890_927 (_rows : Left q) : hit679 q → hit769 q → hit890 q → hit927 q → False :=
  fun h679 h769 h890 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up769 h769))) (Strict.weak (up890 h890))) (Strict.weak (up927 h927))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban679_769_797_927 (_rows : Left q) : hit679 q → hit769 q → hit797 q → hit927 q → False :=
  fun h679 h769 h797 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up927 h927))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban679_763_927 (_rows : Left q) : hit679 q → hit763 q → hit927 q → False :=
  fun h679 h763 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up763 h763))) (Strict.weak (up927 h927))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban679_763_891_929 (_rows : Left q) : hit679 q → hit763 q → hit891 q → hit929 q → False :=
  fun h679 h763 h891 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up763 h763))) (Strict.weak (up891 h891))) (Strict.weak (up929 h929))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban679_761_890_924 (_rows : Left q) : hit679 q → hit761 q → hit890 q → hit924 q → False :=
  fun h679 h761 h890 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up761 h761))) (Strict.weak (up890 h890))) (Strict.weak (up924 h924))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban679_757_797_931 (_rows : Left q) : hit679 q → hit757 q → hit797 q → hit931 q → False :=
  fun h679 h757 h797 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up757 h757))) (Strict.weak (up797 h797))) (Strict.weak (up931 h931))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban679_757_797_929 (_rows : Left q) : hit679 q → hit757 q → hit797 q → hit929 q → False :=
  fun h679 h757 h797 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up757 h757))) (Strict.weak (up797 h797))) (Strict.weak (up929 h929))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban679_757_797_927 (_rows : Left q) : hit679 q → hit757 q → hit797 q → hit927 q → False :=
  fun h679 h757 h797 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up757 h757))) (Strict.weak (up797 h797))) (Strict.weak (up927 h927))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban679_757_797_926 (_rows : Left q) : hit679 q → hit757 q → hit797 q → hit926 q → False :=
  fun h679 h757 h797 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up757 h757))) (Strict.weak (up797 h797))) (Strict.weak (up926 h926))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban679_714_865 (_rows : Left q) : hit679 q → hit714 q → hit865 q → False :=
  fun h679 h714 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up714 h714))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound54 _rows)) rfl

theorem ban679_695_924 (_rows : Left q) : hit679 q → hit695 q → hit924 q → False :=
  fun h679 h695 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up695 h695))) (Strict.weak (up924 h924))) (rowBound129 _rows)) rfl

theorem ban679_695_770_927 (_rows : Left q) : hit679 q → hit695 q → hit770 q → hit927 q → False :=
  fun h679 h695 h770 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up695 h695))) (Strict.weak (up770 h770))) (Strict.weak (up927 h927))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban679_n742 (_rows : Left q) : hit679 q → ¬ hit742 q → False :=
  fun h679 h742 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down742 h742)) (rowBound54 _rows)) rfl

theorem ban679_n774 (_rows : Left q) : hit679 q → ¬ hit774 q → False :=
  fun h679 h774 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down774 h774)) (rowBound55 _rows)) rfl

theorem ban679_n776 (_rows : Left q) : hit679 q → ¬ hit776 q → False :=
  fun h679 h776 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down776 h776)) (rowBound57 _rows)) rfl

theorem ban679_n812 (_rows : Left q) : hit679 q → ¬ hit812 q → False :=
  fun h679 h812 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down812 h812)) (rowBound56 _rows)) rfl

theorem ban678_892_925 (_rows : Left q) : hit678 q → hit892 q → hit925 q → False :=
  fun h678 h892 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up892 h892))) (Strict.weak (up925 h925))) (rowBound117 _rows)) rfl

theorem ban678_877_923 (_rows : Left q) : hit678 q → hit877 q → hit923 q → False :=
  fun h678 h877 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up923 h923))) rfl

theorem ban678_874_916 (_rows : Left q) : hit678 q → hit874 q → hit916 q → False :=
  fun h678 h874 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up874 h874))) (Strict.weak (up916 h916))) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban678_872 (_rows : Left q) : hit678 q → hit872 q → False :=
  fun h678 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban678_866 (_rows : Left q) : hit678 q → hit866 q → False :=
  fun h678 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban678_865_877_903 (_rows : Left q) : hit678 q → hit865 q → hit877 q → hit903 q → False :=
  fun h678 h865 h877 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up865 h865))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up903 h903))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban678_864_874_925 (_rows : Left q) : hit678 q → hit864 q → hit874 q → hit925 q → False :=
  fun h678 h864 h874 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up864 h864))) (Strict.weak (up874 h874))) (Strict.weak (up925 h925))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban678_858_865 (_rows : Left q) : hit678 q → hit858 q → hit865 q → False :=
  fun h678 h858 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up858 h858))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban678_856 (_rows : Left q) : hit678 q → hit856 q → False :=
  fun h678 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up856 h856))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban678_846_890_931 (_rows : Left q) : hit678 q → hit846 q → hit890 q → hit931 q → False :=
  fun h678 h846 h890 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up846 h846))) (Strict.weak (up890 h890))) (Strict.weak (up931 h931))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban678_846_865_887 (_rows : Left q) : hit678 q → hit846 q → hit865 q → hit887 q → False :=
  fun h678 h846 h865 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up846 h846))) (Strict.weak (up865 h865))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban678_842_867 (_rows : Left q) : hit678 q → hit842 q → hit867 q → False :=
  fun h678 h842 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up842 h842))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban678_842_865_916 (_rows : Left q) : hit678 q → hit842 q → hit865 q → hit916 q → False :=
  fun h678 h842 h865 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up865 h865))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban678_842_855 (_rows : Left q) : hit678 q → hit842 q → hit855 q → False :=
  fun h678 h842 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up842 h842))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban678_842_851_870 (_rows : Left q) : hit678 q → hit842 q → hit851 q → hit870 q → False :=
  fun h678 h842 h851 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up842 h842))) (Strict.weak (up851 h851))) (Strict.weak (up870 h870))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban678_842_846_890 (_rows : Left q) : hit678 q → hit842 q → hit846 q → hit890 q → False :=
  fun h678 h842 h846 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up842 h842))) (Strict.weak (up846 h846))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound54 _rows)) (rowBound31 _rows)) rfl

theorem ban678_842_845 (_rows : Left q) : hit678 q → hit842 q → hit845 q → False :=
  fun h678 h842 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up842 h842))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban678_840_864_867 (_rows : Left q) : hit678 q → hit840 q → hit864 q → hit867 q → False :=
  fun h678 h840 h864 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up840 h840))) (Strict.weak (up864 h864))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban678_840_851_864 (_rows : Left q) : hit678 q → hit840 q → hit851 q → hit864 q → False :=
  fun h678 h840 h851 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up851 h851))) (Strict.weak (up864 h864))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban678_840_846_864 (_rows : Left q) : hit678 q → hit840 q → hit846 q → hit864 q → False :=
  fun h678 h840 h846 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up846 h846))) (Strict.weak (up864 h864))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban678_838_846_865 (_rows : Left q) : hit678 q → hit838 q → hit846 q → hit865 q → False :=
  fun h678 h838 h846 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up838 h838))) (Strict.weak (up846 h846))) (Strict.weak (up865 h865))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban678_835_851_865 (_rows : Left q) : hit678 q → hit835 q → hit851 q → hit865 q → False :=
  fun h678 h835 h851 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up835 h835))) (Strict.weak (up851 h851))) (Strict.weak (up865 h865))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban678_833_890_913 (_rows : Left q) : hit678 q → hit833 q → hit890 q → hit913 q → False :=
  fun h678 h833 h890 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up833 h833))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up913 h913))) (rowBound119 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban678_830_890_916 (_rows : Left q) : hit678 q → hit830 q → hit890 q → hit916 q → False :=
  fun h678 h830 h890 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (Strict.weak (up916 h916))) (rowBound117 _rows)) rfl

theorem ban678_830_890_903 (_rows : Left q) : hit678 q → hit830 q → hit890 q → hit903 q → False :=
  fun h678 h830 h890 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up903 h903))) (rowBound56 _rows)) (rowBound23 _rows)) rfl

theorem ban678_830_877_933 (_rows : Left q) : hit678 q → hit830 q → hit877 q → hit933 q → False :=
  fun h678 h830 h877 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up830 h830))) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) rfl

theorem ban678_830_854 (_rows : Left q) : hit678 q → hit830 q → hit854 q → False :=
  fun h678 h830 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up830 h830))) (Strict.weak (up854 h854))) (rowBound125 _rows)) rfl

theorem ban678_821_890 (_rows : Left q) : hit678 q → hit821 q → hit890 q → False :=
  fun h678 h821 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up821 h821))) (Strict.weak (up890 h890))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban678_821_851_867_873 (_rows : Left q) : hit678 q → hit821 q → hit851 q → hit867 q → hit873 q → False :=
  fun h678 h821 h851 h867 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up821 h821))) (Strict.weak (up851 h851))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban678_820_890 (_rows : Left q) : hit678 q → hit820 q → hit890 q → False :=
  fun h678 h820 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up820 h820))) (Strict.weak (up890 h890))) (rowBound117 _rows)) (rowBound25 _rows)) rfl

theorem ban678_818_890 (_rows : Left q) : hit678 q → hit818 q → hit890 q → False :=
  fun h678 h818 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up818 h818))) (Strict.weak (up890 h890))) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban678_818_842_865 (_rows : Left q) : hit678 q → hit818 q → hit842 q → hit865 q → False :=
  fun h678 h818 h842 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up818 h818))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up865 h865))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban678_816_865_877 (_rows : Left q) : hit678 q → hit816 q → hit865 q → hit877 q → False :=
  fun h678 h816 h865 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up816 h816))) (Strict.weak (up865 h865))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban678_811_867 (_rows : Left q) : hit678 q → hit811 q → hit867 q → False :=
  fun h678 h811 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up811 h811))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban678_811_855 (_rows : Left q) : hit678 q → hit811 q → hit855 q → False :=
  fun h678 h811 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up811 h811))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban678_811_851_865 (_rows : Left q) : hit678 q → hit811 q → hit851 q → hit865 q → False :=
  fun h678 h811 h851 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up865 h865))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound31 _rows)) rfl

theorem ban678_811_846_865 (_rows : Left q) : hit678 q → hit811 q → hit846 q → hit865 q → False :=
  fun h678 h811 h846 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up811 h811))) (Strict.weak (up846 h846))) (Strict.weak (up865 h865))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban678_811_845 (_rows : Left q) : hit678 q → hit811 q → hit845 q → False :=
  fun h678 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban678_809_864_867 (_rows : Left q) : hit678 q → hit809 q → hit864 q → hit867 q → False :=
  fun h678 h809 h864 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up809 h809))) (Strict.weak (up864 h864))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban678_807_846_865 (_rows : Left q) : hit678 q → hit807 q → hit846 q → hit865 q → False :=
  fun h678 h807 h846 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up807 h807))) (Strict.weak (up846 h846))) (Strict.weak (up865 h865))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban678_807_835_845_865 (_rows : Left q) : hit678 q → hit807 q → hit835 q → hit845 q → hit865 q → False :=
  fun h678 h807 h835 h845 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (Strict.weak (up865 h865))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban678_804_851_865 (_rows : Left q) : hit678 q → hit804 q → hit851 q → hit865 q → False :=
  fun h678 h804 h851 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up804 h804))) (Strict.weak (up851 h851))) (Strict.weak (up865 h865))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban678_799_865_913 (_rows : Left q) : hit678 q → hit799 q → hit865 q → hit913 q → False :=
  fun h678 h799 h865 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up865 h865))) (Strict.weak (up913 h913))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban678_799_853 (_rows : Left q) : hit678 q → hit799 q → hit853 q → False :=
  fun h678 h799 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up799 h799))) (Strict.weak (up853 h853))) (rowBound125 _rows)) rfl

theorem ban678_799_821_865 (_rows : Left q) : hit678 q → hit799 q → hit821 q → hit865 q → False :=
  fun h678 h799 h821 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up799 h799))) (Strict.weak (up821 h821))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban678_785_830_865 (_rows : Left q) : hit678 q → hit785 q → hit830 q → hit865 q → False :=
  fun h678 h785 h830 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up785 h785))) (Strict.weak (up830 h830))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban678_785_824_873 (_rows : Left q) : hit678 q → hit785 q → hit824 q → hit873 q → False :=
  fun h678 h785 h824 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up785 h785))) (Strict.weak (up824 h824))) (Strict.weak (up873 h873))) (rowBound115 _rows)) rfl

theorem ban678_781_842_865 (_rows : Left q) : hit678 q → hit781 q → hit842 q → hit865 q → False :=
  fun h678 h781 h842 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up781 h781))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban678_780_865_877 (_rows : Left q) : hit678 q → hit780 q → hit865 q → hit877 q → False :=
  fun h678 h780 h865 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up780 h780))) (Strict.weak (up865 h865))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban678_773_804_820_865 (_rows : Left q) : hit678 q → hit773 q → hit804 q → hit820 q → hit865 q → False :=
  fun h678 h773 h804 h820 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up773 h773))) (Strict.weak (up804 h804))) (Strict.weak (up820 h820))) (Strict.weak (up865 h865))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_772_882_925 (_rows : Left q) : hit678 q → hit772 q → hit882 q → hit925 q → False :=
  fun h678 h772 h882 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up882 h882))) (Strict.weak (up925 h925))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban678_772_881_916 (_rows : Left q) : hit678 q → hit772 q → hit881 q → hit916 q → False :=
  fun h678 h772 h881 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up881 h881))) (Strict.weak (up916 h916))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban678_772_871 (_rows : Left q) : hit678 q → hit772 q → hit871 q → False :=
  fun h678 h772 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban678_772_870 (_rows : Left q) : hit678 q → hit772 q → hit870 q → False :=
  fun h678 h772 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban678_772_867_888 (_rows : Left q) : hit678 q → hit772 q → hit867 q → hit888 q → False :=
  fun h678 h772 h867 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up867 h867))) (Strict.weak (up888 h888))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban678_772_867_887 (_rows : Left q) : hit678 q → hit772 q → hit867 q → hit887 q → False :=
  fun h678 h772 h867 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up867 h867))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban678_772_867_883 (_rows : Left q) : hit678 q → hit772 q → hit867 q → hit883 q → False :=
  fun h678 h772 h867 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up867 h867))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_772_867_881 (_rows : Left q) : hit678 q → hit772 q → hit867 q → hit881 q → False :=
  fun h678 h772 h867 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up867 h867))) (Strict.weak (up881 h881))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban678_772_867_880 (_rows : Left q) : hit678 q → hit772 q → hit867 q → hit880 q → False :=
  fun h678 h772 h867 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up867 h867))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban678_772_852 (_rows : Left q) : hit678 q → hit772 q → hit852 q → False :=
  fun h678 h772 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up852 h852))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban678_772_850 (_rows : Left q) : hit678 q → hit772 q → hit850 q → False :=
  fun h678 h772 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up850 h850))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban678_772_849 (_rows : Left q) : hit678 q → hit772 q → hit849 q → False :=
  fun h678 h772 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up849 h849))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban678_772_848 (_rows : Left q) : hit678 q → hit772 q → hit848 q → False :=
  fun h678 h772 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up848 h848))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban678_772_846_867_873 (_rows : Left q) : hit678 q → hit772 q → hit846 q → hit867 q → hit873 q → False :=
  fun h678 h772 h846 h867 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up846 h846))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_772_846_863 (_rows : Left q) : hit678 q → hit772 q → hit846 q → hit863 q → False :=
  fun h678 h772 h846 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up846 h846))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban678_772_840_861_867 (_rows : Left q) : hit678 q → hit772 q → hit840 q → hit861 q → hit867 q → False :=
  fun h678 h772 h840 h861 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up840 h840))) (Strict.weak (up861 h861))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban678_772_838_867 (_rows : Left q) : hit678 q → hit772 q → hit838 q → hit867 q → False :=
  fun h678 h772 h838 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up838 h838))) (Strict.weak (up867 h867))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban678_772_835_867 (_rows : Left q) : hit678 q → hit772 q → hit835 q → hit867 q → False :=
  fun h678 h772 h835 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_772_834_867 (_rows : Left q) : hit678 q → hit772 q → hit834 q → hit867 q → False :=
  fun h678 h772 h834 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up834 h834))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban678_772_833_867 (_rows : Left q) : hit678 q → hit772 q → hit833 q → hit867 q → False :=
  fun h678 h772 h833 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up833 h833))) (Strict.weak (up867 h867))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban678_772_809_860_867 (_rows : Left q) : hit678 q → hit772 q → hit809 q → hit860 q → hit867 q → False :=
  fun h678 h772 h809 h860 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up809 h809))) (Strict.weak (up860 h860))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban678_772_807_867 (_rows : Left q) : hit678 q → hit772 q → hit807 q → hit867 q → False :=
  fun h678 h772 h807 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (Strict.weak (up867 h867))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban678_772_803_867 (_rows : Left q) : hit678 q → hit772 q → hit803 q → hit867 q → False :=
  fun h678 h772 h803 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up803 h803))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban678_772_803_845 (_rows : Left q) : hit678 q → hit772 q → hit803 q → hit845 q → False :=
  fun h678 h772 h803 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban678_772_802_867 (_rows : Left q) : hit678 q → hit772 q → hit802 q → hit867 q → False :=
  fun h678 h772 h802 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up772 h772))) (Strict.weak (up802 h802))) (Strict.weak (up867 h867))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban678_771_890_913 (_rows : Left q) : hit678 q → hit771 q → hit890 q → hit913 q → False :=
  fun h678 h771 h890 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up771 h771))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up913 h913))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) (rowBound23 _rows)) rfl

theorem ban678_771_846_867_873 (_rows : Left q) : hit678 q → hit771 q → hit846 q → hit867 q → hit873 q → False :=
  fun h678 h771 h846 h867 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up771 h771))) (Strict.weak (up846 h846))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_770_867_887 (_rows : Left q) : hit678 q → hit770 q → hit867 q → hit887 q → False :=
  fun h678 h770 h867 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up770 h770))) (Strict.weak (up867 h867))) (Strict.weak (up887 h887))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_770_867_883 (_rows : Left q) : hit678 q → hit770 q → hit867 q → hit883 q → False :=
  fun h678 h770 h867 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up770 h770))) (Strict.weak (up867 h867))) (Strict.weak (up883 h883))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_770_867_880 (_rows : Left q) : hit678 q → hit770 q → hit867 q → hit880 q → False :=
  fun h678 h770 h867 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up770 h770))) (Strict.weak (up867 h867))) (Strict.weak (up880 h880))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_770_846_865 (_rows : Left q) : hit678 q → hit770 q → hit846 q → hit865 q → False :=
  fun h678 h770 h846 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up770 h770))) (Strict.weak (up846 h846))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_769_851_890 (_rows : Left q) : hit678 q → hit769 q → hit851 q → hit890 q → False :=
  fun h678 h769 h851 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_769_842_871 (_rows : Left q) : hit678 q → hit769 q → hit842 q → hit871 q → False :=
  fun h678 h769 h842 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up842 h842))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban678_769_842_869 (_rows : Left q) : hit678 q → hit769 q → hit842 q → hit869 q → False :=
  fun h678 h769 h842 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up842 h842))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban678_769_842_868 (_rows : Left q) : hit678 q → hit769 q → hit842 q → hit868 q → False :=
  fun h678 h769 h842 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up842 h842))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban678_769_842_847 (_rows : Left q) : hit678 q → hit769 q → hit842 q → hit847 q → False :=
  fun h678 h769 h842 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up842 h842))) (Strict.weak (up847 h847))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban678_769_840_864_871 (_rows : Left q) : hit678 q → hit769 q → hit840 q → hit864 q → hit871 q → False :=
  fun h678 h769 h840 h864 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up840 h840))) (Strict.weak (up864 h864))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban678_769_840_864_869 (_rows : Left q) : hit678 q → hit769 q → hit840 q → hit864 q → hit869 q → False :=
  fun h678 h769 h840 h864 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up840 h840))) (Strict.weak (up864 h864))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban678_769_840_864_868 (_rows : Left q) : hit678 q → hit769 q → hit840 q → hit864 q → hit868 q → False :=
  fun h678 h769 h840 h864 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up840 h840))) (Strict.weak (up864 h864))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban678_769_838_869_883 (_rows : Left q) : hit678 q → hit769 q → hit838 q → hit869 q → hit883 q → False :=
  fun h678 h769 h838 h869 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up869 h869))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_769_833_855 (_rows : Left q) : hit678 q → hit769 q → hit833 q → hit855 q → False :=
  fun h678 h769 h833 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_769_811_871 (_rows : Left q) : hit678 q → hit769 q → hit811 q → hit871 q → False :=
  fun h678 h769 h811 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban678_769_811_870 (_rows : Left q) : hit678 q → hit769 q → hit811 q → hit870 q → False :=
  fun h678 h769 h811 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban678_769_811_869 (_rows : Left q) : hit678 q → hit769 q → hit811 q → hit869 q → False :=
  fun h678 h769 h811 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban678_769_811_868 (_rows : Left q) : hit678 q → hit769 q → hit811 q → hit868 q → False :=
  fun h678 h769 h811 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban678_769_811_847 (_rows : Left q) : hit678 q → hit769 q → hit811 q → hit847 q → False :=
  fun h678 h769 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban678_769_809_864_871 (_rows : Left q) : hit678 q → hit769 q → hit809 q → hit864 q → hit871 q → False :=
  fun h678 h769 h809 h864 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up809 h809))) (Strict.weak (up864 h864))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban678_769_809_864_870 (_rows : Left q) : hit678 q → hit769 q → hit809 q → hit864 q → hit870 q → False :=
  fun h678 h769 h809 h864 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up809 h809))) (Strict.weak (up864 h864))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban678_769_809_864_869 (_rows : Left q) : hit678 q → hit769 q → hit809 q → hit864 q → hit869 q → False :=
  fun h678 h769 h809 h864 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up809 h809))) (Strict.weak (up864 h864))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban678_769_809_864_868 (_rows : Left q) : hit678 q → hit769 q → hit809 q → hit864 q → hit868 q → False :=
  fun h678 h769 h809 h864 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up809 h809))) (Strict.weak (up864 h864))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban678_769_807_869_883 (_rows : Left q) : hit678 q → hit769 q → hit807 q → hit869 q → hit883 q → False :=
  fun h678 h769 h807 h869 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up869 h869))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban678_769_807_868_883 (_rows : Left q) : hit678 q → hit769 q → hit807 q → hit868 q → hit883 q → False :=
  fun h678 h769 h807 h868 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up868 h868))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_769_807_867_883 (_rows : Left q) : hit678 q → hit769 q → hit807 q → hit867 q → hit883 q → False :=
  fun h678 h769 h807 h867 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up867 h867))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban678_769_807_865_883 (_rows : Left q) : hit678 q → hit769 q → hit807 q → hit865 q → hit883 q → False :=
  fun h678 h769 h807 h865 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up865 h865))) (Strict.weak (up883 h883))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban678_769_807_838_855 (_rows : Left q) : hit678 q → hit769 q → hit807 q → hit838 q → hit855 q → False :=
  fun h678 h769 h807 h838 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban678_769_807_835_869 (_rows : Left q) : hit678 q → hit769 q → hit807 q → hit835 q → hit869 q → False :=
  fun h678 h769 h807 h835 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up869 h869))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_769_807_835_868 (_rows : Left q) : hit678 q → hit769 q → hit807 q → hit835 q → hit868 q → False :=
  fun h678 h769 h807 h835 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up868 h868))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_769_807_835_867 (_rows : Left q) : hit678 q → hit769 q → hit807 q → hit835 q → hit867 q → False :=
  fun h678 h769 h807 h835 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_769_807_835_865_916 (_rows : Left q) : hit678 q → hit769 q → hit807 q → hit835 q → hit865 q → hit916 q → False :=
  fun h678 h769 h807 h835 h865 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up865 h865))) (Strict.weak (up916 h916))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_769_807_835_855 (_rows : Left q) : hit678 q → hit769 q → hit807 q → hit835 q → hit855 q → False :=
  fun h678 h769 h807 h835 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban678_769_807_830_870 (_rows : Left q) : hit678 q → hit769 q → hit807 q → hit830 q → hit870 q → False :=
  fun h678 h769 h807 h830 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up830 h830))) (Strict.weak (up870 h870))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban678_769_804_868_887 (_rows : Left q) : hit678 q → hit769 q → hit804 q → hit868 q → hit887 q → False :=
  fun h678 h769 h804 h868 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up868 h868))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_769_804_838_868 (_rows : Left q) : hit678 q → hit769 q → hit804 q → hit838 q → hit868 q → False :=
  fun h678 h769 h804 h838 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up868 h868))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_769_804_838_867 (_rows : Left q) : hit678 q → hit769 q → hit804 q → hit838 q → hit867 q → False :=
  fun h678 h769 h804 h838 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up867 h867))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_769_804_838_855 (_rows : Left q) : hit678 q → hit769 q → hit804 q → hit838 q → hit855 q → False :=
  fun h678 h769 h804 h838 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban678_769_804_835_855 (_rows : Left q) : hit678 q → hit769 q → hit804 q → hit835 q → hit855 q → False :=
  fun h678 h769 h804 h835 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban678_769_804_830_871 (_rows : Left q) : hit678 q → hit769 q → hit804 q → hit830 q → hit871 q → False :=
  fun h678 h769 h804 h830 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (Strict.weak (up871 h871))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban678_769_802_855 (_rows : Left q) : hit678 q → hit769 q → hit802 q → hit855 q → False :=
  fun h678 h769 h802 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban678_769_799_871_883 (_rows : Left q) : hit678 q → hit769 q → hit799 q → hit871 q → hit883 q → False :=
  fun h678 h769 h799 h871 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up871 h871))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban678_769_799_870_887 (_rows : Left q) : hit678 q → hit769 q → hit799 q → hit870 q → hit887 q → False :=
  fun h678 h769 h799 h870 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up870 h870))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban678_769_799_838_870 (_rows : Left q) : hit678 q → hit769 q → hit799 q → hit838 q → hit870 q → False :=
  fun h678 h769 h799 h838 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up838 h838))) (Strict.weak (up870 h870))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban678_769_799_835_871 (_rows : Left q) : hit678 q → hit769 q → hit799 q → hit835 q → hit871 q → False :=
  fun h678 h769 h799 h835 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up835 h835))) (Strict.weak (up871 h871))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban678_769_799_835_859_865_887 (_rows : Left q) : hit678 q → hit769 q → hit799 q → hit835 q → hit859 q → hit865 q → hit887 q → False :=
  fun h678 h769 h799 h835 h859 h865 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban678_769_784_804_865 (_rows : Left q) : hit678 q → hit769 q → hit784 q → hit804 q → hit865 q → False :=
  fun h678 h769 h784 h804 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up769 h769))) (Strict.weak (up784 h784))) (Strict.weak (up804 h804))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban678_768_888_916 (_rows : Left q) : hit678 q → hit768 q → hit888 q → hit916 q → False :=
  fun h678 h768 h888 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up768 h768))) (Strict.weak (up888 h888))) (Strict.weak (up916 h916))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban678_768_884_925 (_rows : Left q) : hit678 q → hit768 q → hit884 q → hit925 q → False :=
  fun h678 h768 h884 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up768 h768))) (Strict.weak (up884 h884))) (Strict.weak (up925 h925))) (rowBound111 _rows)) rfl

theorem ban678_768_870 (_rows : Left q) : hit678 q → hit768 q → hit870 q → False :=
  fun h678 h768 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up768 h768))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban678_768_869 (_rows : Left q) : hit678 q → hit768 q → hit869 q → False :=
  fun h678 h768 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up768 h768))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban678_768_868 (_rows : Left q) : hit678 q → hit768 q → hit868 q → False :=
  fun h678 h768 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up768 h768))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban678_768_867_880 (_rows : Left q) : hit678 q → hit768 q → hit867 q → hit880 q → False :=
  fun h678 h768 h867 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up768 h768))) (Strict.weak (up867 h867))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban678_768_865_881 (_rows : Left q) : hit678 q → hit768 q → hit865 q → hit881 q → False :=
  fun h678 h768 h865 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up768 h768))) (Strict.weak (up865 h865))) (Strict.weak (up881 h881))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban678_768_851_865 (_rows : Left q) : hit678 q → hit768 q → hit851 q → hit865 q → False :=
  fun h678 h768 h851 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up851 h851))) (Strict.weak (up865 h865))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_768_846_865 (_rows : Left q) : hit678 q → hit768 q → hit846 q → hit865 q → False :=
  fun h678 h768 h846 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up846 h846))) (Strict.weak (up865 h865))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban678_768_838_867 (_rows : Left q) : hit678 q → hit768 q → hit838 q → hit867 q → False :=
  fun h678 h768 h838 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up768 h768))) (Strict.weak (up838 h838))) (Strict.weak (up867 h867))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban678_768_838_859_865 (_rows : Left q) : hit678 q → hit768 q → hit838 q → hit859 q → hit865 q → False :=
  fun h678 h768 h838 h859 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban678_768_835_865_916 (_rows : Left q) : hit678 q → hit768 q → hit835 q → hit865 q → hit916 q → False :=
  fun h678 h768 h835 h865 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up768 h768))) (Strict.weak (up835 h835))) (Strict.weak (up865 h865))) (Strict.weak (up916 h916))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_768_834_865_916 (_rows : Left q) : hit678 q → hit768 q → hit834 q → hit865 q → hit916 q → False :=
  fun h678 h768 h834 h865 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up768 h768))) (Strict.weak (up834 h834))) (Strict.weak (up865 h865))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban678_768_833_867 (_rows : Left q) : hit678 q → hit768 q → hit833 q → hit867 q → False :=
  fun h678 h768 h833 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up768 h768))) (Strict.weak (up833 h833))) (Strict.weak (up867 h867))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban678_768_809_862_867 (_rows : Left q) : hit678 q → hit768 q → hit809 q → hit862 q → hit867 q → False :=
  fun h678 h768 h809 h862 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up768 h768))) (Strict.weak (up809 h809))) (Strict.weak (up862 h862))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban678_768_807_867 (_rows : Left q) : hit678 q → hit768 q → hit807 q → hit867 q → False :=
  fun h678 h768 h807 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up768 h768))) (Strict.weak (up807 h807))) (Strict.weak (up867 h867))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban678_768_804_867 (_rows : Left q) : hit678 q → hit768 q → hit804 q → hit867 q → False :=
  fun h678 h768 h804 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up867 h867))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban678_768_804_845_865 (_rows : Left q) : hit678 q → hit768 q → hit804 q → hit845 q → hit865 q → False :=
  fun h678 h768 h804 h845 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban678_767_877_927 (_rows : Left q) : hit678 q → hit767 q → hit877 q → hit927 q → False :=
  fun h678 h767 h877 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up927 h927))) (rowBound113 _rows)) rfl

theorem ban678_767_871_877 (_rows : Left q) : hit678 q → hit767 q → hit871 q → hit877 q → False :=
  fun h678 h767 h871 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up871 h871))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban678_767_870_877 (_rows : Left q) : hit678 q → hit767 q → hit870 q → hit877 q → False :=
  fun h678 h767 h870 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up870 h870))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban678_767_869_877 (_rows : Left q) : hit678 q → hit767 q → hit869 q → hit877 q → False :=
  fun h678 h767 h869 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up869 h869))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban678_767_868_877 (_rows : Left q) : hit678 q → hit767 q → hit868 q → hit877 q → False :=
  fun h678 h767 h868 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up868 h868))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban678_767_867_887 (_rows : Left q) : hit678 q → hit767 q → hit867 q → hit887 q → False :=
  fun h678 h767 h867 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up867 h867))) (Strict.weak (up887 h887))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban678_767_867_883 (_rows : Left q) : hit678 q → hit767 q → hit867 q → hit883 q → False :=
  fun h678 h767 h867 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up867 h867))) (Strict.weak (up883 h883))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_767_867_880 (_rows : Left q) : hit678 q → hit767 q → hit867 q → hit880 q → False :=
  fun h678 h767 h867 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up867 h867))) (Strict.weak (up880 h880))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban678_767_865_887 (_rows : Left q) : hit678 q → hit767 q → hit865 q → hit887 q → False :=
  fun h678 h767 h865 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up865 h865))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban678_767_865_883 (_rows : Left q) : hit678 q → hit767 q → hit865 q → hit883 q → False :=
  fun h678 h767 h865 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up865 h865))) (Strict.weak (up883 h883))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban678_767_865_873_911 (_rows : Left q) : hit678 q → hit767 q → hit865 q → hit873 q → hit911 q → False :=
  fun h678 h767 h865 h873 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up865 h865))) (Strict.weak (up873 h873))) (Strict.weak (up911 h911))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban678_767_865_873_906 (_rows : Left q) : hit678 q → hit767 q → hit865 q → hit873 q → hit906 q → False :=
  fun h678 h767 h865 h873 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up865 h865))) (Strict.weak (up873 h873))) (Strict.weak (up906 h906))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban678_767_863_865 (_rows : Left q) : hit678 q → hit767 q → hit863 q → hit865 q → False :=
  fun h678 h767 h863 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up863 h863))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban678_767_862_865 (_rows : Left q) : hit678 q → hit767 q → hit862 q → hit865 q → False :=
  fun h678 h767 h862 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up862 h862))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban678_767_861_865 (_rows : Left q) : hit678 q → hit767 q → hit861 q → hit865 q → False :=
  fun h678 h767 h861 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up861 h861))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban678_767_860_865 (_rows : Left q) : hit678 q → hit767 q → hit860 q → hit865 q → False :=
  fun h678 h767 h860 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up860 h860))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban678_767_855_877 (_rows : Left q) : hit678 q → hit767 q → hit855 q → hit877 q → False :=
  fun h678 h767 h855 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up855 h855))) (Strict.weak (up877 h877))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban678_767_851_890 (_rows : Left q) : hit678 q → hit767 q → hit851 q → hit890 q → False :=
  fun h678 h767 h851 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up890 h890))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban678_767_851_865 (_rows : Left q) : hit678 q → hit767 q → hit851 q → hit865 q → False :=
  fun h678 h767 h851 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up851 h851))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban678_767_847_865 (_rows : Left q) : hit678 q → hit767 q → hit847 q → hit865 q → False :=
  fun h678 h767 h847 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up847 h847))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban678_767_846_890 (_rows : Left q) : hit678 q → hit767 q → hit846 q → hit890 q → False :=
  fun h678 h767 h846 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up846 h846))) (Strict.weak (up890 h890))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound24 _rows)) rfl

theorem ban678_767_846_867_873 (_rows : Left q) : hit678 q → hit767 q → hit846 q → hit867 q → hit873 q → False :=
  fun h678 h767 h846 h867 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban678_767_846_865 (_rows : Left q) : hit678 q → hit767 q → hit846 q → hit865 q → False :=
  fun h678 h767 h846 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up846 h846))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_767_845_880 (_rows : Left q) : hit678 q → hit767 q → hit845 q → hit880 q → False :=
  fun h678 h767 h845 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up845 h845))) (Strict.weak (up880 h880))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_767_840_851_873 (_rows : Left q) : hit678 q → hit767 q → hit840 q → hit851 q → hit873 q → False :=
  fun h678 h767 h840 h851 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up840 h840))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up873 h873))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban678_767_838_867_877 (_rows : Left q) : hit678 q → hit767 q → hit838 q → hit867 q → hit877 q → False :=
  fun h678 h767 h838 h867 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up838 h838))) (Strict.weak (up867 h867))) (Strict.weak (up877 h877))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban678_767_835_867_873 (_rows : Left q) : hit678 q → hit767 q → hit835 q → hit867 q → hit873 q → False :=
  fun h678 h767 h835 h867 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban678_767_807_867_877 (_rows : Left q) : hit678 q → hit767 q → hit807 q → hit867 q → hit877 q → False :=
  fun h678 h767 h807 h867 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up807 h807))) (Strict.weak (up867 h867))) (Strict.weak (up877 h877))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban678_767_773_809_863_867 (_rows : Left q) : hit678 q → hit767 q → hit773 q → hit809 q → hit863 q → hit867 q → False :=
  fun h678 h767 h773 h809 h863 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up773 h773))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_767_773_803_867 (_rows : Left q) : hit678 q → hit767 q → hit773 q → hit803 q → hit867 q → False :=
  fun h678 h767 h773 h803 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up773 h773))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban678_766_871 (_rows : Left q) : hit678 q → hit766 q → hit871 q → False :=
  fun h678 h766 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up871 h871))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban678_766_867_887 (_rows : Left q) : hit678 q → hit766 q → hit867 q → hit887 q → False :=
  fun h678 h766 h867 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up867 h867))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_766_867_883 (_rows : Left q) : hit678 q → hit766 q → hit867 q → hit883 q → False :=
  fun h678 h766 h867 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up867 h867))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_766_867_882 (_rows : Left q) : hit678 q → hit766 q → hit867 q → hit882 q → False :=
  fun h678 h766 h867 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up867 h867))) (Strict.weak (up882 h882))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban678_766_867_881 (_rows : Left q) : hit678 q → hit766 q → hit867 q → hit881 q → False :=
  fun h678 h766 h867 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up867 h867))) (Strict.weak (up881 h881))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban678_766_867_880 (_rows : Left q) : hit678 q → hit766 q → hit867 q → hit880 q → False :=
  fun h678 h766 h867 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up867 h867))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_766_863_865 (_rows : Left q) : hit678 q → hit766 q → hit863 q → hit865 q → False :=
  fun h678 h766 h863 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up863 h863))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban678_766_862_865 (_rows : Left q) : hit678 q → hit766 q → hit862 q → hit865 q → False :=
  fun h678 h766 h862 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up862 h862))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban678_766_861_865 (_rows : Left q) : hit678 q → hit766 q → hit861 q → hit865 q → False :=
  fun h678 h766 h861 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up861 h861))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban678_766_860_865 (_rows : Left q) : hit678 q → hit766 q → hit860 q → hit865 q → False :=
  fun h678 h766 h860 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up860 h860))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban678_766_852 (_rows : Left q) : hit678 q → hit766 q → hit852 q → False :=
  fun h678 h766 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up852 h852))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_766_850 (_rows : Left q) : hit678 q → hit766 q → hit850 q → False :=
  fun h678 h766 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up850 h850))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_766_849 (_rows : Left q) : hit678 q → hit766 q → hit849 q → False :=
  fun h678 h766 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up849 h849))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban678_766_848 (_rows : Left q) : hit678 q → hit766 q → hit848 q → False :=
  fun h678 h766 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up848 h848))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_766_838_867 (_rows : Left q) : hit678 q → hit766 q → hit838 q → hit867 q → False :=
  fun h678 h766 h838 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up838 h838))) (Strict.weak (up867 h867))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_766_835_867 (_rows : Left q) : hit678 q → hit766 q → hit835 q → hit867 q → False :=
  fun h678 h766 h835 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_766_834_867 (_rows : Left q) : hit678 q → hit766 q → hit834 q → hit867 q → False :=
  fun h678 h766 h834 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up867 h867))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban678_766_834_845 (_rows : Left q) : hit678 q → hit766 q → hit834 q → hit845 q → False :=
  fun h678 h766 h834 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up834 h834))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_766_833_867 (_rows : Left q) : hit678 q → hit766 q → hit833 q → hit867 q → False :=
  fun h678 h766 h833 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up833 h833))) (Strict.weak (up867 h867))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_766_833_845_865 (_rows : Left q) : hit678 q → hit766 q → hit833 q → hit845 q → hit865 q → False :=
  fun h678 h766 h833 h845 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up865 h865))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban678_766_804_859_865 (_rows : Left q) : hit678 q → hit766 q → hit804 q → hit859 q → hit865 q → False :=
  fun h678 h766 h804 h859 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban678_766_803_867 (_rows : Left q) : hit678 q → hit766 q → hit803 q → hit867 q → False :=
  fun h678 h766 h803 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up867 h867))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban678_763_888 (_rows : Left q) : hit678 q → hit763 q → hit888 q → False :=
  fun h678 h763 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up763 h763))) (Strict.weak (up888 h888))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban678_763_884 (_rows : Left q) : hit678 q → hit763 q → hit884 q → False :=
  fun h678 h763 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up763 h763))) (Strict.weak (up884 h884))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban678_763_883_916 (_rows : Left q) : hit678 q → hit763 q → hit883 q → hit916 q → False :=
  fun h678 h763 h883 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up763 h763))) (Strict.weak (up883 h883))) (Strict.weak (up916 h916))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_763_877_903_931 (_rows : Left q) : hit678 q → hit763 q → hit877 q → hit903 q → hit931 q → False :=
  fun h678 h763 h877 h903 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up763 h763))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up903 h903))) (Strict.weak (up931 h931))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_763_871_875 (_rows : Left q) : hit678 q → hit763 q → hit871 q → hit875 q → False :=
  fun h678 h763 h871 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up763 h763))) (Strict.weak (up871 h871))) (Strict.weak (up875 h875))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban678_763_864_871 (_rows : Left q) : hit678 q → hit763 q → hit864 q → hit871 q → False :=
  fun h678 h763 h864 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up763 h763))) (Strict.weak (up864 h864))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban678_763_851 (_rows : Left q) : hit678 q → hit763 q → hit851 q → False :=
  fun h678 h763 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up763 h763))) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_763_846 (_rows : Left q) : hit678 q → hit763 q → hit846 q → False :=
  fun h678 h763 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up763 h763))) (Strict.weak (up846 h846))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_763_845_887 (_rows : Left q) : hit678 q → hit763 q → hit845 q → hit887 q → False :=
  fun h678 h763 h845 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up763 h763))) (Strict.weak (up845 h845))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_763_838_845 (_rows : Left q) : hit678 q → hit763 q → hit838 q → hit845 q → False :=
  fun h678 h763 h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up763 h763))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_763_833_845 (_rows : Left q) : hit678 q → hit763 q → hit833 q → hit845 q → False :=
  fun h678 h763 h833 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up763 h763))) (Strict.weak (up833 h833))) (Strict.weak (up845 h845))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_763_804_845 (_rows : Left q) : hit678 q → hit763 q → hit804 q → hit845 q → False :=
  fun h678 h763 h804 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up763 h763))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_762_869 (_rows : Left q) : hit678 q → hit762 q → hit869 q → False :=
  fun h678 h762 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up762 h762))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban678_762_846 (_rows : Left q) : hit678 q → hit762 q → hit846 q → False :=
  fun h678 h762 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up762 h762))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_762_807_868 (_rows : Left q) : hit678 q → hit762 q → hit807 q → hit868 q → False :=
  fun h678 h762 h807 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up762 h762))) (Strict.weak (up807 h807))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban678_762_807_867 (_rows : Left q) : hit678 q → hit762 q → hit807 q → hit867 q → False :=
  fun h678 h762 h807 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up762 h762))) (Strict.weak (up807 h807))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban678_762_804_929 (_rows : Left q) : hit678 q → hit762 q → hit804 q → hit929 q → False :=
  fun h678 h762 h804 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (Strict.weak (up929 h929))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban678_762_804_867 (_rows : Left q) : hit678 q → hit762 q → hit804 q → hit867 q → False :=
  fun h678 h762 h804 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban678_762_804_855 (_rows : Left q) : hit678 q → hit762 q → hit804 q → hit855 q → False :=
  fun h678 h762 h804 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban678_762_802_871 (_rows : Left q) : hit678 q → hit762 q → hit802 q → hit871 q → False :=
  fun h678 h762 h802 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up762 h762))) (Strict.weak (up802 h802))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban678_762_797_887_903_925 (_rows : Left q) : hit678 q → hit762 q → hit797 q → hit887 q → hit903 q → hit925 q → False :=
  fun h678 h762 h797 h887 h903 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up797 h797))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up903 h903))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban678_762_769_807_871 (_rows : Left q) : hit678 q → hit762 q → hit769 q → hit807 q → hit871 q → False :=
  fun h678 h762 h769 h807 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_762_769_802_868 (_rows : Left q) : hit678 q → hit762 q → hit769 q → hit802 q → hit868 q → False :=
  fun h678 h762 h769 h802 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up762 h762))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up868 h868))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban678_759_830_867_890_909 (_rows : Left q) : hit678 q → hit759 q → hit830 q → hit867 q → hit890 q → hit909 q → False :=
  fun h678 h759 h830 h867 h890 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up759 h759))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up867 h867))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban678_759_799_851 (_rows : Left q) : hit678 q → hit759 q → hit799 q → hit851 q → False :=
  fun h678 h759 h799 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up759 h759))) (Strict.weak (up799 h799))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban678_759_799_846 (_rows : Left q) : hit678 q → hit759 q → hit799 q → hit846 q → False :=
  fun h678 h759 h799 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up759 h759))) (Strict.weak (up799 h799))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_756_877_926 (_rows : Left q) : hit678 q → hit756 q → hit877 q → hit926 q → False :=
  fun h678 h756 h877 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up756 h756))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up926 h926))) (rowBound113 _rows)) rfl

theorem ban678_756_851_877 (_rows : Left q) : hit678 q → hit756 q → hit851 q → hit877 q → False :=
  fun h678 h756 h851 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up756 h756))) (Strict.weak (up851 h851))) (Strict.weak (up877 h877))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban678_756_846_877 (_rows : Left q) : hit678 q → hit756 q → hit846 q → hit877 q → False :=
  fun h678 h756 h846 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up756 h756))) (Strict.weak (up846 h846))) (Strict.weak (up877 h877))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_756_807_845_864 (_rows : Left q) : hit678 q → hit756 q → hit807 q → hit845 q → hit864 q → False :=
  fun h678 h756 h807 h845 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up756 h756))) (Strict.weak (up807 h807))) (Strict.weak (up845 h845))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban678_756_804_864_867 (_rows : Left q) : hit678 q → hit756 q → hit804 q → hit864 q → hit867 q → False :=
  fun h678 h756 h804 h864 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (Strict.weak (up864 h864))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban678_756_804_855 (_rows : Left q) : hit678 q → hit756 q → hit804 q → hit855 q → False :=
  fun h678 h756 h804 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban678_756_799_867_883 (_rows : Left q) : hit678 q → hit756 q → hit799 q → hit867 q → hit883 q → False :=
  fun h678 h756 h799 h867 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up756 h756))) (Strict.weak (up799 h799))) (Strict.weak (up867 h867))) (Strict.weak (up883 h883))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_756_773_807_871 (_rows : Left q) : hit678 q → hit756 q → hit773 q → hit807 q → hit871 q → False :=
  fun h678 h756 h773 h807 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up756 h756))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_756_773_807_867 (_rows : Left q) : hit678 q → hit756 q → hit773 q → hit807 q → hit867 q → False :=
  fun h678 h756 h773 h807 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up756 h756))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up867 h867))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_756_773_804_868 (_rows : Left q) : hit678 q → hit756 q → hit773 q → hit804 q → hit868 q → False :=
  fun h678 h756 h773 h804 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up756 h756))) (Strict.weak (up773 h773))) (Strict.weak (up804 h804))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_756_769_799_870_883 (_rows : Left q) : hit678 q → hit756 q → hit769 q → hit799 q → hit870 q → hit883 q → False :=
  fun h678 h756 h769 h799 h870 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up756 h756))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up870 h870))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban678_755_833_865 (_rows : Left q) : hit678 q → hit755 q → hit833 q → hit865 q → False :=
  fun h678 h755 h833 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up755 h755))) (Strict.weak (up833 h833))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban678_755_818_851 (_rows : Left q) : hit678 q → hit755 q → hit818 q → hit851 q → False :=
  fun h678 h755 h818 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up755 h755))) (Strict.weak (up818 h818))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_755_799_851_870 (_rows : Left q) : hit678 q → hit755 q → hit799 q → hit851 q → hit870 q → False :=
  fun h678 h755 h799 h851 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up755 h755))) (Strict.weak (up799 h799))) (Strict.weak (up851 h851))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban678_753_788_799_887_913 (_rows : Left q) : hit678 q → hit753 q → hit788 q → hit799 q → hit887 q → hit913 q → False :=
  fun h678 h753 h788 h799 h887 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up753 h753))) (Strict.weak (up788 h788))) (Strict.weak (up799 h799))) (Strict.weak (up887 h887))) (Strict.weak (up913 h913))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban678_752_842_927 (_rows : Left q) : hit678 q → hit752 q → hit842 q → hit927 q → False :=
  fun h678 h752 h842 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up752 h752))) (Strict.weak (up842 h842))) (Strict.weak (up927 h927))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban678_752_840_851_863 (_rows : Left q) : hit678 q → hit752 q → hit840 q → hit851 q → hit863 q → False :=
  fun h678 h752 h840 h851 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up752 h752))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up851 h851))) (Strict.weak (up863 h863))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban678_752_767_834_867 (_rows : Left q) : hit678 q → hit752 q → hit767 q → hit834 q → hit867 q → False :=
  fun h678 h752 h767 h834 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Dual.East
