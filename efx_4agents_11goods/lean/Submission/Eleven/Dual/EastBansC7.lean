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

theorem ban669_768_807_867_914 (_rows : Left q) : hit669 q → hit768 q → hit807 q → hit867 q → hit914 q → False :=
  fun h669 h768 h807 h867 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up768 h768))) (Strict.weak (up807 h807))) (Strict.weak (up867 h867))) (Strict.weak (up914 h914))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_768_803_916 (_rows : Left q) : hit669 q → hit768 q → hit803 q → hit916 q → False :=
  fun h669 h768 h803 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up768 h768))) (Strict.weak (up803 h803))) (Strict.weak (up916 h916))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban669_768_799_868_914 (_rows : Left q) : hit669 q → hit768 q → hit799 q → hit868 q → hit914 q → False :=
  fun h669 h768 h799 h868 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up768 h768))) (Strict.weak (up799 h799))) (Strict.weak (up868 h868))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban669_768_799_862_931 (_rows : Left q) : hit669 q → hit768 q → hit799 q → hit862 q → hit931 q → False :=
  fun h669 h768 h799 h862 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up768 h768))) (Strict.weak (up799 h799))) (Strict.weak (up862 h862))) (Strict.weak (up931 h931))) (rowBound119 _rows)) rfl

theorem ban669_768_788_870_875_914 (_rows : Left q) : hit669 q → hit768 q → hit788 q → hit870 q → hit875 q → hit914 q → False :=
  fun h669 h768 h788 h870 h875 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up768 h768))) (Strict.weak (up788 h788))) (Strict.weak (up870 h870))) (Strict.weak (up875 h875))) (Strict.weak (up914 h914))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban669_768_786_851 (_rows : Left q) : hit669 q → hit768 q → hit786 q → hit851 q → False :=
  fun h669 h768 h786 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up768 h768))) (Strict.weak (up786 h786))) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_767_872_911 (_rows : Left q) : hit669 q → hit767 q → hit872 q → hit911 q → False :=
  fun h669 h767 h872 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up767 h767))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up911 h911))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_767_872_909 (_rows : Left q) : hit669 q → hit767 q → hit872 q → hit909 q → False :=
  fun h669 h767 h872 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up767 h767))) (Strict.weak (up872 h872))) (Strict.weak (up909 h909))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_767_872_906 (_rows : Left q) : hit669 q → hit767 q → hit872 q → hit906 q → False :=
  fun h669 h767 h872 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up767 h767))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up906 h906))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_767_864_931 (_rows : Left q) : hit669 q → hit767 q → hit864 q → hit931 q → False :=
  fun h669 h767 h864 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up767 h767))) (Strict.weak (up864 h864))) (Strict.weak (up931 h931))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_767_864_929 (_rows : Left q) : hit669 q → hit767 q → hit864 q → hit929 q → False :=
  fun h669 h767 h864 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up767 h767))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up929 h929))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban669_767_864_926 (_rows : Left q) : hit669 q → hit767 q → hit864 q → hit926 q → False :=
  fun h669 h767 h864 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up767 h767))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up926 h926))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_767_864_883_925 (_rows : Left q) : hit669 q → hit767 q → hit864 q → hit883 q → hit925 q → False :=
  fun h669 h767 h864 h883 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up767 h767))) (Strict.weak (up864 h864))) (Strict.weak (up883 h883))) (Strict.weak (up925 h925))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban669_767_864_874_909_925 (_rows : Left q) : hit669 q → hit767 q → hit864 q → hit874 q → hit909 q → hit925 q → False :=
  fun h669 h767 h864 h874 h909 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up909 h909))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_767_852 (_rows : Left q) : hit669 q → hit767 q → hit852 q → False :=
  fun h669 h767 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up767 h767))) (Strict.weak (up852 h852))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban669_767_851 (_rows : Left q) : hit669 q → hit767 q → hit851 q → False :=
  fun h669 h767 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up767 h767))) (Strict.weak (up851 h851))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_767_850 (_rows : Left q) : hit669 q → hit767 q → hit850 q → False :=
  fun h669 h767 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up767 h767))) (Strict.weak (up850 h850))) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban669_767_849 (_rows : Left q) : hit669 q → hit767 q → hit849 q → False :=
  fun h669 h767 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up767 h767))) (Strict.weak (up849 h849))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban669_767_848 (_rows : Left q) : hit669 q → hit767 q → hit848 q → False :=
  fun h669 h767 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up767 h767))) (Strict.weak (up848 h848))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban669_767_846 (_rows : Left q) : hit669 q → hit767 q → hit846 q → False :=
  fun h669 h767 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up767 h767))) (Strict.weak (up846 h846))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban669_767_838_864_867 (_rows : Left q) : hit669 q → hit767 q → hit838 q → hit864 q → hit867 q → False :=
  fun h669 h767 h838 h864 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (Strict.weak (up867 h867))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban669_767_838_845 (_rows : Left q) : hit669 q → hit767 q → hit838 q → hit845 q → False :=
  fun h669 h767 h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up767 h767))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_767_835_845 (_rows : Left q) : hit669 q → hit767 q → hit835 q → hit845 q → False :=
  fun h669 h767 h835 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up767 h767))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban669_767_833_845 (_rows : Left q) : hit669 q → hit767 q → hit833 q → hit845 q → False :=
  fun h669 h767 h833 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up767 h767))) (Strict.weak (up833 h833))) (Strict.weak (up845 h845))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban669_767_811_867_906 (_rows : Left q) : hit669 q → hit767 q → hit811 q → hit867 q → hit906 q → False :=
  fun h669 h767 h811 h867 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban669_767_807_864_925 (_rows : Left q) : hit669 q → hit767 q → hit807 q → hit864 q → hit925 q → False :=
  fun h669 h767 h807 h864 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up767 h767))) (Strict.weak (up807 h807))) (Strict.weak (up864 h864))) (Strict.weak (up925 h925))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_766_872_909 (_rows : Left q) : hit669 q → hit766 q → hit872 q → hit909 q → False :=
  fun h669 h766 h872 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up766 h766))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up909 h909))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_766_864_931 (_rows : Left q) : hit669 q → hit766 q → hit864 q → hit931 q → False :=
  fun h669 h766 h864 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up766 h766))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up931 h931))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_766_864_926 (_rows : Left q) : hit669 q → hit766 q → hit864 q → hit926 q → False :=
  fun h669 h766 h864 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up766 h766))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up926 h926))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_766_841_869 (_rows : Left q) : hit669 q → hit766 q → hit841 q → hit869 q → False :=
  fun h669 h766 h841 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up766 h766))) (Strict.weak (up841 h841))) (Strict.weak (up869 h869))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban669_766_834_916 (_rows : Left q) : hit669 q → hit766 q → hit834 q → hit916 q → False :=
  fun h669 h766 h834 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up766 h766))) (Strict.weak (up834 h834))) (Strict.weak (up916 h916))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban669_766_810_869 (_rows : Left q) : hit669 q → hit766 q → hit810 q → hit869 q → False :=
  fun h669 h766 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up766 h766))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban669_766_803_845 (_rows : Left q) : hit669 q → hit766 q → hit803 q → hit845 q → False :=
  fun h669 h766 h803 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up766 h766))) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban669_766_781_834 (_rows : Left q) : hit669 q → hit766 q → hit781 q → hit834 q → False :=
  fun h669 h766 h781 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up766 h766))) (Strict.weak (up781 h781))) (Strict.weak (up834 h834))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban669_764_851_933 (_rows : Left q) : hit669 q → hit764 q → hit851 q → hit933 q → False :=
  fun h669 h764 h851 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up764 h764))) (Strict.weak (up851 h851))) (Strict.weak (up933 h933))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_764_851_923 (_rows : Left q) : hit669 q → hit764 q → hit851 q → hit923 q → False :=
  fun h669 h764 h851 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up923 h923))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_764_846_866 (_rows : Left q) : hit669 q → hit764 q → hit846 q → hit866 q → False :=
  fun h669 h764 h846 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up764 h764))) (Strict.weak (up846 h846))) (Strict.weak (up866 h866))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban669_764_838_872_916 (_rows : Left q) : hit669 q → hit764 q → hit838 q → hit872 q → hit916 q → False :=
  fun h669 h764 h838 h872 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up764 h764))) (Strict.weak (up838 h838))) (Strict.weak (up872 h872))) (Strict.weak (up916 h916))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_764_820_933 (_rows : Left q) : hit669 q → hit764 q → hit820 q → hit933 q → False :=
  fun h669 h764 h820 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_764_804_866 (_rows : Left q) : hit669 q → hit764 q → hit804 q → hit866 q → False :=
  fun h669 h764 h804 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up764 h764))) (Strict.weak (up804 h804))) (Strict.weak (up866 h866))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban669_763_846_864 (_rows : Left q) : hit669 q → hit763 q → hit846 q → hit864 q → False :=
  fun h669 h763 h846 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up763 h763))) (Strict.weak (up846 h846))) (Strict.weak (up864 h864))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban669_763_838_864_916 (_rows : Left q) : hit669 q → hit763 q → hit838 q → hit864 q → hit916 q → False :=
  fun h669 h763 h838 h864 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up763 h763))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (Strict.weak (up916 h916))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_763_835_864_916 (_rows : Left q) : hit669 q → hit763 q → hit835 q → hit864 q → hit916 q → False :=
  fun h669 h763 h835 h864 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up763 h763))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (Strict.weak (up916 h916))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban669_763_833_864_916 (_rows : Left q) : hit669 q → hit763 q → hit833 q → hit864 q → hit916 q → False :=
  fun h669 h763 h833 h864 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up763 h763))) (Strict.weak (up833 h833))) (Strict.weak (up864 h864))) (Strict.weak (up916 h916))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban669_762_807_845 (_rows : Left q) : hit669 q → hit762 q → hit807 q → hit845 q → False :=
  fun h669 h762 h807 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up762 h762))) (Strict.weak (up807 h807))) (Strict.weak (up845 h845))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_762_804_845 (_rows : Left q) : hit669 q → hit762 q → hit804 q → hit845 q → False :=
  fun h669 h762 h804 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_760_772_887_904_926 (_rows : Left q) : hit669 q → hit760 q → hit772 q → hit887 q → hit904 q → hit926 q → False :=
  fun h669 h760 h772 h887 h904 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up760 h760))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up887 h887))) (Strict.weak (up904 h904))) (Strict.weak (up926 h926))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_759_811_906 (_rows : Left q) : hit669 q → hit759 q → hit811 q → hit906 q → False :=
  fun h669 h759 h811 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up759 h759))) (Strict.weak (up811 h811))) (Strict.weak (up906 h906))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban669_756_872_911 (_rows : Left q) : hit669 q → hit756 q → hit872 q → hit911 q → False :=
  fun h669 h756 h872 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up756 h756))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up911 h911))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban669_756_872_908 (_rows : Left q) : hit669 q → hit756 q → hit872 q → hit908 q → False :=
  fun h669 h756 h872 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up756 h756))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban669_756_847 (_rows : Left q) : hit669 q → hit756 q → hit847 q → False :=
  fun h669 h756 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up756 h756))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban669_756_830_890_911 (_rows : Left q) : hit669 q → hit756 q → hit830 q → hit890 q → hit911 q → False :=
  fun h669 h756 h830 h890 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up756 h756))) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (Strict.weak (up911 h911))) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban669_756_807_872_905 (_rows : Left q) : hit669 q → hit756 q → hit807 q → hit872 q → hit905 q → False :=
  fun h669 h756 h807 h872 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up756 h756))) (Strict.weak (up807 h807))) (Strict.weak (up872 h872))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_756_807_864_925 (_rows : Left q) : hit669 q → hit756 q → hit807 q → hit864 q → hit925 q → False :=
  fun h669 h756 h807 h864 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up756 h756))) (Strict.weak (up807 h807))) (Strict.weak (up864 h864))) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_756_804_872_904 (_rows : Left q) : hit669 q → hit756 q → hit804 q → hit872 q → hit904 q → False :=
  fun h669 h756 h804 h872 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up904 h904))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban669_756_804_864_925 (_rows : Left q) : hit669 q → hit756 q → hit804 q → hit864 q → hit925 q → False :=
  fun h669 h756 h804 h864 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (Strict.weak (up864 h864))) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_756_803_887 (_rows : Left q) : hit669 q → hit756 q → hit803 q → hit887 q → False :=
  fun h669 h756 h803 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up756 h756))) (Strict.weak (up803 h803))) (Strict.weak (up887 h887))) (rowBound55 _rows)) (rowBound23 _rows)) rfl

theorem ban669_756_803_883 (_rows : Left q) : hit669 q → hit756 q → hit803 q → hit883 q → False :=
  fun h669 h756 h803 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up756 h756))) (Strict.weak (up803 h803))) (Strict.weak (up883 h883))) (rowBound54 _rows)) (rowBound23 _rows)) rfl

theorem ban669_756_799_877_911_929 (_rows : Left q) : hit669 q → hit756 q → hit799 q → hit877 q → hit911 q → hit929 q → False :=
  fun h669 h756 h799 h877 h911 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up756 h756))) (Strict.weak (up799 h799))) (Strict.weak (up877 h877))) (Strict.weak (up911 h911))) (Strict.weak (up929 h929))) (rowBound32 _rows)) rfl

theorem ban669_756_799_855 (_rows : Left q) : hit669 q → hit756 q → hit799 q → hit855 q → False :=
  fun h669 h756 h799 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up756 h756))) (Strict.weak (up799 h799))) (Strict.weak (up855 h855))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_756_799_830_870_911 (_rows : Left q) : hit669 q → hit756 q → hit799 q → hit830 q → hit870 q → hit911 q → False :=
  fun h669 h756 h799 h830 h870 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up756 h756))) (Strict.weak (up799 h799))) (Strict.weak (up830 h830))) (Strict.weak (up870 h870))) (Strict.weak (up911 h911))) (rowBound129 _rows)) rfl

theorem ban669_756_772_807_863_925 (_rows : Left q) : hit669 q → hit756 q → hit772 q → hit807 q → hit863 q → hit925 q → False :=
  fun h669 h756 h772 h807 h863 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up756 h756))) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (Strict.weak (up863 h863))) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban669_755_804_851_916 (_rows : Left q) : hit669 q → hit755 q → hit804 q → hit851 q → hit916 q → False :=
  fun h669 h755 h804 h851 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up755 h755))) (Strict.weak (up804 h804))) (Strict.weak (up851 h851))) (Strict.weak (up916 h916))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban669_752_767_834_916 (_rows : Left q) : hit669 q → hit752 q → hit767 q → hit834 q → hit916 q → False :=
  fun h669 h752 h767 h834 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up916 h916))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban669_751_851 (_rows : Left q) : hit669 q → hit751 q → hit851 q → False :=
  fun h669 h751 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up751 h751))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban669_751_847 (_rows : Left q) : hit669 q → hit751 q → hit847 q → False :=
  fun h669 h751 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up751 h751))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban669_751_846 (_rows : Left q) : hit669 q → hit751 q → hit846 q → False :=
  fun h669 h751 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban669_751_833_916 (_rows : Left q) : hit669 q → hit751 q → hit833 q → hit916 q → False :=
  fun h669 h751 h833 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up751 h751))) (Strict.weak (up833 h833))) (Strict.weak (up916 h916))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban669_751_833_845 (_rows : Left q) : hit669 q → hit751 q → hit833 q → hit845 q → False :=
  fun h669 h751 h833 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up751 h751))) (Strict.weak (up833 h833))) (Strict.weak (up845 h845))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban669_751_807_838_916 (_rows : Left q) : hit669 q → hit751 q → hit807 q → hit838 q → hit916 q → False :=
  fun h669 h751 h807 h838 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban669_751_807_835_916 (_rows : Left q) : hit669 q → hit751 q → hit807 q → hit835 q → hit916 q → False :=
  fun h669 h751 h807 h835 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_751_804_838_916 (_rows : Left q) : hit669 q → hit751 q → hit804 q → hit838 q → hit916 q → False :=
  fun h669 h751 h804 h838 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_751_804_835_916 (_rows : Left q) : hit669 q → hit751 q → hit804 q → hit835 q → hit916 q → False :=
  fun h669 h751 h804 h835 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban669_751_802_916 (_rows : Left q) : hit669 q → hit751 q → hit802 q → hit916 q → False :=
  fun h669 h751 h802 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up751 h751))) (Strict.weak (up802 h802))) (Strict.weak (up916 h916))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban669_750_842_851 (_rows : Left q) : hit669 q → hit750 q → hit842 q → hit851 q → False :=
  fun h669 h750 h842 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up842 h842))) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban669_750_842_846 (_rows : Left q) : hit669 q → hit750 q → hit842 q → hit846 q → False :=
  fun h669 h750 h842 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up842 h842))) (Strict.weak (up846 h846))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban669_750_811_851 (_rows : Left q) : hit669 q → hit750 q → hit811 q → hit851 q → False :=
  fun h669 h750 h811 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up811 h811))) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban669_750_811_846 (_rows : Left q) : hit669 q → hit750 q → hit811 q → hit846 q → False :=
  fun h669 h750 h811 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up811 h811))) (Strict.weak (up846 h846))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban669_750_807_830_846_858 (_rows : Left q) : hit669 q → hit750 q → hit807 q → hit830 q → hit846 q → hit858 q → False :=
  fun h669 h750 h807 h830 h846 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up807 h807))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban669_750_802_838_845 (_rows : Left q) : hit669 q → hit750 q → hit802 q → hit838 q → hit845 q → False :=
  fun h669 h750 h802 h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban669_750_802_835_845 (_rows : Left q) : hit669 q → hit750 q → hit802 q → hit835 q → hit845 q → False :=
  fun h669 h750 h802 h835 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban669_750_799_833_845 (_rows : Left q) : hit669 q → hit750 q → hit799 q → hit833 q → hit845 q → False :=
  fun h669 h750 h799 h833 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up799 h799))) (Strict.weak (up833 h833))) (Strict.weak (up845 h845))) (rowBound117 _rows)) rfl

theorem ban669_750_799_820_846 (_rows : Left q) : hit669 q → hit750 q → hit799 q → hit820 q → hit846 q → False :=
  fun h669 h750 h799 h820 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up799 h799))) (Strict.weak (up820 h820))) (Strict.weak (up846 h846))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_784_830_846 (_rows : Left q) : hit669 q → hit750 q → hit784 q → hit830 q → hit846 q → False :=
  fun h669 h750 h784 h830 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up784 h784))) (Strict.weak (up830 h830))) (Strict.weak (up846 h846))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_773_807_819 (_rows : Left q) : hit669 q → hit750 q → hit773 q → hit807 q → hit819 q → False :=
  fun h669 h750 h773 h807 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (Strict.weak (up819 h819))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban669_750_772_807_838_845 (_rows : Left q) : hit669 q → hit750 q → hit772 q → hit807 q → hit838 q → hit845 q → False :=
  fun h669 h750 h772 h807 h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban669_750_772_807_835_845 (_rows : Left q) : hit669 q → hit750 q → hit772 q → hit807 q → hit835 q → hit845 q → False :=
  fun h669 h750 h772 h807 h835 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban669_750_770_851 (_rows : Left q) : hit669 q → hit750 q → hit770 q → hit851 q → False :=
  fun h669 h750 h770 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up770 h770))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_770_846 (_rows : Left q) : hit669 q → hit750 q → hit770 q → hit846 q → False :=
  fun h669 h750 h770 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up770 h770))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_770_807_838_845 (_rows : Left q) : hit669 q → hit750 q → hit770 q → hit807 q → hit838 q → hit845 q → False :=
  fun h669 h750 h770 h807 h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_770_807_835_845 (_rows : Left q) : hit669 q → hit750 q → hit770 q → hit807 q → hit835 q → hit845 q → False :=
  fun h669 h750 h770 h807 h835 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_770_804_838_845 (_rows : Left q) : hit669 q → hit750 q → hit770 q → hit804 q → hit838 q → hit845 q → False :=
  fun h669 h750 h770 h804 h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_770_804_835_845 (_rows : Left q) : hit669 q → hit750 q → hit770 q → hit804 q → hit835 q → hit845 q → False :=
  fun h669 h750 h770 h804 h835 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_769_841_851 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit841 q → hit851 q → False :=
  fun h669 h750 h769 h841 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up841 h841))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_769_840_851 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit840 q → hit851 q → False :=
  fun h669 h750 h769 h840 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up840 h840))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_769_833_851 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit833 q → hit851 q → False :=
  fun h669 h750 h769 h833 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_769_833_846 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit833 q → hit846 q → False :=
  fun h669 h750 h769 h833 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up846 h846))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_769_807_838_851 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit807 q → hit838 q → hit851 q → False :=
  fun h669 h750 h769 h807 h838 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_769_807_838_846 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit807 q → hit838 q → hit846 q → False :=
  fun h669 h750 h769 h807 h838 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up846 h846))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban669_750_769_807_838_845 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit807 q → hit838 q → hit845 q → False :=
  fun h669 h750 h769 h807 h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_769_807_835_864_916 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit807 q → hit835 q → hit864 q → hit916 q → False :=
  fun h669 h750 h769 h807 h835 h864 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_769_807_835_851 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit807 q → hit835 q → hit851 q → False :=
  fun h669 h750 h769 h807 h835 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban669_750_769_807_835_845 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit807 q → hit835 q → hit845 q → False :=
  fun h669 h750 h769 h807 h835 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_769_807_818_846 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit807 q → hit818 q → hit846 q → False :=
  fun h669 h750 h769 h807 h818 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up818 h818))) (Strict.weak (up846 h846))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_769_804_838_851 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit804 q → hit838 q → hit851 q → False :=
  fun h669 h750 h769 h804 h838 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_769_804_838_846 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit804 q → hit838 q → hit846 q → False :=
  fun h669 h750 h769 h804 h838 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up846 h846))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban669_750_769_804_838_845 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit804 q → hit838 q → hit845 q → False :=
  fun h669 h750 h769 h804 h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_769_804_835_851 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit804 q → hit835 q → hit851 q → False :=
  fun h669 h750 h769 h804 h835 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban669_750_769_804_835_846 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit804 q → hit835 q → hit846 q → False :=
  fun h669 h750 h769 h804 h835 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_769_804_835_845 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit804 q → hit835 q → hit845 q → False :=
  fun h669 h750 h769 h804 h835 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_769_804_830_847 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit804 q → hit830 q → hit847 q → False :=
  fun h669 h750 h769 h804 h830 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (Strict.weak (up847 h847))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_750_769_802_851 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit802 q → hit851 q → False :=
  fun h669 h750 h769 h802 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_769_802_846 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit802 q → hit846 q → False :=
  fun h669 h750 h769 h802 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up846 h846))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_769_799_838_847 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit799 q → hit838 q → hit847 q → False :=
  fun h669 h750 h769 h799 h838 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up838 h838))) (Strict.weak (up847 h847))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_750_769_799_835_847 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit799 q → hit835 q → hit847 q → False :=
  fun h669 h750 h769 h799 h835 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up835 h835))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban669_750_769_782_835_864 (_rows : Left q) : hit669 q → hit750 q → hit769 q → hit782 q → hit835 q → hit864 q → False :=
  fun h669 h750 h769 h782 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up782 h782))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban669_750_768_851 (_rows : Left q) : hit669 q → hit750 q → hit768 q → hit851 q → False :=
  fun h669 h750 h768 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up851 h851))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban669_750_768_846 (_rows : Left q) : hit669 q → hit750 q → hit768 q → hit846 q → False :=
  fun h669 h750 h768 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up846 h846))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_750_768_804_838_845 (_rows : Left q) : hit669 q → hit750 q → hit768 q → hit804 q → hit838 q → hit845 q → False :=
  fun h669 h750 h768 h804 h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_768_804_835_845 (_rows : Left q) : hit669 q → hit750 q → hit768 q → hit804 q → hit835 q → hit845 q → False :=
  fun h669 h750 h768 h804 h835 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban669_750_766_807_838_845 (_rows : Left q) : hit669 q → hit750 q → hit766 q → hit807 q → hit838 q → hit845 q → False :=
  fun h669 h750 h766 h807 h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_766_807_835_845 (_rows : Left q) : hit669 q → hit750 q → hit766 q → hit807 q → hit835 q → hit845 q → False :=
  fun h669 h750 h766 h807 h835 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_750_755_799_846 (_rows : Left q) : hit669 q → hit750 q → hit755 q → hit799 q → hit846 q → False :=
  fun h669 h750 h755 h799 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up750 h750))) (Strict.weak (up755 h755))) (Strict.weak (up799 h799))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban669_749_811_851 (_rows : Left q) : hit669 q → hit749 q → hit811 q → hit851 q → False :=
  fun h669 h749 h811 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up811 h811))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban669_749_809_817_851 (_rows : Left q) : hit669 q → hit749 q → hit809 q → hit817 q → hit851 q → False :=
  fun h669 h749 h809 h817 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up809 h809))) (Strict.weak (up817 h817))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban669_749_807_822 (_rows : Left q) : hit669 q → hit749 q → hit807 q → hit822 q → False :=
  fun h669 h749 h807 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up807 h807))) (Strict.weak (up822 h822))) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban669_749_807_817_830 (_rows : Left q) : hit669 q → hit749 q → hit807 q → hit817 q → hit830 q → False :=
  fun h669 h749 h807 h817 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up807 h807))) (Strict.weak (up817 h817))) (Strict.weak (up830 h830))) (rowBound109 _rows)) rfl

theorem ban669_749_804_833_916 (_rows : Left q) : hit669 q → hit749 q → hit804 q → hit833 q → hit916 q → False :=
  fun h669 h749 h804 h833 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up804 h804))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban669_749_804_822 (_rows : Left q) : hit669 q → hit749 q → hit804 q → hit822 q → False :=
  fun h669 h749 h804 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up804 h804))) (Strict.weak (up822 h822))) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban669_749_804_817_830 (_rows : Left q) : hit669 q → hit749 q → hit804 q → hit817 q → hit830 q → False :=
  fun h669 h749 h804 h817 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up804 h804))) (Strict.weak (up817 h817))) (Strict.weak (up830 h830))) (rowBound111 _rows)) rfl

theorem ban669_749_802_830_916 (_rows : Left q) : hit669 q → hit749 q → hit802 q → hit830 q → hit916 q → False :=
  fun h669 h749 h802 h830 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up802 h802))) (Strict.weak (up830 h830))) (Strict.weak (up916 h916))) rfl

theorem ban669_749_802_822 (_rows : Left q) : hit669 q → hit749 q → hit802 q → hit822 q → False :=
  fun h669 h749 h802 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up822 h822))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban669_749_802_817 (_rows : Left q) : hit669 q → hit749 q → hit802 q → hit817 q → False :=
  fun h669 h749 h802 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up802 h802))) (Strict.weak (up817 h817))) (rowBound120 _rows)) rfl

theorem ban669_749_799_822_851 (_rows : Left q) : hit669 q → hit749 q → hit799 q → hit822 q → hit851 q → False :=
  fun h669 h749 h799 h822 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up749 h749))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up822 h822))) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban669_749_799_820 (_rows : Left q) : hit669 q → hit749 q → hit799 q → hit820 q → False :=
  fun h669 h749 h799 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up799 h799))) (Strict.weak (up820 h820))) (rowBound109 _rows)) rfl

theorem ban669_749_799_819 (_rows : Left q) : hit669 q → hit749 q → hit799 q → hit819 q → False :=
  fun h669 h749 h799 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up799 h799))) (Strict.weak (up819 h819))) (rowBound129 _rows)) rfl

theorem ban669_749_799_818 (_rows : Left q) : hit669 q → hit749 q → hit799 q → hit818 q → False :=
  fun h669 h749 h799 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up799 h799))) (Strict.weak (up818 h818))) (rowBound111 _rows)) rfl

theorem ban669_749_786_838 (_rows : Left q) : hit669 q → hit749 q → hit786 q → hit838 q → False :=
  fun h669 h749 h786 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up786 h786))) (Strict.weak (up838 h838))) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban669_749_786_835 (_rows : Left q) : hit669 q → hit749 q → hit786 q → hit835 q → False :=
  fun h669 h749 h786 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up786 h786))) (Strict.weak (up835 h835))) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban669_749_786_833 (_rows : Left q) : hit669 q → hit749 q → hit786 q → hit833 q → False :=
  fun h669 h749 h786 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up786 h786))) (Strict.weak (up833 h833))) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban669_749_786_830_851 (_rows : Left q) : hit669 q → hit749 q → hit786 q → hit830 q → hit851 q → False :=
  fun h669 h749 h786 h830 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up749 h749))) (Strict.weak (up786 h786))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban669_749_784_830 (_rows : Left q) : hit669 q → hit749 q → hit784 q → hit830 q → False :=
  fun h669 h749 h784 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up784 h784))) (Strict.weak (up830 h830))) (rowBound109 _rows)) rfl

theorem ban669_749_783_830 (_rows : Left q) : hit669 q → hit749 q → hit783 q → hit830 q → False :=
  fun h669 h749 h783 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up783 h783))) (Strict.weak (up830 h830))) (rowBound129 _rows)) rfl

theorem ban669_749_782_830 (_rows : Left q) : hit669 q → hit749 q → hit782 q → hit830 q → False :=
  fun h669 h749 h782 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up782 h782))) (Strict.weak (up830 h830))) (rowBound111 _rows)) rfl

theorem ban669_749_781_833 (_rows : Left q) : hit669 q → hit749 q → hit781 q → hit833 q → False :=
  fun h669 h749 h781 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up781 h781))) (Strict.weak (up833 h833))) (rowBound120 _rows)) rfl

theorem ban669_749_781_807_838 (_rows : Left q) : hit669 q → hit749 q → hit781 q → hit807 q → hit838 q → False :=
  fun h669 h749 h781 h807 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban669_749_781_807_835 (_rows : Left q) : hit669 q → hit749 q → hit781 q → hit807 q → hit835 q → False :=
  fun h669 h749 h781 h807 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban669_749_781_804_838 (_rows : Left q) : hit669 q → hit749 q → hit781 q → hit804 q → hit838 q → False :=
  fun h669 h749 h781 h804 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban669_749_781_804_835 (_rows : Left q) : hit669 q → hit749 q → hit781 q → hit804 q → hit835 q → False :=
  fun h669 h749 h781 h804 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban669_749_781_802_830 (_rows : Left q) : hit669 q → hit749 q → hit781 q → hit802 q → hit830 q → False :=
  fun h669 h749 h781 h802 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up781 h781))) (Strict.weak (up802 h802))) (Strict.weak (up830 h830))) (rowBound115 _rows)) rfl

theorem ban669_749_776_840_846 (_rows : Left q) : hit669 q → hit749 q → hit776 q → hit840 q → hit846 q → False :=
  fun h669 h749 h776 h840 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up776 h776))) (Strict.weak (up840 h840))) (Strict.weak (up846 h846))) (rowBound111 _rows)) rfl

theorem ban669_749_772_846 (_rows : Left q) : hit669 q → hit749 q → hit772 q → hit846 q → False :=
  fun h669 h749 h772 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up749 h749))) (Strict.weak (up772 h772))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban669_749_771_851 (_rows : Left q) : hit669 q → hit749 q → hit771 q → hit851 q → False :=
  fun h669 h749 h771 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up749 h749))) (Strict.weak (up771 h771))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_749_771_846 (_rows : Left q) : hit669 q → hit749 q → hit771 q → hit846 q → False :=
  fun h669 h749 h771 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up749 h749))) (Strict.weak (up771 h771))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban669_749_770_851 (_rows : Left q) : hit669 q → hit749 q → hit770 q → hit851 q → False :=
  fun h669 h749 h770 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up851 h851))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_749_770_846 (_rows : Left q) : hit669 q → hit749 q → hit770 q → hit846 q → False :=
  fun h669 h749 h770 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up846 h846))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_749_769_833_851 (_rows : Left q) : hit669 q → hit749 q → hit769 q → hit833 q → hit851 q → False :=
  fun h669 h749 h769 h833 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_749_769_804_835_916 (_rows : Left q) : hit669 q → hit749 q → hit769 q → hit804 q → hit835 q → hit916 q → False :=
  fun h669 h749 h769 h804 h835 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up916 h916))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban669_749_769_802_851 (_rows : Left q) : hit669 q → hit749 q → hit769 q → hit802 q → hit851 q → False :=
  fun h669 h749 h769 h802 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_749_768_846 (_rows : Left q) : hit669 q → hit749 q → hit768 q → hit846 q → False :=
  fun h669 h749 h768 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up749 h749))) (Strict.weak (up768 h768))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban669_749_768_807_838_916 (_rows : Left q) : hit669 q → hit749 q → hit768 q → hit807 q → hit838 q → hit916 q → False :=
  fun h669 h749 h768 h807 h838 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up749 h749))) (Strict.weak (up768 h768))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_749_768_807_835_916 (_rows : Left q) : hit669 q → hit749 q → hit768 q → hit807 q → hit835 q → hit916 q → False :=
  fun h669 h749 h768 h807 h835 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up749 h749))) (Strict.weak (up768 h768))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_749_768_804_838_916 (_rows : Left q) : hit669 q → hit749 q → hit768 q → hit804 q → hit838 q → hit916 q → False :=
  fun h669 h749 h768 h804 h838 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up749 h749))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_749_768_782 (_rows : Left q) : hit669 q → hit749 q → hit768 q → hit782 q → False :=
  fun h669 h749 h768 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up749 h749))) (Strict.weak (up768 h768))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban669_749_768_781_835 (_rows : Left q) : hit669 q → hit749 q → hit768 q → hit781 q → hit835 q → False :=
  fun h669 h749 h768 h781 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up749 h749))) (Strict.weak (up768 h768))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban669_749_766_782 (_rows : Left q) : hit669 q → hit749 q → hit766 q → hit782 q → False :=
  fun h669 h749 h766 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up749 h749))) (Strict.weak (up766 h766))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_749_766_781_838 (_rows : Left q) : hit669 q → hit749 q → hit766 q → hit781 q → hit838 q → False :=
  fun h669 h749 h766 h781 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up749 h749))) (Strict.weak (up766 h766))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_749_764_820 (_rows : Left q) : hit669 q → hit749 q → hit764 q → hit820 q → False :=
  fun h669 h749 h764 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up764 h764))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_749_763_851 (_rows : Left q) : hit669 q → hit749 q → hit763 q → hit851 q → False :=
  fun h669 h749 h763 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up763 h763))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_749_763_846 (_rows : Left q) : hit669 q → hit749 q → hit763 q → hit846 q → False :=
  fun h669 h749 h763 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up749 h749))) (Strict.weak (up763 h763))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban669_748_833_845 (_rows : Left q) : hit669 q → hit748 q → hit833 q → hit845 q → False :=
  fun h669 h748 h833 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up845 h845))) (rowBound22 _rows)) rfl

theorem ban669_748_830_851 (_rows : Left q) : hit669 q → hit748 q → hit830 q → hit851 q → False :=
  fun h669 h748 h830 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up748 h748))) (Strict.weak (up830 h830))) (Strict.weak (up851 h851))) (rowBound109 _rows)) rfl

theorem ban669_748_830_847 (_rows : Left q) : hit669 q → hit748 q → hit830 q → hit847 q → False :=
  fun h669 h748 h830 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up748 h748))) (Strict.weak (up830 h830))) (Strict.weak (up847 h847))) (rowBound129 _rows)) rfl

theorem ban669_748_830_846 (_rows : Left q) : hit669 q → hit748 q → hit830 q → hit846 q → False :=
  fun h669 h748 h830 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up748 h748))) (Strict.weak (up830 h830))) (Strict.weak (up846 h846))) (rowBound111 _rows)) rfl

theorem ban669_748_811_846 (_rows : Left q) : hit669 q → hit748 q → hit811 q → hit846 q → False :=
  fun h669 h748 h811 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up748 h748))) (Strict.weak (up811 h811))) (Strict.weak (up846 h846))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban669_748_799_838_845 (_rows : Left q) : hit669 q → hit748 q → hit799 q → hit838 q → hit845 q → False :=
  fun h669 h748 h799 h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up748 h748))) (Strict.weak (up799 h799))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (rowBound109 _rows)) rfl

theorem ban669_748_799_835_845 (_rows : Left q) : hit669 q → hit748 q → hit799 q → hit835 q → hit845 q → False :=
  fun h669 h748 h799 h835 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up748 h748))) (Strict.weak (up799 h799))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (rowBound111 _rows)) rfl

theorem ban669_748_764_846 (_rows : Left q) : hit669 q → hit748 q → hit764 q → hit846 q → False :=
  fun h669 h748 h764 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up748 h748))) (Strict.weak (up764 h764))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban669_747_811_905_926 (_rows : Left q) : hit669 q → hit747 q → hit811 q → hit905 q → hit926 q → False :=
  fun h669 h747 h811 h905 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up747 h747))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up905 h905))) (Strict.weak (up926 h926))) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban669_747_807_830_845 (_rows : Left q) : hit669 q → hit747 q → hit807 q → hit830 q → hit845 q → False :=
  fun h669 h747 h807 h830 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up747 h747))) (Strict.weak (up807 h807))) (Strict.weak (up830 h830))) (Strict.weak (up845 h845))) (rowBound109 _rows)) rfl

theorem ban669_747_804_830_845 (_rows : Left q) : hit669 q → hit747 q → hit804 q → hit830 q → hit845 q → False :=
  fun h669 h747 h804 h830 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up747 h747))) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (Strict.weak (up845 h845))) (rowBound111 _rows)) rfl

theorem ban669_747_802_845 (_rows : Left q) : hit669 q → hit747 q → hit802 q → hit845 q → False :=
  fun h669 h747 h802 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up747 h747))) (Strict.weak (up802 h802))) (Strict.weak (up845 h845))) (rowBound120 _rows)) rfl

theorem ban669_747_799_851 (_rows : Left q) : hit669 q → hit747 q → hit799 q → hit851 q → False :=
  fun h669 h747 h799 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up747 h747))) (Strict.weak (up799 h799))) (Strict.weak (up851 h851))) (rowBound109 _rows)) rfl

theorem ban669_747_799_847 (_rows : Left q) : hit669 q → hit747 q → hit799 q → hit847 q → False :=
  fun h669 h747 h799 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up747 h747))) (Strict.weak (up799 h799))) (Strict.weak (up847 h847))) (rowBound129 _rows)) rfl

theorem ban669_747_799_846 (_rows : Left q) : hit669 q → hit747 q → hit799 q → hit846 q → False :=
  fun h669 h747 h799 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up747 h747))) (Strict.weak (up799 h799))) (Strict.weak (up846 h846))) (rowBound111 _rows)) rfl

theorem ban669_746_842_851 (_rows : Left q) : hit669 q → hit746 q → hit842 q → hit851 q → False :=
  fun h669 h746 h842 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up746 h746))) (Strict.weak (up842 h842))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_746_842_846 (_rows : Left q) : hit669 q → hit746 q → hit842 q → hit846 q → False :=
  fun h669 h746 h842 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up746 h746))) (Strict.weak (up842 h842))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban669_746_811_851 (_rows : Left q) : hit669 q → hit746 q → hit811 q → hit851 q → False :=
  fun h669 h746 h811 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up746 h746))) (Strict.weak (up811 h811))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_746_811_846 (_rows : Left q) : hit669 q → hit746 q → hit811 q → hit846 q → False :=
  fun h669 h746 h811 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up746 h746))) (Strict.weak (up811 h811))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_743_756_804_883_908 (_rows : Left q) : hit669 q → hit743 q → hit756 q → hit804 q → hit883 q → hit908 q → False :=
  fun h669 h743 h756 h804 h883 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up743 h743))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (Strict.weak (up883 h883))) (Strict.weak (up908 h908))) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban669_737_812_872 (_rows : Left q) : hit669 q → hit737 q → hit812 q → hit872 q → False :=
  fun h669 h737 h812 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up737 h737))) (Strict.weak (up812 h812))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban669_707_906_929 (_rows : Left q) : hit669 q → hit707 q → hit906 q → hit929 q → False :=
  fun h669 h707 h906 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up906 h906))) (Strict.weak (up929 h929))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban669_707_905_923 (_rows : Left q) : hit669 q → hit707 q → hit905 q → hit923 q → False :=
  fun h669 h707 h905 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up905 h905))) (Strict.weak (up923 h923))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban669_707_859_934 (_rows : Left q) : hit669 q → hit707 q → hit859 q → hit934 q → False :=
  fun h669 h707 h859 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up859 h859))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban669_707_859_866 (_rows : Left q) : hit669 q → hit707 q → hit859 q → hit866 q → False :=
  fun h669 h707 h859 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up707 h707))) (Strict.weak (up859 h859))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban669_707_812_933 (_rows : Left q) : hit669 q → hit707 q → hit812 q → hit933 q → False :=
  fun h669 h707 h812 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up707 h707))) (Strict.weak (up812 h812))) (Strict.weak (up933 h933))) (rowBound129 _rows)) rfl

theorem ban669_707_769_849 (_rows : Left q) : hit669 q → hit707 q → hit769 q → hit849 q → False :=
  fun h669 h707 h769 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up707 h707))) (Strict.weak (up769 h769))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban669_707_768_911_925 (_rows : Left q) : hit669 q → hit707 q → hit768 q → hit911 q → hit925 q → False :=
  fun h669 h707 h768 h911 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up707 h707))) (Strict.weak (up768 h768))) (Strict.weak (up911 h911))) (Strict.weak (up925 h925))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_707_768_905_929 (_rows : Left q) : hit669 q → hit707 q → hit768 q → hit905 q → hit929 q → False :=
  fun h669 h707 h768 h905 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up707 h707))) (Strict.weak (up768 h768))) (Strict.weak (up905 h905))) (Strict.weak (up929 h929))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban669_707_768_905_926 (_rows : Left q) : hit669 q → hit707 q → hit768 q → hit905 q → hit926 q → False :=
  fun h669 h707 h768 h905 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up707 h707))) (Strict.weak (up768 h768))) (Strict.weak (up905 h905))) (Strict.weak (up926 h926))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_706_859_866 (_rows : Left q) : hit669 q → hit706 q → hit859 q → hit866 q → False :=
  fun h669 h706 h859 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up706 h706))) (Strict.weak (up859 h859))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban669_706_858_916 (_rows : Left q) : hit669 q → hit706 q → hit858 q → hit916 q → False :=
  fun h669 h706 h858 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up706 h706))) (Strict.weak (up858 h858))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban669_706_857_866 (_rows : Left q) : hit669 q → hit706 q → hit857 q → hit866 q → False :=
  fun h669 h706 h857 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up706 h706))) (Strict.weak (up857 h857))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound23 _rows)) rfl

theorem ban669_706_851 (_rows : Left q) : hit669 q → hit706 q → hit851 q → False :=
  fun h669 h706 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up706 h706))) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban669_706_846 (_rows : Left q) : hit669 q → hit706 q → hit846 q → False :=
  fun h669 h706 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up706 h706))) (Strict.weak (up846 h846))) (rowBound117 _rows)) (rowBound54 _rows)) rfl

theorem ban669_706_770_859_892_909_925 (_rows : Left q) : hit669 q → hit706 q → hit770 q → hit859 q → hit892 q → hit909 q → hit925 q → False :=
  fun h669 h706 h770 h859 h892 h909 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up706 h706))) (Strict.weak (up770 h770))) (Strict.weak (up859 h859))) (Strict.weak (up892 h892))) (Strict.weak (up909 h909))) (Strict.weak (up925 h925))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_706_769_864_931 (_rows : Left q) : hit669 q → hit706 q → hit769 q → hit864 q → hit931 q → False :=
  fun h669 h706 h769 h864 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up706 h706))) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (Strict.weak (up931 h931))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_706_769_864_927 (_rows : Left q) : hit669 q → hit706 q → hit769 q → hit864 q → hit927 q → False :=
  fun h669 h706 h769 h864 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up706 h706))) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (Strict.weak (up927 h927))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban669_706_768_867_911 (_rows : Left q) : hit669 q → hit706 q → hit768 q → hit867 q → hit911 q → False :=
  fun h669 h706 h768 h867 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up706 h706))) (Strict.weak (up768 h768))) (Strict.weak (up867 h867))) (Strict.weak (up911 h911))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_706_768_865_906 (_rows : Left q) : hit669 q → hit706 q → hit768 q → hit865 q → hit906 q → False :=
  fun h669 h706 h768 h865 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up706 h706))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up865 h865))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban669_706_766_871_905 (_rows : Left q) : hit669 q → hit706 q → hit766 q → hit871 q → hit905 q → False :=
  fun h669 h706 h766 h871 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up706 h706))) (Strict.weak (up766 h766))) (Strict.weak (up871 h871))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban669_706_766_870_905 (_rows : Left q) : hit669 q → hit706 q → hit766 q → hit870 q → hit905 q → False :=
  fun h669 h706 h766 h870 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up706 h706))) (Strict.weak (up766 h766))) (Strict.weak (up870 h870))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban669_706_766_869_905 (_rows : Left q) : hit669 q → hit706 q → hit766 q → hit869 q → hit905 q → False :=
  fun h669 h706 h766 h869 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up706 h706))) (Strict.weak (up766 h766))) (Strict.weak (up869 h869))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban669_706_766_868_905 (_rows : Left q) : hit669 q → hit706 q → hit766 q → hit868 q → hit905 q → False :=
  fun h669 h706 h766 h868 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up706 h706))) (Strict.weak (up766 h766))) (Strict.weak (up868 h868))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban669_706_766_865_911 (_rows : Left q) : hit669 q → hit706 q → hit766 q → hit865 q → hit911 q → False :=
  fun h669 h706 h766 h865 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up766 h766))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban669_704_877_903_916 (_rows : Left q) : hit669 q → hit704 q → hit877 q → hit903 q → hit916 q → False :=
  fun h669 h704 h877 h903 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up704 h704))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up903 h903))) (Strict.weak (up916 h916))) (rowBound129 _rows)) rfl

theorem ban669_704_864_916 (_rows : Left q) : hit669 q → hit704 q → hit864 q → hit916 q → False :=
  fun h669 h704 h864 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up704 h704))) (Strict.weak (up864 h864))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban669_703_846 (_rows : Left q) : hit669 q → hit703 q → hit846 q → False :=
  fun h669 h703 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up703 h703))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban669_703_818 (_rows : Left q) : hit669 q → hit703 q → hit818 q → False :=
  fun h669 h703 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up703 h703))) (Strict.weak (up818 h818))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban669_703_772_911_925 (_rows : Left q) : hit669 q → hit703 q → hit772 q → hit911 q → hit925 q → False :=
  fun h669 h703 h772 h911 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up703 h703))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up911 h911))) (Strict.weak (up925 h925))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban669_703_772_905_933 (_rows : Left q) : hit669 q → hit703 q → hit772 q → hit905 q → hit933 q → False :=
  fun h669 h703 h772 h905 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up905 h905))) (Strict.weak (up933 h933))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban669_703_772_905_931 (_rows : Left q) : hit669 q → hit703 q → hit772 q → hit905 q → hit931 q → False :=
  fun h669 h703 h772 h905 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up703 h703))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up905 h905))) (Strict.weak (up931 h931))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban669_703_772_820 (_rows : Left q) : hit669 q → hit703 q → hit772 q → hit820 q → False :=
  fun h669 h703 h772 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up703 h703))) (Strict.weak (up772 h772))) (Strict.weak (up820 h820))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban669_703_768_845 (_rows : Left q) : hit669 q → hit703 q → hit768 q → hit845 q → False :=
  fun h669 h703 h768 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up703 h703))) (Strict.weak (up768 h768))) (Strict.weak (up845 h845))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban669_703_768_776_929 (_rows : Left q) : hit669 q → hit703 q → hit768 q → hit776 q → hit929 q → False :=
  fun h669 h703 h768 h776 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up703 h703))) (Strict.weak (up768 h768))) (Strict.weak (up776 h776))) (Strict.weak (up929 h929))) rfl

theorem ban669_703_767_845 (_rows : Left q) : hit669 q → hit703 q → hit767 q → hit845 q → False :=
  fun h669 h703 h767 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up845 h845))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound22 _rows)) rfl

theorem ban669_702_851 (_rows : Left q) : hit669 q → hit702 q → hit851 q → False :=
  fun h669 h702 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up702 h702))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban669_702_772_909_925 (_rows : Left q) : hit669 q → hit702 q → hit772 q → hit909 q → hit925 q → False :=
  fun h669 h702 h772 h909 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up702 h702))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up909 h909))) (Strict.weak (up925 h925))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban669_702_772_846 (_rows : Left q) : hit669 q → hit702 q → hit772 q → hit846 q → False :=
  fun h669 h702 h772 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up702 h702))) (Strict.weak (up772 h772))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban669_702_768_916 (_rows : Left q) : hit669 q → hit702 q → hit768 q → hit916 q → False :=
  fun h669 h702 h768 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up702 h702))) (Strict.weak (up768 h768))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban669_702_767_845 (_rows : Left q) : hit669 q → hit702 q → hit767 q → hit845 q → False :=
  fun h669 h702 h767 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up845 h845))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban669_701_772_911_925 (_rows : Left q) : hit669 q → hit701 q → hit772 q → hit911 q → hit925 q → False :=
  fun h669 h701 h772 h911 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up701 h701))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up911 h911))) (Strict.weak (up925 h925))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_701_772_909_925 (_rows : Left q) : hit669 q → hit701 q → hit772 q → hit909 q → hit925 q → False :=
  fun h669 h701 h772 h909 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up701 h701))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up909 h909))) (Strict.weak (up925 h925))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_701_772_906_925 (_rows : Left q) : hit669 q → hit701 q → hit772 q → hit906 q → hit925 q → False :=
  fun h669 h701 h772 h906 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up701 h701))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up925 h925))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_701_768_851 (_rows : Left q) : hit669 q → hit701 q → hit768 q → hit851 q → False :=
  fun h669 h701 h768 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up701 h701))) (Strict.weak (up768 h768))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban669_701_768_846 (_rows : Left q) : hit669 q → hit701 q → hit768 q → hit846 q → False :=
  fun h669 h701 h768 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up701 h701))) (Strict.weak (up768 h768))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban669_701_767_845 (_rows : Left q) : hit669 q → hit701 q → hit767 q → hit845 q → False :=
  fun h669 h701 h767 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up845 h845))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban669_700_772_867_906 (_rows : Left q) : hit669 q → hit700 q → hit772 q → hit867 q → hit906 q → False :=
  fun h669 h700 h772 h867 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up700 h700))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up867 h867))) (Strict.weak (up906 h906))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban669_700_772_859_866 (_rows : Left q) : hit669 q → hit700 q → hit772 q → hit859 q → hit866 q → False :=
  fun h669 h700 h772 h859 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up700 h700))) (Strict.weak (up772 h772))) (Strict.weak (up859 h859))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban669_700_768_851 (_rows : Left q) : hit669 q → hit700 q → hit768 q → hit851 q → False :=
  fun h669 h700 h768 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up700 h700))) (Strict.weak (up768 h768))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound55 _rows)) rfl

theorem ban669_700_768_846 (_rows : Left q) : hit669 q → hit700 q → hit768 q → hit846 q → False :=
  fun h669 h700 h768 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up700 h700))) (Strict.weak (up768 h768))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban669_700_767_845 (_rows : Left q) : hit669 q → hit700 q → hit767 q → hit845 q → False :=
  fun h669 h700 h767 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up845 h845))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban669_700_752_767_916 (_rows : Left q) : hit669 q → hit700 q → hit752 q → hit767 q → hit916 q → False :=
  fun h669 h700 h752 h767 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban669_700_752_767_775_911 (_rows : Left q) : hit669 q → hit700 q → hit752 q → hit767 q → hit775 q → hit911 q → False :=
  fun h669 h700 h752 h767 h775 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (Strict.weak (up775 h775))) (Strict.weak (up911 h911))) (rowBound129 _rows)) rfl

theorem ban669_699_911_929 (_rows : Left q) : hit669 q → hit699 q → hit911 q → hit929 q → False :=
  fun h669 h699 h911 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up911 h911))) (Strict.weak (up929 h929))) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban669_699_851 (_rows : Left q) : hit669 q → hit699 q → hit851 q → False :=
  fun h669 h699 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up699 h699))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban669_699_846 (_rows : Left q) : hit669 q → hit699 q → hit846 q → False :=
  fun h669 h699 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up699 h699))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound54 _rows)) rfl

theorem ban669_699_845 (_rows : Left q) : hit669 q → hit699 q → hit845 q → False :=
  fun h669 h699 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up699 h699))) (Strict.weak (up845 h845))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban669_699_772_911_925 (_rows : Left q) : hit669 q → hit699 q → hit772 q → hit911 q → hit925 q → False :=
  fun h669 h699 h772 h911 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up699 h699))) (Strict.weak (up772 h772))) (Strict.weak (up911 h911))) (Strict.weak (up925 h925))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_699_772_905_931 (_rows : Left q) : hit669 q → hit699 q → hit772 q → hit905 q → hit931 q → False :=
  fun h669 h699 h772 h905 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up699 h699))) (Strict.weak (up772 h772))) (Strict.weak (up905 h905))) (Strict.weak (up931 h931))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_699_770_864_909_925 (_rows : Left q) : hit669 q → hit699 q → hit770 q → hit864 q → hit909 q → hit925 q → False :=
  fun h669 h699 h770 h864 h909 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up770 h770))) (Strict.weak (up864 h864))) (Strict.weak (up909 h909))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_699_769_852 (_rows : Left q) : hit669 q → hit699 q → hit769 q → hit852 q → False :=
  fun h669 h699 h769 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up699 h699))) (Strict.weak (up769 h769))) (Strict.weak (up852 h852))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban669_699_769_850 (_rows : Left q) : hit669 q → hit699 q → hit769 q → hit850 q → False :=
  fun h669 h699 h769 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up699 h699))) (Strict.weak (up769 h769))) (Strict.weak (up850 h850))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban669_698_872_905 (_rows : Left q) : hit669 q → hit698 q → hit872 q → hit905 q → False :=
  fun h669 h698 h872 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up698 h698))) (Strict.weak (up872 h872))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban669_686_877_903 (_rows : Left q) : hit669 q → hit686 q → hit877 q → hit903 q → False :=
  fun h669 h686 h877 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up877 h877))) (Strict.weak (up903 h903))) rfl

theorem ban669_686_858 (_rows : Left q) : hit669 q → hit686 q → hit858 q → False :=
  fun h669 h686 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban669_686_857_923 (_rows : Left q) : hit669 q → hit686 q → hit857 q → hit923 q → False :=
  fun h669 h686 h857 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up923 h923))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban669_686_857_866 (_rows : Left q) : hit669 q → hit686 q → hit857 q → hit866 q → False :=
  fun h669 h686 h857 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up857 h857))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban669_686_799_913 (_rows : Left q) : hit669 q → hit686 q → hit799 q → hit913 q → False :=
  fun h669 h686 h799 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up799 h799))) (Strict.weak (up913 h913))) rfl

theorem ban669_686_768_884_904 (_rows : Left q) : hit669 q → hit686 q → hit768 q → hit884 q → hit904 q → False :=
  fun h669 h686 h768 h884 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up768 h768))) (Strict.weak (up884 h884))) (Strict.weak (up904 h904))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban669_686_768_882_904 (_rows : Left q) : hit669 q → hit686 q → hit768 q → hit882 q → hit904 q → False :=
  fun h669 h686 h768 h882 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up768 h768))) (Strict.weak (up882 h882))) (Strict.weak (up904 h904))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban669_686_768_857_931 (_rows : Left q) : hit669 q → hit686 q → hit768 q → hit857 q → hit931 q → False :=
  fun h669 h686 h768 h857 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up768 h768))) (Strict.weak (up857 h857))) (Strict.weak (up931 h931))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_768_834_904 (_rows : Left q) : hit669 q → hit686 q → hit768 q → hit834 q → hit904 q → False :=
  fun h669 h686 h768 h834 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up768 h768))) (Strict.weak (up834 h834))) (Strict.weak (up904 h904))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_768_803_904 (_rows : Left q) : hit669 q → hit686 q → hit768 q → hit803 q → hit904 q → False :=
  fun h669 h686 h768 h803 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up768 h768))) (Strict.weak (up803 h803))) (Strict.weak (up904 h904))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban669_686_767_892_909 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit892 q → hit909 q → False :=
  fun h669 h686 h767 h892 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up892 h892))) (Strict.weak (up909 h909))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban669_686_767_877_908 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit877 q → hit908 q → False :=
  fun h669 h686 h767 h877 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up877 h877))) (Strict.weak (up908 h908))) (rowBound115 _rows)) rfl

theorem ban669_686_767_864_911 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit864 q → hit911 q → False :=
  fun h669 h686 h767 h864 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up864 h864))) (Strict.weak (up911 h911))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_767_864_906 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit864 q → hit906 q → False :=
  fun h669 h686 h767 h864 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up864 h864))) (Strict.weak (up906 h906))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_767_864_887_914 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit864 q → hit887 q → hit914 q → False :=
  fun h669 h686 h767 h864 h887 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up864 h864))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up914 h914))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban669_686_767_863 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit863 q → False :=
  fun h669 h686 h767 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up863 h863))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_767_862 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit862 q → False :=
  fun h669 h686 h767 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban669_686_767_861 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit861 q → False :=
  fun h669 h686 h767 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban669_686_767_860 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit860 q → False :=
  fun h669 h686 h767 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_767_859_873_911 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit859 q → hit873 q → hit911 q → False :=
  fun h669 h686 h767 h859 h873 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_767_859_873_909 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit859 q → hit873 q → hit909 q → False :=
  fun h669 h686 h767 h859 h873 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_686_767_857_933 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit857 q → hit933 q → False :=
  fun h669 h686 h767 h857 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up933 h933))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_767_857_931 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit857 q → hit931 q → False :=
  fun h669 h686 h767 h857 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up931 h931))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_767_857_911 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit857 q → hit911 q → False :=
  fun h669 h686 h767 h857 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up857 h857))) (Strict.weak (up911 h911))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_767_857_906 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit857 q → hit906 q → False :=
  fun h669 h686 h767 h857 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up857 h857))) (Strict.weak (up906 h906))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_767_857_871 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit857 q → hit871 q → False :=
  fun h669 h686 h767 h857 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up857 h857))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_767_857_869 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit857 q → hit869 q → False :=
  fun h669 h686 h767 h857 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up857 h857))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban669_686_767_838_859 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit838 q → hit859 q → False :=
  fun h669 h686 h767 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_767_835_859 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit835 q → hit859 q → False :=
  fun h669 h686 h767 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban669_686_767_834_859 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit834 q → hit859 q → False :=
  fun h669 h686 h767 h834 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up834 h834))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_767_833_859 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit833 q → hit859 q → False :=
  fun h669 h686 h767 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_767_807_859 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit807 q → hit859 q → False :=
  fun h669 h686 h767 h807 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_767_804_859 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit804 q → hit859 q → False :=
  fun h669 h686 h767 h804 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_686_767_803_859 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit803 q → hit859 q → False :=
  fun h669 h686 h767 h803 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up803 h803))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban669_686_767_803_857_867 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit803 q → hit857 q → hit867 q → False :=
  fun h669 h686 h767 h803 h857 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up857 h857))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban669_686_767_802_859 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit802 q → hit859 q → False :=
  fun h669 h686 h767 h802 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_767_797_859_911 (_rows : Left q) : hit669 q → hit686 q → hit767 q → hit797 q → hit859 q → hit911 q → False :=
  fun h669 h686 h767 h797 h859 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (Strict.weak (up911 h911))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_766_908 (_rows : Left q) : hit669 q → hit686 q → hit766 q → hit908 q → False :=
  fun h669 h686 h766 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up908 h908))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban669_686_766_881_914 (_rows : Left q) : hit669 q → hit686 q → hit766 q → hit881 q → hit914 q → False :=
  fun h669 h686 h766 h881 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up881 h881))) (Strict.weak (up914 h914))) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban669_686_766_864_914 (_rows : Left q) : hit669 q → hit686 q → hit766 q → hit864 q → hit914 q → False :=
  fun h669 h686 h766 h864 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up864 h864))) (Strict.weak (up914 h914))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_766_863 (_rows : Left q) : hit669 q → hit686 q → hit766 q → hit863 q → False :=
  fun h669 h686 h766 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up863 h863))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_766_862 (_rows : Left q) : hit669 q → hit686 q → hit766 q → hit862 q → False :=
  fun h669 h686 h766 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up862 h862))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban669_686_766_861 (_rows : Left q) : hit669 q → hit686 q → hit766 q → hit861 q → False :=
  fun h669 h686 h766 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up861 h861))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban669_686_766_860 (_rows : Left q) : hit669 q → hit686 q → hit766 q → hit860 q → False :=
  fun h669 h686 h766 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up860 h860))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_766_859_888 (_rows : Left q) : hit669 q → hit686 q → hit766 q → hit859 q → hit888 q → False :=
  fun h669 h686 h766 h859 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up859 h859))) (Strict.weak (up888 h888))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_766_859_884 (_rows : Left q) : hit669 q → hit686 q → hit766 q → hit859 q → hit884 q → False :=
  fun h669 h686 h766 h859 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up859 h859))) (Strict.weak (up884 h884))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban669_686_766_859_882 (_rows : Left q) : hit669 q → hit686 q → hit766 q → hit859 q → hit882 q → False :=
  fun h669 h686 h766 h859 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up859 h859))) (Strict.weak (up882 h882))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban669_686_766_857_933 (_rows : Left q) : hit669 q → hit686 q → hit766 q → hit857 q → hit933 q → False :=
  fun h669 h686 h766 h857 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up933 h933))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_766_857_927 (_rows : Left q) : hit669 q → hit686 q → hit766 q → hit857 q → hit927 q → False :=
  fun h669 h686 h766 h857 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up927 h927))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_766_857_926 (_rows : Left q) : hit669 q → hit686 q → hit766 q → hit857 q → hit926 q → False :=
  fun h669 h686 h766 h857 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up926 h926))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_766_857_914 (_rows : Left q) : hit669 q → hit686 q → hit766 q → hit857 q → hit914 q → False :=
  fun h669 h686 h766 h857 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up857 h857))) (Strict.weak (up914 h914))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_766_803_859 (_rows : Left q) : hit669 q → hit686 q → hit766 q → hit803 q → hit859 q → False :=
  fun h669 h686 h766 h803 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up803 h803))) (Strict.weak (up859 h859))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban669_686_764_866_911 (_rows : Left q) : hit669 q → hit686 q → hit764 q → hit866 q → hit911 q → False :=
  fun h669 h686 h764 h866 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up866 h866))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_764_866_906 (_rows : Left q) : hit669 q → hit686 q → hit764 q → hit866 q → hit906 q → False :=
  fun h669 h686 h764 h866 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up866 h866))) (Strict.weak (up906 h906))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_759_799_909 (_rows : Left q) : hit669 q → hit686 q → hit759 q → hit799 q → hit909 q → False :=
  fun h669 h686 h759 h799 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up759 h759))) (Strict.weak (up799 h799))) (Strict.weak (up909 h909))) (rowBound111 _rows)) rfl

theorem ban669_686_756_883_911 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit883 q → hit911 q → False :=
  fun h669 h686 h756 h883 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up883 h883))) (Strict.weak (up911 h911))) (rowBound27 _rows)) rfl

theorem ban669_686_756_877_909 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit877 q → hit909 q → False :=
  fun h669 h686 h756 h877 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up877 h877))) (Strict.weak (up909 h909))) (rowBound111 _rows)) rfl

theorem ban669_686_756_877_906 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit877 q → hit906 q → False :=
  fun h669 h686 h756 h877 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up877 h877))) (Strict.weak (up906 h906))) (rowBound113 _rows)) rfl

theorem ban669_686_756_864_911 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit864 q → hit911 q → False :=
  fun h669 h686 h756 h864 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up864 h864))) (Strict.weak (up911 h911))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_756_864_908 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit864 q → hit908 q → False :=
  fun h669 h686 h756 h864 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up864 h864))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban669_686_756_861 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit861 q → False :=
  fun h669 h686 h756 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban669_686_756_857_911 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit857 q → hit911 q → False :=
  fun h669 h686 h756 h857 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up857 h857))) (Strict.weak (up911 h911))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_756_857_869 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit857 q → hit869 q → False :=
  fun h669 h686 h756 h857 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up857 h857))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban669_686_756_811_911 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit811 q → hit911 q → False :=
  fun h669 h686 h756 h811 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up811 h811))) (Strict.weak (up911 h911))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban669_686_756_807_862 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit807 q → hit862 q → False :=
  fun h669 h686 h756 h807 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up807 h807))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban669_686_756_807_860 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit807 q → hit860 q → False :=
  fun h669 h686 h756 h807 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up807 h807))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound55 _rows)) rfl

theorem ban669_686_756_807_859 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit807 q → hit859 q → False :=
  fun h669 h686 h756 h807 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_756_807_857_871 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit807 q → hit857 q → hit871 q → False :=
  fun h669 h686 h756 h807 h857 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up807 h807))) (Strict.weak (up857 h857))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban669_686_756_804_863 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit804 q → hit863 q → False :=
  fun h669 h686 h756 h804 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (Strict.weak (up863 h863))) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban669_686_756_804_859 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit804 q → hit859 q → False :=
  fun h669 h686 h756 h804 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_686_756_802_877_904 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit802 q → hit877 q → hit904 q → False :=
  fun h669 h686 h756 h802 h877 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up802 h802))) (Strict.weak (up877 h877))) (Strict.weak (up904 h904))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_756_802_863 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit802 q → hit863 q → False :=
  fun h669 h686 h756 h802 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up802 h802))) (Strict.weak (up863 h863))) (rowBound129 _rows)) (rowBound55 _rows)) rfl

theorem ban669_686_756_802_862 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit802 q → hit862 q → False :=
  fun h669 h686 h756 h802 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up802 h802))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound54 _rows)) rfl

theorem ban669_686_756_802_859 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit802 q → hit859 q → False :=
  fun h669 h686 h756 h802 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_756_802_857_925 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit802 q → hit857 q → hit925 q → False :=
  fun h669 h686 h756 h802 h857 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up802 h802))) (Strict.weak (up857 h857))) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_756_799_883_904 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit799 q → hit883 q → hit904 q → False :=
  fun h669 h686 h756 h799 h883 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up799 h799))) (Strict.weak (up883 h883))) (Strict.weak (up904 h904))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban669_686_756_797_859_911 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit797 q → hit859 q → hit911 q → False :=
  fun h669 h686 h756 h797 h859 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (Strict.weak (up911 h911))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_756_769_887_911 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit769 q → hit887 q → hit911 q → False :=
  fun h669 h686 h756 h769 h887 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up769 h769))) (Strict.weak (up887 h887))) (Strict.weak (up911 h911))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_686_756_769_807_863 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit769 q → hit807 q → hit863 q → False :=
  fun h669 h686 h756 h769 h807 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up863 h863))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_756_769_802_860 (_rows : Left q) : hit669 q → hit686 q → hit756 q → hit769 q → hit802 q → hit860 q → False :=
  fun h669 h686 h756 h769 h802 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up860 h860))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_755_911 (_rows : Left q) : hit669 q → hit686 q → hit755 q → hit911 q → False :=
  fun h669 h686 h755 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up911 h911))) (rowBound109 _rows)) rfl

theorem ban669_686_755_906 (_rows : Left q) : hit669 q → hit686 q → hit755 q → hit906 q → False :=
  fun h669 h686 h755 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up906 h906))) (rowBound113 _rows)) rfl

theorem ban669_686_755_851 (_rows : Left q) : hit669 q → hit686 q → hit755 q → hit851 q → False :=
  fun h669 h686 h755 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_755_846 (_rows : Left q) : hit669 q → hit686 q → hit755 q → hit846 q → False :=
  fun h669 h686 h755 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban669_686_755_820 (_rows : Left q) : hit669 q → hit686 q → hit755 q → hit820 q → False :=
  fun h669 h686 h755 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up820 h820))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_755_819 (_rows : Left q) : hit669 q → hit686 q → hit755 q → hit819 q → False :=
  fun h669 h686 h755 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up819 h819))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_755_807_916 (_rows : Left q) : hit669 q → hit686 q → hit755 q → hit807 q → hit916 q → False :=
  fun h669 h686 h755 h807 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up807 h807))) (Strict.weak (up916 h916))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_755_802_916 (_rows : Left q) : hit669 q → hit686 q → hit755 q → hit802 q → hit916 q → False :=
  fun h669 h686 h755 h802 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up802 h802))) (Strict.weak (up916 h916))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_755_784 (_rows : Left q) : hit669 q → hit686 q → hit755 q → hit784 q → False :=
  fun h669 h686 h755 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up784 h784))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_755_782 (_rows : Left q) : hit669 q → hit686 q → hit755 q → hit782 q → False :=
  fun h669 h686 h755 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up782 h782))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban669_686_755_781_804 (_rows : Left q) : hit669 q → hit686 q → hit755 q → hit781 q → hit804 q → False :=
  fun h669 h686 h755 h781 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (Strict.weak (up804 h804))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_686_749_810_851 (_rows : Left q) : hit669 q → hit686 q → hit749 q → hit810 q → hit851 q → False :=
  fun h669 h686 h749 h810 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up749 h749))) (Strict.weak (up810 h810))) (Strict.weak (up851 h851))) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban669_686_749_768_906 (_rows : Left q) : hit669 q → hit686 q → hit749 q → hit768 q → hit906 q → False :=
  fun h669 h686 h749 h768 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up749 h749))) (Strict.weak (up768 h768))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound32 _rows)) rfl

theorem ban669_686_737_812 (_rows : Left q) : hit669 q → hit686 q → hit737 q → hit812 q → False :=
  fun h669 h686 h737 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up737 h737))) (Strict.weak (up812 h812))) rfl

theorem ban669_686_732_776 (_rows : Left q) : hit669 q → hit686 q → hit732 q → hit776 q → False :=
  fun h669 h686 h732 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up732 h732))) (Strict.weak (up776 h776))) rfl

theorem ban669_686_707_767_911 (_rows : Left q) : hit669 q → hit686 q → hit707 q → hit767 q → hit911 q → False :=
  fun h669 h686 h707 h767 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up707 h707))) (Strict.weak (up767 h767))) (Strict.weak (up911 h911))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban669_686_706_766_859_909 (_rows : Left q) : hit669 q → hit686 q → hit706 q → hit766 q → hit859 q → hit909 q → False :=
  fun h669 h686 h706 h766 h859 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up706 h706))) (Strict.weak (up766 h766))) (Strict.weak (up859 h859))) (Strict.weak (up909 h909))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_686_705_830_859_933 (_rows : Left q) : hit669 q → hit686 q → hit705 q → hit830 q → hit859 q → hit933 q → False :=
  fun h669 h686 h705 h830 h859 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up705 h705))) (Strict.weak (up830 h830))) (Strict.weak (up859 h859))) (Strict.weak (up933 h933))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban669_686_703_768_904 (_rows : Left q) : hit669 q → hit686 q → hit703 q → hit768 q → hit904 q → False :=
  fun h669 h686 h703 h768 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up703 h703))) (Strict.weak (up768 h768))) (Strict.weak (up904 h904))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_703_767_859 (_rows : Left q) : hit669 q → hit686 q → hit703 q → hit767 q → hit859 q → False :=
  fun h669 h686 h703 h767 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up703 h703))) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_702_768_906 (_rows : Left q) : hit669 q → hit686 q → hit702 q → hit768 q → hit906 q → False :=
  fun h669 h686 h702 h768 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up702 h702))) (Strict.weak (up768 h768))) (Strict.weak (up906 h906))) (rowBound54 _rows)) rfl

theorem ban669_686_702_767_859 (_rows : Left q) : hit669 q → hit686 q → hit702 q → hit767 q → hit859 q → False :=
  fun h669 h686 h702 h767 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up702 h702))) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban669_686_701_767_859 (_rows : Left q) : hit669 q → hit686 q → hit701 q → hit767 q → hit859 q → False :=
  fun h669 h686 h701 h767 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up701 h701))) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban669_686_701_767_773_911 (_rows : Left q) : hit669 q → hit686 q → hit701 q → hit767 q → hit773 q → hit911 q → False :=
  fun h669 h686 h701 h767 h773 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up701 h701))) (Strict.weak (up767 h767))) (Strict.weak (up773 h773))) (Strict.weak (up911 h911))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_701_767_773_906 (_rows : Left q) : hit669 q → hit686 q → hit701 q → hit767 q → hit773 q → hit906 q → False :=
  fun h669 h686 h701 h767 h773 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up701 h701))) (Strict.weak (up767 h767))) (Strict.weak (up773 h773))) (Strict.weak (up906 h906))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_700_767_859 (_rows : Left q) : hit669 q → hit686 q → hit700 q → hit767 q → hit859 q → False :=
  fun h669 h686 h700 h767 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up700 h700))) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_700_752_767_906 (_rows : Left q) : hit669 q → hit686 q → hit700 q → hit752 q → hit767 q → hit906 q → False :=
  fun h669 h686 h700 h752 h767 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up700 h700))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (Strict.weak (up906 h906))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_699_904 (_rows : Left q) : hit669 q → hit686 q → hit699 q → hit904 q → False :=
  fun h669 h686 h699 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up699 h699))) (Strict.weak (up904 h904))) (rowBound129 _rows)) rfl

theorem ban669_686_699_769_906 (_rows : Left q) : hit669 q → hit686 q → hit699 q → hit769 q → hit906 q → False :=
  fun h669 h686 h699 h769 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up699 h699))) (Strict.weak (up769 h769))) (Strict.weak (up906 h906))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_699_767_859_906 (_rows : Left q) : hit669 q → hit686 q → hit699 q → hit767 q → hit859 q → hit906 q → False :=
  fun h669 h686 h699 h767 h859 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up699 h699))) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (Strict.weak (up906 h906))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_699_766_859_914 (_rows : Left q) : hit669 q → hit686 q → hit699 q → hit766 q → hit859 q → hit914 q → False :=
  fun h669 h686 h699 h766 h859 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up699 h699))) (Strict.weak (up766 h766))) (Strict.weak (up859 h859))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_699_766_859_911 (_rows : Left q) : hit669 q → hit686 q → hit699 q → hit766 q → hit859 q → hit911 q → False :=
  fun h669 h686 h699 h766 h859 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up699 h699))) (Strict.weak (up766 h766))) (Strict.weak (up859 h859))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_699_766_859_909 (_rows : Left q) : hit669 q → hit686 q → hit699 q → hit766 q → hit859 q → hit909 q → False :=
  fun h669 h686 h699 h766 h859 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up699 h699))) (Strict.weak (up766 h766))) (Strict.weak (up859 h859))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_686_699_766_859_906 (_rows : Left q) : hit669 q → hit686 q → hit699 q → hit766 q → hit859 q → hit906 q → False :=
  fun h669 h686 h699 h766 h859 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up699 h699))) (Strict.weak (up766 h766))) (Strict.weak (up859 h859))) (Strict.weak (up906 h906))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_686_699_764_909_925 (_rows : Left q) : hit669 q → hit686 q → hit699 q → hit764 q → hit909 q → hit925 q → False :=
  fun h669 h686 h699 h764 h909 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up699 h699))) (Strict.weak (up764 h764))) (Strict.weak (up909 h909))) (Strict.weak (up925 h925))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_686_699_764_867_911 (_rows : Left q) : hit669 q → hit686 q → hit699 q → hit764 q → hit867 q → hit911 q → False :=
  fun h669 h686 h699 h764 h867 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up699 h699))) (Strict.weak (up764 h764))) (Strict.weak (up867 h867))) (Strict.weak (up911 h911))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_698_859 (_rows : Left q) : hit669 q → hit686 q → hit698 q → hit859 q → False :=
  fun h669 h686 h698 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up698 h698))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban669_686_698_773_911 (_rows : Left q) : hit669 q → hit686 q → hit698 q → hit773 q → hit911 q → False :=
  fun h669 h686 h698 h773 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up698 h698))) (Strict.weak (up773 h773))) (Strict.weak (up911 h911))) (rowBound109 _rows)) rfl

theorem ban669_686_695_767_859_911 (_rows : Left q) : hit669 q → hit686 q → hit695 q → hit767 q → hit859 q → hit911 q → False :=
  fun h669 h686 h695 h767 h859 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up695 h695))) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (Strict.weak (up911 h911))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_686_695_767_859_909 (_rows : Left q) : hit669 q → hit686 q → hit695 q → hit767 q → hit859 q → hit909 q → False :=
  fun h669 h686 h695 h767 h859 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up695 h695))) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (Strict.weak (up909 h909))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_686_695_767_859_906 (_rows : Left q) : hit669 q → hit686 q → hit695 q → hit767 q → hit859 q → hit906 q → False :=
  fun h669 h686 h695 h767 h859 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up695 h695))) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (Strict.weak (up906 h906))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_679_877_923 (_rows : Left q) : hit669 q → hit679 q → hit877 q → hit923 q → False :=
  fun h669 h679 h877 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up877 h877))) (Strict.weak (up923 h923))) rfl

theorem ban669_679_866 (_rows : Left q) : hit669 q → hit679 q → hit866 q → False :=
  fun h669 h679 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban669_679_865_903 (_rows : Left q) : hit669 q → hit679 q → hit865 q → hit903 q → False :=
  fun h669 h679 h865 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up903 h903))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban669_679_830_933 (_rows : Left q) : hit669 q → hit679 q → hit830 q → hit933 q → False :=
  fun h669 h679 h830 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up830 h830))) (Strict.weak (up933 h933))) rfl

theorem ban669_679_767_871 (_rows : Left q) : hit669 q → hit679 q → hit767 q → hit871 q → False :=
  fun h669 h679 h767 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up767 h767))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban669_679_767_870 (_rows : Left q) : hit669 q → hit679 q → hit767 q → hit870 q → False :=
  fun h669 h679 h767 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up767 h767))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban669_679_767_869 (_rows : Left q) : hit669 q → hit679 q → hit767 q → hit869 q → False :=
  fun h669 h679 h767 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up767 h767))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban669_679_767_868 (_rows : Left q) : hit669 q → hit679 q → hit767 q → hit868 q → False :=
  fun h669 h679 h767 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up767 h767))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban669_679_767_865_906 (_rows : Left q) : hit669 q → hit679 q → hit767 q → hit865 q → hit906 q → False :=
  fun h669 h679 h767 h865 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up906 h906))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_679_767_835_867 (_rows : Left q) : hit669 q → hit679 q → hit767 q → hit835 q → hit867 q → False :=
  fun h669 h679 h767 h835 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up767 h767))) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban669_679_767_834_867 (_rows : Left q) : hit669 q → hit679 q → hit767 q → hit834 q → hit867 q → False :=
  fun h669 h679 h767 h834 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up767 h767))) (Strict.weak (up834 h834))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban669_679_766_927 (_rows : Left q) : hit669 q → hit679 q → hit766 q → hit927 q → False :=
  fun h669 h679 h766 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up766 h766))) (Strict.weak (up927 h927))) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban669_679_766_871 (_rows : Left q) : hit669 q → hit679 q → hit766 q → hit871 q → False :=
  fun h669 h679 h766 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up766 h766))) (Strict.weak (up871 h871))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban669_679_766_870 (_rows : Left q) : hit669 q → hit679 q → hit766 q → hit870 q → False :=
  fun h669 h679 h766 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up766 h766))) (Strict.weak (up870 h870))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban669_679_766_869 (_rows : Left q) : hit669 q → hit679 q → hit766 q → hit869 q → False :=
  fun h669 h679 h766 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up766 h766))) (Strict.weak (up869 h869))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban669_679_766_868 (_rows : Left q) : hit669 q → hit679 q → hit766 q → hit868 q → False :=
  fun h669 h679 h766 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up766 h766))) (Strict.weak (up868 h868))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban669_679_759_799_926 (_rows : Left q) : hit669 q → hit679 q → hit759 q → hit799 q → hit926 q → False :=
  fun h669 h679 h759 h799 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up759 h759))) (Strict.weak (up799 h799))) (Strict.weak (up926 h926))) (rowBound113 _rows)) rfl

theorem ban669_679_756_877_926 (_rows : Left q) : hit669 q → hit679 q → hit756 q → hit877 q → hit926 q → False :=
  fun h669 h679 h756 h877 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up877 h877))) (Strict.weak (up926 h926))) (rowBound113 _rows)) rfl

theorem ban669_679_756_869 (_rows : Left q) : hit669 q → hit679 q → hit756 q → hit869 q → False :=
  fun h669 h679 h756 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban669_679_756_865_911 (_rows : Left q) : hit669 q → hit679 q → hit756 q → hit865 q → hit911 q → False :=
  fun h669 h679 h756 h865 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up911 h911))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban669_679_756_807_870 (_rows : Left q) : hit669 q → hit679 q → hit756 q → hit807 q → hit870 q → False :=
  fun h669 h679 h756 h807 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up807 h807))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban669_679_756_807_868 (_rows : Left q) : hit669 q → hit679 q → hit756 q → hit807 q → hit868 q → False :=
  fun h669 h679 h756 h807 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up807 h807))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound55 _rows)) rfl

theorem ban669_679_756_807_867 (_rows : Left q) : hit669 q → hit679 q → hit756 q → hit807 q → hit867 q → False :=
  fun h669 h679 h756 h807 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up807 h807))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_679_756_804_871 (_rows : Left q) : hit669 q → hit679 q → hit756 q → hit804 q → hit871 q → False :=
  fun h669 h679 h756 h804 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban669_679_756_804_868 (_rows : Left q) : hit669 q → hit679 q → hit756 q → hit804 q → hit868 q → False :=
  fun h669 h679 h756 h804 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound54 _rows)) rfl

theorem ban669_679_756_804_867 (_rows : Left q) : hit669 q → hit679 q → hit756 q → hit804 q → hit867 q → False :=
  fun h669 h679 h756 h804 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_679_756_803_867 (_rows : Left q) : hit669 q → hit679 q → hit756 q → hit803 q → hit867 q → False :=
  fun h669 h679 h756 h803 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up803 h803))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban669_679_756_802_867 (_rows : Left q) : hit669 q → hit679 q → hit756 q → hit802 q → hit867 q → False :=
  fun h669 h679 h756 h802 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up802 h802))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_679_756_769_804_870 (_rows : Left q) : hit669 q → hit679 q → hit756 q → hit769 q → hit804 q → hit870 q → False :=
  fun h669 h679 h756 h769 h804 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban669_679_755_772_926 (_rows : Left q) : hit669 q → hit679 q → hit755 q → hit772 q → hit926 q → False :=
  fun h669 h679 h755 h772 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up755 h755))) (Strict.weak (up772 h772))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban669_679_737_824 (_rows : Left q) : hit669 q → hit679 q → hit737 q → hit824 q → False :=
  fun h669 h679 h737 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up679 h679))) (Strict.weak (up737 h737))) (Strict.weak (up824 h824))) rfl

theorem ban668_771 (_rows : Left q) : hit668 q → hit771 q → False :=
  fun h668 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up771 h771))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban668_768 (_rows : Left q) : hit668 q → hit768 q → False :=
  fun h668 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up768 h768))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban668_767 (_rows : Left q) : hit668 q → hit767 q → False :=
  fun h668 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up767 h767))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban668_737_763_812 (_rows : Left q) : hit668 q → hit737 q → hit763 q → hit812 q → False :=
  fun h668 h737 h763 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up737 h737))) (Strict.weak (up763 h763))) (Strict.weak (up812 h812))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban668_713_732_776 (_rows : Left q) : hit668 q → hit713 q → hit732 q → hit776 q → False :=
  fun h668 h713 h732 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up713 h713))) (Strict.weak (up732 h732))) (Strict.weak (up776 h776))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban668_706_769 (_rows : Left q) : hit668 q → hit706 q → hit769 q → False :=
  fun h668 h706 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up706 h706))) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban668_706_763_916 (_rows : Left q) : hit668 q → hit706 q → hit763 q → hit916 q → False :=
  fun h668 h706 h763 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up706 h706))) (Strict.weak (up763 h763))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban668_704_764 (_rows : Left q) : hit668 q → hit704 q → hit764 q → False :=
  fun h668 h704 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up704 h704))) (Strict.weak (up764 h764))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban668_699_769 (_rows : Left q) : hit668 q → hit699 q → hit769 q → False :=
  fun h668 h699 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up699 h699))) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban668_698 (_rows : Left q) : hit668 q → hit698 q → False :=
  fun h668 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up698 h698))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban668_n676 (_rows : Left q) : hit668 q → ¬ hit676 q → False :=
  fun h668 h676 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down676 h676)) (rowBound119 _rows)) rfl

theorem ban667_771 (_rows : Left q) : hit667 q → hit771 q → False :=
  fun h667 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up771 h771))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban667_770 (_rows : Left q) : hit667 q → hit770 q → False :=
  fun h667 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up770 h770))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban667_768 (_rows : Left q) : hit667 q → hit768 q → False :=
  fun h667 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up768 h768))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban667_767 (_rows : Left q) : hit667 q → hit767 q → False :=
  fun h667 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up767 h767))) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban667_706_769 (_rows : Left q) : hit667 q → hit706 q → hit769 q → False :=
  fun h667 h706 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up706 h706))) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban667_706_764_916 (_rows : Left q) : hit667 q → hit706 q → hit764 q → hit916 q → False :=
  fun h667 h706 h764 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up706 h706))) (Strict.weak (up764 h764))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban667_698 (_rows : Left q) : hit667 q → hit698 q → False :=
  fun h667 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up698 h698))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban667_n675 (_rows : Left q) : hit667 q → ¬ hit675 q → False :=
  fun h667 h675 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down675 h675)) (rowBound119 _rows)) rfl

theorem ban666_771 (_rows : Left q) : hit666 q → hit771 q → False :=
  fun h666 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up771 h771))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban666_770 (_rows : Left q) : hit666 q → hit770 q → False :=
  fun h666 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up770 h770))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban666_768 (_rows : Left q) : hit666 q → hit768 q → False :=
  fun h666 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up768 h768))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban666_767 (_rows : Left q) : hit666 q → hit767 q → False :=
  fun h666 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up767 h767))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban666_766 (_rows : Left q) : hit666 q → hit766 q → False :=
  fun h666 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up766 h766))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban666_699_769 (_rows : Left q) : hit666 q → hit699 q → hit769 q → False :=
  fun h666 h699 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up699 h699))) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban666_698 (_rows : Left q) : hit666 q → hit698 q → False :=
  fun h666 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up698 h698))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban666_n674 (_rows : Left q) : hit666 q → ¬ hit674 q → False :=
  fun h666 h674 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down674 h674)) (rowBound119 _rows)) rfl

theorem ban666_n792 (_rows : Left q) : hit666 q → ¬ hit792 q → False :=
  fun h666 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down792 h792)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban666_n897 (_rows : Left q) : hit666 q → ¬ hit897 q → False :=
  fun h666 h897 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down897 h897)) (rowBound117 _rows)) rfl

theorem ban665_771 (_rows : Left q) : hit665 q → hit771 q → False :=
  fun h665 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up771 h771))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban665_770 (_rows : Left q) : hit665 q → hit770 q → False :=
  fun h665 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up770 h770))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban665_768 (_rows : Left q) : hit665 q → hit768 q → False :=
  fun h665 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up768 h768))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban665_767 (_rows : Left q) : hit665 q → hit767 q → False :=
  fun h665 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up767 h767))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban665_737 (_rows : Left q) : hit665 q → hit737 q → False :=
  fun h665 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up737 h737))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban665_706_769 (_rows : Left q) : hit665 q → hit706 q → hit769 q → False :=
  fun h665 h706 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up706 h706))) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban665_699_769 (_rows : Left q) : hit665 q → hit699 q → hit769 q → False :=
  fun h665 h699 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up699 h699))) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban665_n673 (_rows : Left q) : hit665 q → ¬ hit673 q → False :=
  fun h665 h673 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down673 h673)) (rowBound119 _rows)) rfl

theorem ban664_737_771 (_rows : Left q) : hit664 q → hit737 q → hit771 q → False :=
  fun h664 h737 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up737 h737))) (Strict.weak (up771 h771))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban664_732_771 (_rows : Left q) : hit664 q → hit732 q → hit771 q → False :=
  fun h664 h732 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up732 h732))) (Strict.weak (up771 h771))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban664_706 (_rows : Left q) : hit664 q → hit706 q → False :=
  fun h664 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban664_703_767 (_rows : Left q) : hit664 q → hit703 q → hit767 q → False :=
  fun h664 h703 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up767 h767))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban664_702_768 (_rows : Left q) : hit664 q → hit702 q → hit768 q → False :=
  fun h664 h702 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up702 h702))) (Strict.weak (up768 h768))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban664_702_767 (_rows : Left q) : hit664 q → hit702 q → hit767 q → False :=
  fun h664 h702 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up767 h767))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban664_701_768 (_rows : Left q) : hit664 q → hit701 q → hit768 q → False :=
  fun h664 h701 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up701 h701))) (Strict.weak (up768 h768))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban664_700_768 (_rows : Left q) : hit664 q → hit700 q → hit768 q → False :=
  fun h664 h700 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up700 h700))) (Strict.weak (up768 h768))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban664_699 (_rows : Left q) : hit664 q → hit699 q → False :=
  fun h664 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up699 h699))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban664_698 (_rows : Left q) : hit664 q → hit698 q → False :=
  fun h664 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up698 h698))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban664_n671 (_rows : Left q) : hit664 q → ¬ hit671 q → False :=
  fun h664 h671 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down671 h671)) (rowBound119 _rows)) rfl

theorem ban662_737_824 (_rows : Left q) : hit662 q → hit737 q → hit824 q → False :=
  fun h662 h737 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up737 h737))) (Strict.weak (up824 h824))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban662_732_788 (_rows : Left q) : hit662 q → hit732 q → hit788 q → False :=
  fun h662 h732 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up732 h732))) (Strict.weak (up788 h788))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban662_706_925 (_rows : Left q) : hit662 q → hit706 q → hit925 q → False :=
  fun h662 h706 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up706 h706))) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban662_703_767 (_rows : Left q) : hit662 q → hit703 q → hit767 q → False :=
  fun h662 h703 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up703 h703))) (Strict.weak (up767 h767))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban662_702_767 (_rows : Left q) : hit662 q → hit702 q → hit767 q → False :=
  fun h662 h702 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up702 h702))) (Strict.weak (up767 h767))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban662_701_767 (_rows : Left q) : hit662 q → hit701 q → hit767 q → False :=
  fun h662 h701 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up701 h701))) (Strict.weak (up767 h767))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban662_700_767 (_rows : Left q) : hit662 q → hit700 q → hit767 q → False :=
  fun h662 h700 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up700 h700))) (Strict.weak (up767 h767))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban662_699_925 (_rows : Left q) : hit662 q → hit699 q → hit925 q → False :=
  fun h662 h699 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up699 h699))) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban662_698 (_rows : Left q) : hit662 q → hit698 q → False :=
  fun h662 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up698 h698))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound23 _rows)) rfl

theorem ban662_686 (_rows : Left q) : hit662 q → hit686 q → False :=
  fun h662 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up686 h686))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban662_n669 (_rows : Left q) : hit662 q → ¬ hit669 q → False :=
  fun h662 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down669 h669)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban662_n678 (_rows : Left q) : hit662 q → ¬ hit678 q → False :=
  fun h662 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down678 h678)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban661_737_812 (_rows : Left q) : hit661 q → hit737 q → hit812 q → False :=
  fun h661 h737 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up737 h737))) (Strict.weak (up812 h812))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban661_737_771 (_rows : Left q) : hit661 q → hit737 q → hit771 q → False :=
  fun h661 h737 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up737 h737))) (Strict.weak (up771 h771))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban661_732_776 (_rows : Left q) : hit661 q → hit732 q → hit776 q → False :=
  fun h661 h732 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up732 h732))) (Strict.weak (up776 h776))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban661_706_905 (_rows : Left q) : hit661 q → hit706 q → hit905 q → False :=
  fun h661 h706 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up706 h706))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban661_703_767 (_rows : Left q) : hit661 q → hit703 q → hit767 q → False :=
  fun h661 h703 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up703 h703))) (Strict.weak (up767 h767))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban661_702_767 (_rows : Left q) : hit661 q → hit702 q → hit767 q → False :=
  fun h661 h702 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up702 h702))) (Strict.weak (up767 h767))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban661_701_767 (_rows : Left q) : hit661 q → hit701 q → hit767 q → False :=
  fun h661 h701 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up701 h701))) (Strict.weak (up767 h767))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban661_700_767 (_rows : Left q) : hit661 q → hit700 q → hit767 q → False :=
  fun h661 h700 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up700 h700))) (Strict.weak (up767 h767))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban661_699_905 (_rows : Left q) : hit661 q → hit699 q → hit905 q → False :=
  fun h661 h699 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up699 h699))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban661_698 (_rows : Left q) : hit661 q → hit698 q → False :=
  fun h661 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up698 h698))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound23 _rows)) rfl

theorem ban661_n669 (_rows : Left q) : hit661 q → ¬ hit669 q → False :=
  fun h661 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down669 h669)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban661_n677 (_rows : Left q) : hit661 q → ¬ hit677 q → False :=
  fun h661 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down677 h677)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban661_n893 (_rows : Left q) : hit661 q → ¬ hit893 q → False :=
  fun h661 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down893 h893)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban660_893 (_rows : Left q) : hit660 q → hit893 q → False :=
  fun h660 h893 => Strict.close (Strict.combine (up660 h660) (Strict.weak (up893 h893))) rfl

theorem ban660_672_737_873 (_rows : Left q) : hit660 q → hit672 q → hit737 q → hit873 q → False :=
  fun h660 h672 h737 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up672 h672))) (Strict.weak (up737 h737))) (Strict.weak (up873 h873))) (rowBound56 _rows)) rfl

theorem ban660_669_732 (_rows : Left q) : hit660 q → hit669 q → hit732 q → False :=
  fun h660 h669 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up669 h669))) (Strict.weak (up732 h732))) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban660_668_764 (_rows : Left q) : hit660 q → hit668 q → hit764 q → False :=
  fun h660 h668 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up668 h668))) (Strict.weak (up764 h764))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban660_668_763 (_rows : Left q) : hit660 q → hit668 q → hit763 q → False :=
  fun h660 h668 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up668 h668))) (Strict.weak (up763 h763))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban660_667_764 (_rows : Left q) : hit660 q → hit667 q → hit764 q → False :=
  fun h660 h667 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up667 h667))) (Strict.weak (up764 h764))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban660_667_763 (_rows : Left q) : hit660 q → hit667 q → hit763 q → False :=
  fun h660 h667 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up667 h667))) (Strict.weak (up763 h763))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban660_666_764 (_rows : Left q) : hit660 q → hit666 q → hit764 q → False :=
  fun h660 h666 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up666 h666))) (Strict.weak (up764 h764))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban660_666_763 (_rows : Left q) : hit660 q → hit666 q → hit763 q → False :=
  fun h660 h666 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up666 h666))) (Strict.weak (up763 h763))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban660_665_764 (_rows : Left q) : hit660 q → hit665 q → hit764 q → False :=
  fun h660 h665 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up665 h665))) (Strict.weak (up764 h764))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban660_665_763 (_rows : Left q) : hit660 q → hit665 q → hit763 q → False :=
  fun h660 h665 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up665 h665))) (Strict.weak (up763 h763))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban660_662 (_rows : Left q) : hit660 q → hit662 q → False :=
  fun h660 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up662 h662))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban659_770_857 (_rows : Left q) : hit659 q → hit770 q → hit857 q → False :=
  fun h659 h770 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up770 h770))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban659_764 (_rows : Left q) : hit659 q → hit764 q → False :=
  fun h659 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up764 h764))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban659_763 (_rows : Left q) : hit659 q → hit763 q → False :=
  fun h659 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up763 h763))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban659_714 (_rows : Left q) : hit659 q → hit714 q → False :=
  fun h659 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up714 h714))) (rowBound125 _rows)) (rowBound21 _rows)) rfl

theorem ban659_713 (_rows : Left q) : hit659 q → hit713 q → False :=
  fun h659 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up713 h713))) (rowBound127 _rows)) (rowBound21 _rows)) rfl

theorem ban659_671_772_873 (_rows : Left q) : hit659 q → hit671 q → hit772 q → hit873 q → False :=
  fun h659 h671 h772 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up671 h671))) (Strict.weak (up772 h772))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban659_671_766_873 (_rows : Left q) : hit659 q → hit671 q → hit766 q → hit873 q → False :=
  fun h659 h671 h766 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up671 h671))) (Strict.weak (up766 h766))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban659_669_768 (_rows : Left q) : hit659 q → hit669 q → hit768 q → False :=
  fun h659 h669 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up669 h669))) (Strict.weak (up768 h768))) (rowBound109 _rows)) rfl

theorem ban659_669_699_770 (_rows : Left q) : hit659 q → hit669 q → hit699 q → hit770 q → False :=
  fun h659 h669 h699 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up669 h669))) (Strict.weak (up699 h699))) (Strict.weak (up770 h770))) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban659_662_768 (_rows : Left q) : hit659 q → hit662 q → hit768 q → False :=
  fun h659 h662 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up662 h662))) (Strict.weak (up768 h768))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban658_770_873 (_rows : Left q) : hit658 q → hit770 q → hit873 q → False :=
  fun h658 h770 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up770 h770))) (Strict.weak (up873 h873))) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban658_770_865 (_rows : Left q) : hit658 q → hit770 q → hit865 q → False :=
  fun h658 h770 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up770 h770))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban658_769_873 (_rows : Left q) : hit658 q → hit769 q → hit873 q → False :=
  fun h658 h769 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up769 h769))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban658_764 (_rows : Left q) : hit658 q → hit764 q → False :=
  fun h658 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up764 h764))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban658_763 (_rows : Left q) : hit658 q → hit763 q → False :=
  fun h658 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up763 h763))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban658_695_770 (_rows : Left q) : hit658 q → hit695 q → hit770 q → False :=
  fun h658 h695 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up695 h695))) (Strict.weak (up770 h770))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban658_695_769 (_rows : Left q) : hit658 q → hit695 q → hit769 q → False :=
  fun h658 h695 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up695 h695))) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban658_678_713_767_877 (_rows : Left q) : hit658 q → hit678 q → hit713 q → hit767 q → hit877 q → False :=
  fun h658 h678 h713 h767 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up678 h678))) (Strict.weak (up713 h713))) (Strict.weak (up767 h767))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban658_672_767_873 (_rows : Left q) : hit658 q → hit672 q → hit767 q → hit873 q → False :=
  fun h658 h672 h767 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up672 h672))) (Strict.weak (up767 h767))) (Strict.weak (up873 h873))) (rowBound111 _rows)) rfl

theorem ban658_672_695_766 (_rows : Left q) : hit658 q → hit672 q → hit695 q → hit766 q → False :=
  fun h658 h672 h695 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up672 h672))) (Strict.weak (up695 h695))) (Strict.weak (up766 h766))) (rowBound111 _rows)) rfl

theorem ban658_671_772_873 (_rows : Left q) : hit658 q → hit671 q → hit772 q → hit873 q → False :=
  fun h658 h671 h772 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up671 h671))) (Strict.weak (up772 h772))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban658_671_766_873 (_rows : Left q) : hit658 q → hit671 q → hit766 q → hit873 q → False :=
  fun h658 h671 h766 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up671 h671))) (Strict.weak (up766 h766))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban658_671_695_772 (_rows : Left q) : hit658 q → hit671 q → hit695 q → hit772 q → False :=
  fun h658 h671 h695 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up671 h671))) (Strict.weak (up695 h695))) (Strict.weak (up772 h772))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban658_669_772 (_rows : Left q) : hit658 q → hit669 q → hit772 q → False :=
  fun h658 h669 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up669 h669))) (Strict.weak (up772 h772))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban658_669_768 (_rows : Left q) : hit658 q → hit669 q → hit768 q → False :=
  fun h658 h669 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up669 h669))) (Strict.weak (up768 h768))) (rowBound111 _rows)) rfl

theorem ban658_669_767_877 (_rows : Left q) : hit658 q → hit669 q → hit767 q → hit877 q → False :=
  fun h658 h669 h767 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up669 h669))) (Strict.weak (up767 h767))) (Strict.weak (up877 h877))) (rowBound111 _rows)) rfl

theorem ban658_669_766 (_rows : Left q) : hit658 q → hit669 q → hit766 q → False :=
  fun h658 h669 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up669 h669))) (Strict.weak (up766 h766))) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban658_662_768 (_rows : Left q) : hit658 q → hit662 q → hit768 q → False :=
  fun h658 h662 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up662 h662))) (Strict.weak (up768 h768))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban657_770_865 (_rows : Left q) : hit657 q → hit770 q → hit865 q → False :=
  fun h657 h770 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up770 h770))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban657_770_857 (_rows : Left q) : hit657 q → hit770 q → hit857 q → False :=
  fun h657 h770 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up770 h770))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban657_769_873 (_rows : Left q) : hit657 q → hit769 q → hit873 q → False :=
  fun h657 h769 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up769 h769))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban657_764 (_rows : Left q) : hit657 q → hit764 q → False :=
  fun h657 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up764 h764))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban657_763 (_rows : Left q) : hit657 q → hit763 q → False :=
  fun h657 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up763 h763))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban657_695_770 (_rows : Left q) : hit657 q → hit695 q → hit770 q → False :=
  fun h657 h695 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up695 h695))) (Strict.weak (up770 h770))) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban657_695_769 (_rows : Left q) : hit657 q → hit695 q → hit769 q → False :=
  fun h657 h695 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up695 h695))) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban657_671_771_873 (_rows : Left q) : hit657 q → hit671 q → hit771 q → hit873 q → False :=
  fun h657 h671 h771 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up671 h671))) (Strict.weak (up771 h771))) (Strict.weak (up873 h873))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban657_671_766_873 (_rows : Left q) : hit657 q → hit671 q → hit766 q → hit873 q → False :=
  fun h657 h671 h766 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up671 h671))) (Strict.weak (up766 h766))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban657_669_768 (_rows : Left q) : hit657 q → hit669 q → hit768 q → False :=
  fun h657 h669 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up669 h669))) (Strict.weak (up768 h768))) (rowBound115 _rows)) rfl

theorem ban657_669_767_877 (_rows : Left q) : hit657 q → hit669 q → hit767 q → hit877 q → False :=
  fun h657 h669 h767 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up669 h669))) (Strict.weak (up767 h767))) (Strict.weak (up877 h877))) (rowBound115 _rows)) rfl

theorem ban657_669_766 (_rows : Left q) : hit657 q → hit669 q → hit766 q → False :=
  fun h657 h669 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up669 h669))) (Strict.weak (up766 h766))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban657_669_732 (_rows : Left q) : hit657 q → hit669 q → hit732 q → False :=
  fun h657 h669 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up669 h669))) (Strict.weak (up732 h732))) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban656_764 (_rows : Left q) : hit656 q → hit764 q → False :=
  fun h656 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up764 h764))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban656_763 (_rows : Left q) : hit656 q → hit763 q → False :=
  fun h656 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up763 h763))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban656_704_714_752 (_rows : Left q) : hit656 q → hit704 q → hit714 q → hit752 q → False :=
  fun h656 h704 h714 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up704 h704))) (Strict.weak (up714 h714))) (Strict.weak (up752 h752))) (rowBound129 _rows)) (rowBound54 _rows)) rfl

theorem ban656_695_770 (_rows : Left q) : hit656 q → hit695 q → hit770 q → False :=
  fun h656 h695 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up695 h695))) (Strict.weak (up770 h770))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban656_695_769 (_rows : Left q) : hit656 q → hit695 q → hit769 q → False :=
  fun h656 h695 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up695 h695))) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban656_672_767_873 (_rows : Left q) : hit656 q → hit672 q → hit767 q → hit873 q → False :=
  fun h656 h672 h767 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up672 h672))) (Strict.weak (up767 h767))) (Strict.weak (up873 h873))) (rowBound113 _rows)) rfl

theorem ban656_671_766_873 (_rows : Left q) : hit656 q → hit671 q → hit766 q → hit873 q → False :=
  fun h656 h671 h766 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up671 h671))) (Strict.weak (up766 h766))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban656_671_695_772 (_rows : Left q) : hit656 q → hit671 q → hit695 q → hit772 q → False :=
  fun h656 h671 h695 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up671 h671))) (Strict.weak (up695 h695))) (Strict.weak (up772 h772))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban656_671_695_766 (_rows : Left q) : hit656 q → hit671 q → hit695 q → hit766 q → False :=
  fun h656 h671 h695 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up671 h671))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up766 h766))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban656_671_695_752_767 (_rows : Left q) : hit656 q → hit671 q → hit695 q → hit752 q → hit767 q → False :=
  fun h656 h671 h695 h752 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up671 h671))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban656_669_768 (_rows : Left q) : hit656 q → hit669 q → hit768 q → False :=
  fun h656 h669 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up669 h669))) (Strict.weak (up768 h768))) (rowBound113 _rows)) rfl

theorem ban656_669_767_877 (_rows : Left q) : hit656 q → hit669 q → hit767 q → hit877 q → False :=
  fun h656 h669 h767 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up669 h669))) (Strict.weak (up767 h767))) (Strict.weak (up877 h877))) (rowBound113 _rows)) rfl

theorem ban656_669_766 (_rows : Left q) : hit656 q → hit669 q → hit766 q → False :=
  fun h656 h669 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up669 h669))) (Strict.weak (up766 h766))) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban656_669_737 (_rows : Left q) : hit656 q → hit669 q → hit737 q → False :=
  fun h656 h669 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up669 h669))) (Strict.weak (up737 h737))) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban656_669_699_769 (_rows : Left q) : hit656 q → hit669 q → hit699 q → hit769 q → False :=
  fun h656 h669 h699 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up669 h669))) (Strict.weak (up699 h699))) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban655_873 (_rows : Left q) : hit655 q → hit873 q → False :=
  fun h655 h873 => Strict.close (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up873 h873))) (rowBound119 _rows)) rfl

theorem ban655_764_888 (_rows : Left q) : hit655 q → hit764 q → hit888 q → False :=
  fun h655 h764 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up764 h764))) (Strict.weak (up888 h888))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban655_764_834 (_rows : Left q) : hit655 q → hit764 q → hit834 q → False :=
  fun h655 h764 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up764 h764))) (Strict.weak (up834 h834))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban655_706_893 (_rows : Left q) : hit655 q → hit706 q → hit893 q → False :=
  fun h655 h706 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up706 h706))) (Strict.weak (up893 h893))) (rowBound129 _rows)) rfl

theorem ban655_706_874_901 (_rows : Left q) : hit655 q → hit706 q → hit874 q → hit901 q → False :=
  fun h655 h706 h874 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up706 h706))) (Strict.weak (up874 h874))) (Strict.weak (up901 h901))) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban655_706_764_900 (_rows : Left q) : hit655 q → hit706 q → hit764 q → hit900 q → False :=
  fun h655 h706 h764 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up706 h706))) (Strict.weak (up764 h764))) (Strict.weak (up900 h900))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban655_705_713_752 (_rows : Left q) : hit655 q → hit705 q → hit713 q → hit752 q → False :=
  fun h655 h705 h713 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up705 h705))) (Strict.weak (up713 h713))) (Strict.weak (up752 h752))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban655_704_875 (_rows : Left q) : hit655 q → hit704 q → hit875 q → False :=
  fun h655 h704 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up875 h875))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban655_695 (_rows : Left q) : hit655 q → hit695 q → False :=
  fun h655 h695 => Strict.close (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up695 h695))) (rowBound129 _rows)) rfl

theorem ban655_677_875 (_rows : Left q) : hit655 q → hit677 q → hit875 q → False :=
  fun h655 h677 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up677 h677))) (Strict.weak (up875 h875))) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban655_676_699_764 (_rows : Left q) : hit655 q → hit676 q → hit699 q → hit764 q → False :=
  fun h655 h676 h699 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up676 h676))) (Strict.weak (up699 h699))) (Strict.weak (up764 h764))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban655_675_763_842 (_rows : Left q) : hit655 q → hit675 q → hit763 q → hit842 q → False :=
  fun h655 h675 h763 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up675 h675))) (Strict.weak (up763 h763))) (Strict.weak (up842 h842))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban655_673_699_764 (_rows : Left q) : hit655 q → hit673 q → hit699 q → hit764 q → False :=
  fun h655 h673 h699 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up673 h673))) (Strict.weak (up699 h699))) (Strict.weak (up764 h764))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban655_673_699_763 (_rows : Left q) : hit655 q → hit673 q → hit699 q → hit763 q → False :=
  fun h655 h673 h699 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up673 h673))) (Strict.weak (up699 h699))) (Strict.weak (up763 h763))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban655_669_714_766_807 (_rows : Left q) : hit655 q → hit669 q → hit714 q → hit766 q → hit807 q → False :=
  fun h655 h669 h714 h766 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up669 h669))) (Strict.weak (up714 h714))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban655_669_703_768 (_rows : Left q) : hit655 q → hit669 q → hit703 q → hit768 q → False :=
  fun h655 h669 h703 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up669 h669))) (Strict.weak (up703 h703))) (Strict.weak (up768 h768))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban655_669_703_767_877 (_rows : Left q) : hit655 q → hit669 q → hit703 q → hit767 q → hit877 q → False :=
  fun h655 h669 h703 h767 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up669 h669))) (Strict.weak (up703 h703))) (Strict.weak (up767 h767))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban655_669_702_768 (_rows : Left q) : hit655 q → hit669 q → hit702 q → hit768 q → False :=
  fun h655 h669 h702 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up669 h669))) (Strict.weak (up702 h702))) (Strict.weak (up768 h768))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban655_669_702_767_877 (_rows : Left q) : hit655 q → hit669 q → hit702 q → hit767 q → hit877 q → False :=
  fun h655 h669 h702 h767 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up669 h669))) (Strict.weak (up702 h702))) (Strict.weak (up767 h767))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban655_669_701_768 (_rows : Left q) : hit655 q → hit669 q → hit701 q → hit768 q → False :=
  fun h655 h669 h701 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up669 h669))) (Strict.weak (up701 h701))) (Strict.weak (up768 h768))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban655_669_701_767_877 (_rows : Left q) : hit655 q → hit669 q → hit701 q → hit767 q → hit877 q → False :=
  fun h655 h669 h701 h767 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up669 h669))) (Strict.weak (up701 h701))) (Strict.weak (up767 h767))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban655_669_700_768 (_rows : Left q) : hit655 q → hit669 q → hit700 q → hit768 q → False :=
  fun h655 h669 h700 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up669 h669))) (Strict.weak (up700 h700))) (Strict.weak (up768 h768))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban655_669_699 (_rows : Left q) : hit655 q → hit669 q → hit699 q → False :=
  fun h655 h669 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up669 h669))) (Strict.weak (up699 h699))) (rowBound129 _rows)) rfl

theorem ban655_669_698_877 (_rows : Left q) : hit655 q → hit669 q → hit698 q → hit877 q → False :=
  fun h655 h669 h698 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up669 h669))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (rowBound129 _rows)) rfl

theorem ban655_668_706_764 (_rows : Left q) : hit655 q → hit668 q → hit706 q → hit764 q → False :=
  fun h655 h668 h706 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up668 h668))) (Strict.weak (up706 h706))) (Strict.weak (up764 h764))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban655_668_706_763 (_rows : Left q) : hit655 q → hit668 q → hit706 q → hit763 q → False :=
  fun h655 h668 h706 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up668 h668))) (Strict.weak (up706 h706))) (Strict.weak (up763 h763))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban655_667_706_763 (_rows : Left q) : hit655 q → hit667 q → hit706 q → hit763 q → False :=
  fun h655 h667 h706 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up667 h667))) (Strict.weak (up706 h706))) (Strict.weak (up763 h763))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban655_667_699_763 (_rows : Left q) : hit655 q → hit667 q → hit699 q → hit763 q → False :=
  fun h655 h667 h699 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up667 h667))) (Strict.weak (up699 h699))) (Strict.weak (up763 h763))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban655_666_706_764 (_rows : Left q) : hit655 q → hit666 q → hit706 q → hit764 q → False :=
  fun h655 h666 h706 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up666 h666))) (Strict.weak (up706 h706))) (Strict.weak (up764 h764))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban655_666_706_763 (_rows : Left q) : hit655 q → hit666 q → hit706 q → hit763 q → False :=
  fun h655 h666 h706 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up666 h666))) (Strict.weak (up706 h706))) (Strict.weak (up763 h763))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban655_666_699_764 (_rows : Left q) : hit655 q → hit666 q → hit699 q → hit764 q → False :=
  fun h655 h666 h699 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up666 h666))) (Strict.weak (up699 h699))) (Strict.weak (up764 h764))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban655_666_699_763 (_rows : Left q) : hit655 q → hit666 q → hit699 q → hit763 q → False :=
  fun h655 h666 h699 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up666 h666))) (Strict.weak (up699 h699))) (Strict.weak (up763 h763))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban655_665_706_764 (_rows : Left q) : hit655 q → hit665 q → hit706 q → hit764 q → False :=
  fun h655 h665 h706 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up665 h665))) (Strict.weak (up706 h706))) (Strict.weak (up764 h764))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban655_665_706_763 (_rows : Left q) : hit655 q → hit665 q → hit706 q → hit763 q → False :=
  fun h655 h665 h706 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up665 h665))) (Strict.weak (up706 h706))) (Strict.weak (up763 h763))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban655_n916 (_rows : Left q) : hit655 q → ¬ hit916 q → False :=
  fun h655 h916 => Strict.close (Strict.combine (up655 h655) (down916 h916)) rfl

theorem ban654_676_769_873 (_rows : Left q) : hit654 q → hit676 q → hit769 q → hit873 q → False :=
  fun h654 h676 h769 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up676 h676))) (Strict.weak (up769 h769))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban654_676_764 (_rows : Left q) : hit654 q → hit676 q → hit764 q → False :=
  fun h654 h676 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up676 h676))) (Strict.weak (up764 h764))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban654_676_695_769 (_rows : Left q) : hit654 q → hit676 q → hit695 q → hit769 q → False :=
  fun h654 h676 h695 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up676 h676))) (Strict.weak (up695 h695))) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban654_675_764 (_rows : Left q) : hit654 q → hit675 q → hit764 q → False :=
  fun h654 h675 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up675 h675))) (Strict.weak (up764 h764))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban654_674_764 (_rows : Left q) : hit654 q → hit674 q → hit764 q → False :=
  fun h654 h674 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up674 h674))) (Strict.weak (up764 h764))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban654_674_695_769 (_rows : Left q) : hit654 q → hit674 q → hit695 q → hit769 q → False :=
  fun h654 h674 h695 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up674 h674))) (Strict.weak (up695 h695))) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban654_673_763 (_rows : Left q) : hit654 q → hit673 q → hit763 q → False :=
  fun h654 h673 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up673 h673))) (Strict.weak (up763 h763))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban654_671_873 (_rows : Left q) : hit654 q → hit671 q → hit873 q → False :=
  fun h654 h671 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up671 h671))) (Strict.weak (up873 h873))) (rowBound119 _rows)) rfl

theorem ban654_671_695 (_rows : Left q) : hit654 q → hit671 q → hit695 q → False :=
  fun h654 h671 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up671 h671))) (Strict.weak (up695 h695))) (rowBound129 _rows)) rfl

theorem ban654_669 (_rows : Left q) : hit654 q → hit669 q → False :=
  fun h654 h669 => Strict.close (Strict.combine (up654 h654) (Strict.weak (up669 h669))) rfl

theorem ban654_668_763 (_rows : Left q) : hit654 q → hit668 q → hit763 q → False :=
  fun h654 h668 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up668 h668))) (Strict.weak (up763 h763))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban654_667_763 (_rows : Left q) : hit654 q → hit667 q → hit763 q → False :=
  fun h654 h667 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up667 h667))) (Strict.weak (up763 h763))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban654_666_763 (_rows : Left q) : hit654 q → hit666 q → hit763 q → False :=
  fun h654 h666 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up666 h666))) (Strict.weak (up763 h763))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban654_665_764 (_rows : Left q) : hit654 q → hit665 q → hit764 q → False :=
  fun h654 h665 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up665 h665))) (Strict.weak (up764 h764))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban653_678_713_877 (_rows : Left q) : hit653 q → hit678 q → hit713 q → hit877 q → False :=
  fun h653 h678 h713 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up678 h678))) (Strict.weak (up713 h713))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound54 _rows)) rfl

theorem ban653_676_764_877 (_rows : Left q) : hit653 q → hit676 q → hit764 q → hit877 q → False :=
  fun h653 h676 h764 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up676 h676))) (Strict.weak (up764 h764))) (Strict.weak (up877 h877))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban653_673_763_877 (_rows : Left q) : hit653 q → hit673 q → hit763 q → hit877 q → False :=
  fun h653 h673 h763 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up673 h673))) (Strict.weak (up763 h763))) (Strict.weak (up877 h877))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban653_672_873 (_rows : Left q) : hit653 q → hit672 q → hit873 q → False :=
  fun h653 h672 h873 => Strict.close (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up672 h672))) (Strict.weak (up873 h873))) rfl

end Submission.Eleven.Dual.East
