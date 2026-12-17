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

theorem ban671_768_828_847 (_rows : Left q) : hit671 q → hit768 q → hit828 q → hit847 q → False :=
  fun h671 h768 h828 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up768 h768))) (Strict.weak (up828 h828))) (Strict.weak (up847 h847))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban671_768_810_870 (_rows : Left q) : hit671 q → hit768 q → hit810 q → hit870 q → False :=
  fun h671 h768 h810 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up768 h768))) (Strict.weak (up810 h810))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban671_768_810_869 (_rows : Left q) : hit671 q → hit768 q → hit810 q → hit869 q → False :=
  fun h671 h768 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up768 h768))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban671_768_809_863 (_rows : Left q) : hit671 q → hit768 q → hit809 q → hit863 q → False :=
  fun h671 h768 h809 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up768 h768))) (Strict.weak (up809 h809))) (Strict.weak (up863 h863))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban671_768_809_861 (_rows : Left q) : hit671 q → hit768 q → hit809 q → hit861 q → False :=
  fun h671 h768 h809 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up768 h768))) (Strict.weak (up809 h809))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban671_768_807_838_870 (_rows : Left q) : hit671 q → hit768 q → hit807 q → hit838 q → hit870 q → False :=
  fun h671 h768 h807 h838 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban671_768_807_838_862 (_rows : Left q) : hit671 q → hit768 q → hit807 q → hit838 q → hit862 q → False :=
  fun h671 h768 h807 h838 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban671_768_807_835_933 (_rows : Left q) : hit671 q → hit768 q → hit807 q → hit835 q → hit933 q → False :=
  fun h671 h768 h807 h835 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up768 h768))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up933 h933))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_768_804_838_933 (_rows : Left q) : hit671 q → hit768 q → hit804 q → hit838 q → hit933 q → False :=
  fun h671 h768 h804 h838 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up933 h933))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_768_804_835_871 (_rows : Left q) : hit671 q → hit768 q → hit804 q → hit835 q → hit871 q → False :=
  fun h671 h768 h804 h835 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban671_768_804_835_863 (_rows : Left q) : hit671 q → hit768 q → hit804 q → hit835 q → hit863 q → False :=
  fun h671 h768 h804 h835 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban671_768_797_848 (_rows : Left q) : hit671 q → hit768 q → hit797 q → hit848 q → False :=
  fun h671 h768 h797 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up768 h768))) (Strict.weak (up797 h797))) (Strict.weak (up848 h848))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_768_785_838_890 (_rows : Left q) : hit671 q → hit768 q → hit785 q → hit838 q → hit890 q → False :=
  fun h671 h768 h785 h838 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up768 h768))) (Strict.weak (up785 h785))) (Strict.weak (up838 h838))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_767_887 (_rows : Left q) : hit671 q → hit767 q → hit887 q → False :=
  fun h671 h767 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up767 h767))) (Strict.weak (up887 h887))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_767_883 (_rows : Left q) : hit671 q → hit767 q → hit883 q → False :=
  fun h671 h767 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up767 h767))) (Strict.weak (up883 h883))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_767_880 (_rows : Left q) : hit671 q → hit767 q → hit880 q → False :=
  fun h671 h767 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up767 h767))) (Strict.weak (up880 h880))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban671_767_860_890 (_rows : Left q) : hit671 q → hit767 q → hit860 q → hit890 q → False :=
  fun h671 h767 h860 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up767 h767))) (Strict.weak (up860 h860))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban671_767_851_890 (_rows : Left q) : hit671 q → hit767 q → hit851 q → hit890 q → False :=
  fun h671 h767 h851 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up767 h767))) (Strict.weak (up851 h851))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_767_851_873 (_rows : Left q) : hit671 q → hit767 q → hit851 q → hit873 q → False :=
  fun h671 h767 h851 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up767 h767))) (Strict.weak (up851 h851))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_767_850_873 (_rows : Left q) : hit671 q → hit767 q → hit850 q → hit873 q → False :=
  fun h671 h767 h850 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up767 h767))) (Strict.weak (up850 h850))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban671_767_846_890 (_rows : Left q) : hit671 q → hit767 q → hit846 q → hit890 q → False :=
  fun h671 h767 h846 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up767 h767))) (Strict.weak (up846 h846))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_767_846_873 (_rows : Left q) : hit671 q → hit767 q → hit846 q → hit873 q → False :=
  fun h671 h767 h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up767 h767))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_767_838_890_905 (_rows : Left q) : hit671 q → hit767 q → hit838 q → hit890 q → hit905 q → False :=
  fun h671 h767 h838 h890 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up767 h767))) (Strict.weak (up838 h838))) (Strict.weak (up890 h890))) (Strict.weak (up905 h905))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_767_835_890_909 (_rows : Left q) : hit671 q → hit767 q → hit835 q → hit890 q → hit909 q → False :=
  fun h671 h767 h835 h890 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up835 h835))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up909 h909))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban671_767_833_862_890 (_rows : Left q) : hit671 q → hit767 q → hit833 q → hit862 q → hit890 q → False :=
  fun h671 h767 h833 h862 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban671_767_833_853_890 (_rows : Left q) : hit671 q → hit767 q → hit833 q → hit853 q → hit890 q → False :=
  fun h671 h767 h833 h853 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up853 h853))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban671_767_773_803 (_rows : Left q) : hit671 q → hit767 q → hit773 q → hit803 q → False :=
  fun h671 h767 h773 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up767 h767))) (Strict.weak (up773 h773))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban671_766_891_931 (_rows : Left q) : hit671 q → hit766 q → hit891 q → hit931 q → False :=
  fun h671 h766 h891 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up766 h766))) (Strict.weak (up891 h891))) (Strict.weak (up931 h931))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_766_891_929 (_rows : Left q) : hit671 q → hit766 q → hit891 q → hit929 q → False :=
  fun h671 h766 h891 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up766 h766))) (Strict.weak (up891 h891))) (Strict.weak (up929 h929))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_766_891_926 (_rows : Left q) : hit671 q → hit766 q → hit891 q → hit926 q → False :=
  fun h671 h766 h891 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up766 h766))) (Strict.weak (up891 h891))) (Strict.weak (up926 h926))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_766_884 (_rows : Left q) : hit671 q → hit766 q → hit884 q → False :=
  fun h671 h766 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up766 h766))) (Strict.weak (up884 h884))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_766_882 (_rows : Left q) : hit671 q → hit766 q → hit882 q → False :=
  fun h671 h766 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up766 h766))) (Strict.weak (up882 h882))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban671_766_881 (_rows : Left q) : hit671 q → hit766 q → hit881 q → False :=
  fun h671 h766 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up766 h766))) (Strict.weak (up881 h881))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban671_766_864_890 (_rows : Left q) : hit671 q → hit766 q → hit864 q → hit890 q → False :=
  fun h671 h766 h864 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up766 h766))) (Strict.weak (up864 h864))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_766_838_862_890 (_rows : Left q) : hit671 q → hit766 q → hit838 q → hit862 q → hit890 q → False :=
  fun h671 h766 h838 h862 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up838 h838))) (Strict.weak (up862 h862))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_766_835_862_890 (_rows : Left q) : hit671 q → hit766 q → hit835 q → hit862 q → hit890 q → False :=
  fun h671 h766 h835 h862 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up835 h835))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_766_835_857_872 (_rows : Left q) : hit671 q → hit766 q → hit835 q → hit857 q → hit872 q → False :=
  fun h671 h766 h835 h857 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up766 h766))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up872 h872))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_766_830_863_890 (_rows : Left q) : hit671 q → hit766 q → hit830 q → hit863 q → hit890 q → False :=
  fun h671 h766 h830 h863 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up766 h766))) (Strict.weak (up830 h830))) (Strict.weak (up863 h863))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban671_766_809_862 (_rows : Left q) : hit671 q → hit766 q → hit809 q → hit862 q → False :=
  fun h671 h766 h809 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up766 h766))) (Strict.weak (up809 h809))) (Strict.weak (up862 h862))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban671_766_807_857_871_883 (_rows : Left q) : hit671 q → hit766 q → hit807 q → hit857 q → hit871 q → hit883 q → False :=
  fun h671 h766 h807 h857 h871 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up857 h857))) (Strict.weak (up871 h871))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_766_807_835_858 (_rows : Left q) : hit671 q → hit766 q → hit807 q → hit835 q → hit858 q → False :=
  fun h671 h766 h807 h835 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_766_804_838_858 (_rows : Left q) : hit671 q → hit766 q → hit804 q → hit838 q → hit858 q → False :=
  fun h671 h766 h804 h838 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_766_804_838_854_857 (_rows : Left q) : hit671 q → hit766 q → hit804 q → hit838 q → hit854 q → hit857 q → False :=
  fun h671 h766 h804 h838 h854 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up854 h854))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_766_804_838_853_857 (_rows : Left q) : hit671 q → hit766 q → hit804 q → hit838 q → hit853 q → hit857 q → False :=
  fun h671 h766 h804 h838 h853 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up853 h853))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_766_804_830_857_871 (_rows : Left q) : hit671 q → hit766 q → hit804 q → hit830 q → hit857 q → hit871 q → False :=
  fun h671 h766 h804 h830 h857 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (Strict.weak (up857 h857))) (Strict.weak (up871 h871))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban671_766_803 (_rows : Left q) : hit671 q → hit766 q → hit803 q → False :=
  fun h671 h766 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up766 h766))) (Strict.weak (up803 h803))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban671_764_866_880 (_rows : Left q) : hit671 q → hit764 q → hit866 q → hit880 q → False :=
  fun h671 h764 h866 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up764 h764))) (Strict.weak (up866 h866))) (Strict.weak (up880 h880))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_764_838_872 (_rows : Left q) : hit671 q → hit764 q → hit838 q → hit872 q → False :=
  fun h671 h764 h838 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up764 h764))) (Strict.weak (up838 h838))) (Strict.weak (up872 h872))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban671_764_838_866 (_rows : Left q) : hit671 q → hit764 q → hit838 q → hit866 q → False :=
  fun h671 h764 h838 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban671_764_838_854 (_rows : Left q) : hit671 q → hit764 q → hit838 q → hit854 q → False :=
  fun h671 h764 h838 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up764 h764))) (Strict.weak (up838 h838))) (Strict.weak (up854 h854))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_764_835_872 (_rows : Left q) : hit671 q → hit764 q → hit835 q → hit872 q → False :=
  fun h671 h764 h835 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up764 h764))) (Strict.weak (up835 h835))) (Strict.weak (up872 h872))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_764_835_854 (_rows : Left q) : hit671 q → hit764 q → hit835 q → hit854 q → False :=
  fun h671 h764 h835 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up764 h764))) (Strict.weak (up835 h835))) (Strict.weak (up854 h854))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_764_833_854 (_rows : Left q) : hit671 q → hit764 q → hit833 q → hit854 q → False :=
  fun h671 h764 h833 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up764 h764))) (Strict.weak (up833 h833))) (Strict.weak (up854 h854))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban671_764_833_853 (_rows : Left q) : hit671 q → hit764 q → hit833 q → hit853 q → False :=
  fun h671 h764 h833 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up764 h764))) (Strict.weak (up833 h833))) (Strict.weak (up853 h853))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban671_764_807_872 (_rows : Left q) : hit671 q → hit764 q → hit807 q → hit872 q → False :=
  fun h671 h764 h807 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up764 h764))) (Strict.weak (up807 h807))) (Strict.weak (up872 h872))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban671_764_807_853 (_rows : Left q) : hit671 q → hit764 q → hit807 q → hit853 q → False :=
  fun h671 h764 h807 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up764 h764))) (Strict.weak (up807 h807))) (Strict.weak (up853 h853))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_764_804_866 (_rows : Left q) : hit671 q → hit764 q → hit804 q → hit866 q → False :=
  fun h671 h764 h804 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban671_764_804_853 (_rows : Left q) : hit671 q → hit764 q → hit804 q → hit853 q → False :=
  fun h671 h764 h804 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up764 h764))) (Strict.weak (up804 h804))) (Strict.weak (up853 h853))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_764_802_872 (_rows : Left q) : hit671 q → hit764 q → hit802 q → hit872 q → False :=
  fun h671 h764 h802 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up764 h764))) (Strict.weak (up802 h802))) (Strict.weak (up872 h872))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_763_864_888 (_rows : Left q) : hit671 q → hit763 q → hit864 q → hit888 q → False :=
  fun h671 h763 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up763 h763))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban671_763_864_884 (_rows : Left q) : hit671 q → hit763 q → hit864 q → hit884 q → False :=
  fun h671 h763 h864 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up763 h763))) (Strict.weak (up864 h864))) (Strict.weak (up884 h884))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban671_763_857_884 (_rows : Left q) : hit671 q → hit763 q → hit857 q → hit884 q → False :=
  fun h671 h763 h857 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up857 h857))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban671_763_838_864 (_rows : Left q) : hit671 q → hit763 q → hit838 q → hit864 q → False :=
  fun h671 h763 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up763 h763))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban671_763_838_854 (_rows : Left q) : hit671 q → hit763 q → hit838 q → hit854 q → False :=
  fun h671 h763 h838 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up763 h763))) (Strict.weak (up838 h838))) (Strict.weak (up854 h854))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_763_835_854 (_rows : Left q) : hit671 q → hit763 q → hit835 q → hit854 q → False :=
  fun h671 h763 h835 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up763 h763))) (Strict.weak (up835 h835))) (Strict.weak (up854 h854))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_763_833_854 (_rows : Left q) : hit671 q → hit763 q → hit833 q → hit854 q → False :=
  fun h671 h763 h833 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up763 h763))) (Strict.weak (up833 h833))) (Strict.weak (up854 h854))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban671_763_807_864 (_rows : Left q) : hit671 q → hit763 q → hit807 q → hit864 q → False :=
  fun h671 h763 h807 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up763 h763))) (Strict.weak (up807 h807))) (Strict.weak (up864 h864))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban671_763_807_858 (_rows : Left q) : hit671 q → hit763 q → hit807 q → hit858 q → False :=
  fun h671 h763 h807 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban671_763_807_853 (_rows : Left q) : hit671 q → hit763 q → hit807 q → hit853 q → False :=
  fun h671 h763 h807 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up763 h763))) (Strict.weak (up807 h807))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_763_804_864 (_rows : Left q) : hit671 q → hit763 q → hit804 q → hit864 q → False :=
  fun h671 h763 h804 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up763 h763))) (Strict.weak (up804 h804))) (Strict.weak (up864 h864))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban671_763_804_858 (_rows : Left q) : hit671 q → hit763 q → hit804 q → hit858 q → False :=
  fun h671 h763 h804 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban671_763_804_857_866 (_rows : Left q) : hit671 q → hit763 q → hit804 q → hit857 q → hit866 q → False :=
  fun h671 h763 h804 h857 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up866 h866))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban671_763_804_821 (_rows : Left q) : hit671 q → hit763 q → hit804 q → hit821 q → False :=
  fun h671 h763 h804 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up763 h763))) (Strict.weak (up804 h804))) (Strict.weak (up821 h821))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_763_802_864 (_rows : Left q) : hit671 q → hit763 q → hit802 q → hit864 q → False :=
  fun h671 h763 h802 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up763 h763))) (Strict.weak (up802 h802))) (Strict.weak (up864 h864))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_763_802_853 (_rows : Left q) : hit671 q → hit763 q → hit802 q → hit853 q → False :=
  fun h671 h763 h802 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up763 h763))) (Strict.weak (up802 h802))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban671_762_807 (_rows : Left q) : hit671 q → hit762 q → hit807 q → False :=
  fun h671 h762 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up762 h762))) (Strict.weak (up807 h807))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban671_762_804 (_rows : Left q) : hit671 q → hit762 q → hit804 q → False :=
  fun h671 h762 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban671_762_802 (_rows : Left q) : hit671 q → hit762 q → hit802 q → False :=
  fun h671 h762 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up762 h762))) (Strict.weak (up802 h802))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_762_797_851 (_rows : Left q) : hit671 q → hit762 q → hit797 q → hit851 q → False :=
  fun h671 h762 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up762 h762))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban671_761_833_854 (_rows : Left q) : hit671 q → hit761 q → hit833 q → hit854 q → False :=
  fun h671 h761 h833 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_761_807_872 (_rows : Left q) : hit671 q → hit761 q → hit807 q → hit872 q → False :=
  fun h671 h761 h807 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up761 h761))) (Strict.weak (up807 h807))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban671_761_804_856 (_rows : Left q) : hit671 q → hit761 q → hit804 q → hit856 q → False :=
  fun h671 h761 h804 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up761 h761))) (Strict.weak (up804 h804))) (Strict.weak (up856 h856))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban671_761_804_853 (_rows : Left q) : hit671 q → hit761 q → hit804 q → hit853 q → False :=
  fun h671 h761 h804 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_761_804_838_854 (_rows : Left q) : hit671 q → hit761 q → hit804 q → hit838 q → hit854 q → False :=
  fun h671 h761 h804 h838 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up761 h761))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up854 h854))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban671_761_802_872 (_rows : Left q) : hit671 q → hit761 q → hit802 q → hit872 q → False :=
  fun h671 h761 h802 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up761 h761))) (Strict.weak (up802 h802))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_761_799_835_854 (_rows : Left q) : hit671 q → hit761 q → hit799 q → hit835 q → hit854 q → False :=
  fun h671 h761 h799 h835 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up761 h761))) (Strict.weak (up799 h799))) (Strict.weak (up835 h835))) (Strict.weak (up854 h854))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_756_807_877 (_rows : Left q) : hit671 q → hit756 q → hit807 q → hit877 q → False :=
  fun h671 h756 h807 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up756 h756))) (Strict.weak (up807 h807))) (Strict.weak (up877 h877))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban671_756_804_877 (_rows : Left q) : hit671 q → hit756 q → hit804 q → hit877 q → False :=
  fun h671 h756 h804 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (Strict.weak (up877 h877))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban671_756_797_887 (_rows : Left q) : hit671 q → hit756 q → hit797 q → hit887 q → False :=
  fun h671 h756 h797 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up887 h887))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban671_756_797_883 (_rows : Left q) : hit671 q → hit756 q → hit797 q → hit883 q → False :=
  fun h671 h756 h797 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up883 h883))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban671_755_807_872 (_rows : Left q) : hit671 q → hit755 q → hit807 q → hit872 q → False :=
  fun h671 h755 h807 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up755 h755))) (Strict.weak (up807 h807))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban671_755_807_846 (_rows : Left q) : hit671 q → hit755 q → hit807 q → hit846 q → False :=
  fun h671 h755 h807 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up755 h755))) (Strict.weak (up807 h807))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban671_755_804_872 (_rows : Left q) : hit671 q → hit755 q → hit804 q → hit872 q → False :=
  fun h671 h755 h804 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up755 h755))) (Strict.weak (up804 h804))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban671_755_804_851 (_rows : Left q) : hit671 q → hit755 q → hit804 q → hit851 q → False :=
  fun h671 h755 h804 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up755 h755))) (Strict.weak (up804 h804))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban671_755_804_830_855 (_rows : Left q) : hit671 q → hit755 q → hit804 q → hit830 q → hit855 q → False :=
  fun h671 h755 h804 h830 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up755 h755))) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban671_755_804_830_845_890 (_rows : Left q) : hit671 q → hit755 q → hit804 q → hit830 q → hit845 q → hit890 q → False :=
  fun h671 h755 h804 h830 h845 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up755 h755))) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (Strict.weak (up845 h845))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban671_755_770_802_867 (_rows : Left q) : hit671 q → hit755 q → hit770 q → hit802 q → hit867 q → False :=
  fun h671 h755 h770 h802 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up755 h755))) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up867 h867))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban671_752_767_834 (_rows : Left q) : hit671 q → hit752 q → hit767 q → hit834 q → False :=
  fun h671 h752 h767 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban671_751_880 (_rows : Left q) : hit671 q → hit751 q → hit880 q → False :=
  fun h671 h751 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up751 h751))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban671_751_851_873 (_rows : Left q) : hit671 q → hit751 q → hit851 q → hit873 q → False :=
  fun h671 h751 h851 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up751 h751))) (Strict.weak (up851 h851))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban671_751_833 (_rows : Left q) : hit671 q → hit751 q → hit833 q → False :=
  fun h671 h751 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up751 h751))) (Strict.weak (up833 h833))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban671_751_828_851 (_rows : Left q) : hit671 q → hit751 q → hit828 q → hit851 q → False :=
  fun h671 h751 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up751 h751))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban671_751_828_846 (_rows : Left q) : hit671 q → hit751 q → hit828 q → hit846 q → False :=
  fun h671 h751 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up751 h751))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_751_807_838 (_rows : Left q) : hit671 q → hit751 q → hit807 q → hit838 q → False :=
  fun h671 h751 h807 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_751_807_835 (_rows : Left q) : hit671 q → hit751 q → hit807 q → hit835 q → False :=
  fun h671 h751 h807 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_751_804_838 (_rows : Left q) : hit671 q → hit751 q → hit804 q → hit838 q → False :=
  fun h671 h751 h804 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_751_804_835 (_rows : Left q) : hit671 q → hit751 q → hit804 q → hit835 q → False :=
  fun h671 h751 h804 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban671_751_802 (_rows : Left q) : hit671 q → hit751 q → hit802 q → False :=
  fun h671 h751 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up751 h751))) (Strict.weak (up802 h802))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban671_751_797_851 (_rows : Left q) : hit671 q → hit751 q → hit797 q → hit851 q → False :=
  fun h671 h751 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up751 h751))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban671_751_797_846 (_rows : Left q) : hit671 q → hit751 q → hit797 q → hit846 q → False :=
  fun h671 h751 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up751 h751))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban671_750_833_866 (_rows : Left q) : hit671 q → hit750 q → hit833 q → hit866 q → False :=
  fun h671 h750 h833 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban671_750_833_858 (_rows : Left q) : hit671 q → hit750 q → hit833 q → hit858 q → False :=
  fun h671 h750 h833 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban671_750_807_838_858 (_rows : Left q) : hit671 q → hit750 q → hit807 q → hit838 q → hit858 q → False :=
  fun h671 h750 h807 h838 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban671_750_804_838_866 (_rows : Left q) : hit671 q → hit750 q → hit804 q → hit838 q → hit866 q → False :=
  fun h671 h750 h804 h838 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_750_804_835_866 (_rows : Left q) : hit671 q → hit750 q → hit804 q → hit835 q → hit866 q → False :=
  fun h671 h750 h804 h835 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban671_750_804_835_858 (_rows : Left q) : hit671 q → hit750 q → hit804 q → hit835 q → hit858 q → False :=
  fun h671 h750 h804 h835 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban671_750_804_833_851_857 (_rows : Left q) : hit671 q → hit750 q → hit804 q → hit833 q → hit851 q → hit857 q → False :=
  fun h671 h750 h804 h833 h851 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up804 h804))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up851 h851))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban671_750_804_816_838_857 (_rows : Left q) : hit671 q → hit750 q → hit804 q → hit816 q → hit838 q → hit857 q → False :=
  fun h671 h750 h804 h816 h838 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban671_750_802_866 (_rows : Left q) : hit671 q → hit750 q → hit802 q → hit866 q → False :=
  fun h671 h750 h802 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban671_750_802_858 (_rows : Left q) : hit671 q → hit750 q → hit802 q → hit858 q → False :=
  fun h671 h750 h802 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban671_750_772_880 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit880 q → False :=
  fun h671 h750 h772 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up880 h880))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_772_833_863 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit833 q → hit863 q → False :=
  fun h671 h750 h772 h833 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_772_833_860 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit833 q → hit860 q → False :=
  fun h671 h750 h772 h833 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up860 h860))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban671_750_772_833_851_890 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit833 q → hit851 q → hit890 q → False :=
  fun h671 h750 h772 h833 h851 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up833 h833))) (Strict.weak (up851 h851))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_772_807_838_864 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit807 q → hit838 q → hit864 q → False :=
  fun h671 h750 h772 h807 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_772_807_838_863 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit807 q → hit838 q → hit863 q → False :=
  fun h671 h750 h772 h807 h838 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_772_807_838_861 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit807 q → hit838 q → hit861 q → False :=
  fun h671 h750 h772 h807 h838 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up861 h861))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_772_807_838_860 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit807 q → hit838 q → hit860 q → False :=
  fun h671 h750 h772 h807 h838 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban671_750_772_807_838_859 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit807 q → hit838 q → hit859 q → False :=
  fun h671 h750 h772 h807 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_772_807_835_863 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit807 q → hit835 q → hit863 q → False :=
  fun h671 h750 h772 h807 h835 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_772_807_835_860 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit807 q → hit835 q → hit860 q → False :=
  fun h671 h750 h772 h807 h835 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_772_807_835_859 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit807 q → hit835 q → hit859 q → False :=
  fun h671 h750 h772 h807 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_772_804_838_864 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit804 q → hit838 q → hit864 q → False :=
  fun h671 h750 h772 h804 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_772_804_838_860 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit804 q → hit838 q → hit860 q → False :=
  fun h671 h750 h772 h804 h838 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_772_804_835_869 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit804 q → hit835 q → hit869 q → False :=
  fun h671 h750 h772 h804 h835 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban671_750_772_804_835_868 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit804 q → hit835 q → hit868 q → False :=
  fun h671 h750 h772 h804 h835 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban671_750_772_804_835_867 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit804 q → hit835 q → hit867 q → False :=
  fun h671 h750 h772 h804 h835 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban671_750_772_804_835_861 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit804 q → hit835 q → hit861 q → False :=
  fun h671 h750 h772 h804 h835 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up861 h861))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban671_750_772_804_835_860 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit804 q → hit835 q → hit860 q → False :=
  fun h671 h750 h772 h804 h835 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban671_750_772_802_883 (_rows : Left q) : hit671 q → hit750 q → hit772 q → hit802 q → hit883 q → False :=
  fun h671 h750 h772 h802 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up772 h772))) (Strict.weak (up802 h802))) (Strict.weak (up883 h883))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban671_750_770_833_864 (_rows : Left q) : hit671 q → hit750 q → hit770 q → hit833 q → hit864 q → False :=
  fun h671 h750 h770 h833 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up770 h770))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban671_750_770_807_838_864 (_rows : Left q) : hit671 q → hit750 q → hit770 q → hit807 q → hit838 q → hit864 q → False :=
  fun h671 h750 h770 h807 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_770_807_835_872 (_rows : Left q) : hit671 q → hit750 q → hit770 q → hit807 q → hit835 q → hit872 q → False :=
  fun h671 h750 h770 h807 h835 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_770_807_835_864 (_rows : Left q) : hit671 q → hit750 q → hit770 q → hit807 q → hit835 q → hit864 q → False :=
  fun h671 h750 h770 h807 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_770_804_838_864 (_rows : Left q) : hit671 q → hit750 q → hit770 q → hit804 q → hit838 q → hit864 q → False :=
  fun h671 h750 h770 h804 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_770_804_835_864 (_rows : Left q) : hit671 q → hit750 q → hit770 q → hit804 q → hit835 q → hit864 q → False :=
  fun h671 h750 h770 h804 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban671_750_770_802_872 (_rows : Left q) : hit671 q → hit750 q → hit770 q → hit802 q → hit872 q → False :=
  fun h671 h750 h770 h802 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban671_750_770_802_864 (_rows : Left q) : hit671 q → hit750 q → hit770 q → hit802 q → hit864 q → False :=
  fun h671 h750 h770 h802 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban671_750_769_833_864 (_rows : Left q) : hit671 q → hit750 q → hit769 q → hit833 q → hit864 q → False :=
  fun h671 h750 h769 h833 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban671_750_769_807_866_887 (_rows : Left q) : hit671 q → hit750 q → hit769 q → hit807 q → hit866 q → hit887 q → False :=
  fun h671 h750 h769 h807 h866 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up866 h866))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_769_807_838_864 (_rows : Left q) : hit671 q → hit750 q → hit769 q → hit807 q → hit838 q → hit864 q → False :=
  fun h671 h750 h769 h807 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_769_807_835_872 (_rows : Left q) : hit671 q → hit750 q → hit769 q → hit807 q → hit835 q → hit872 q → False :=
  fun h671 h750 h769 h807 h835 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_769_807_835_864 (_rows : Left q) : hit671 q → hit750 q → hit769 q → hit807 q → hit835 q → hit864 q → False :=
  fun h671 h750 h769 h807 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_769_804_858_883 (_rows : Left q) : hit671 q → hit750 q → hit769 q → hit804 q → hit858 q → hit883 q → False :=
  fun h671 h750 h769 h804 h858 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up858 h858))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_769_804_838_864 (_rows : Left q) : hit671 q → hit750 q → hit769 q → hit804 q → hit838 q → hit864 q → False :=
  fun h671 h750 h769 h804 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_769_804_835_872 (_rows : Left q) : hit671 q → hit750 q → hit769 q → hit804 q → hit835 q → hit872 q → False :=
  fun h671 h750 h769 h804 h835 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban671_750_769_804_835_864 (_rows : Left q) : hit671 q → hit750 q → hit769 q → hit804 q → hit835 q → hit864 q → False :=
  fun h671 h750 h769 h804 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban671_750_769_802_872 (_rows : Left q) : hit671 q → hit750 q → hit769 q → hit802 q → hit872 q → False :=
  fun h671 h750 h769 h802 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban671_750_769_802_864 (_rows : Left q) : hit671 q → hit750 q → hit769 q → hit802 q → hit864 q → False :=
  fun h671 h750 h769 h802 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban671_750_768_851_873 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit851 q → hit873 q → False :=
  fun h671 h750 h768 h851 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up851 h851))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_768_833_867 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit833 q → hit867 q → False :=
  fun h671 h750 h768 h833 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban671_750_768_833_864 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit833 q → hit864 q → False :=
  fun h671 h750 h768 h833 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban671_750_768_833_862 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit833 q → hit862 q → False :=
  fun h671 h750 h768 h833 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up862 h862))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_750_768_833_861 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit833 q → hit861 q → False :=
  fun h671 h750 h768 h833 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up861 h861))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban671_750_768_833_859 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit833 q → hit859 q → False :=
  fun h671 h750 h768 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban671_750_768_807_838_847 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit807 q → hit838 q → hit847 q → False :=
  fun h671 h750 h768 h807 h838 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_768_807_835_867 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit807 q → hit835 q → hit867 q → False :=
  fun h671 h750 h768 h807 h835 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_768_807_835_864 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit807 q → hit835 q → hit864 q → False :=
  fun h671 h750 h768 h807 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_768_807_835_862 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit807 q → hit835 q → hit862 q → False :=
  fun h671 h750 h768 h807 h835 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up862 h862))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_768_807_835_861 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit807 q → hit835 q → hit861 q → False :=
  fun h671 h750 h768 h807 h835 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up861 h861))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_768_804_838_868 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit804 q → hit838 q → hit868 q → False :=
  fun h671 h750 h768 h804 h838 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_768_804_838_863 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit804 q → hit838 q → hit863 q → False :=
  fun h671 h750 h768 h804 h838 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_768_804_838_862 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit804 q → hit838 q → hit862 q → False :=
  fun h671 h750 h768 h804 h838 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up862 h862))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_768_804_838_861 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit804 q → hit838 q → hit861 q → False :=
  fun h671 h750 h768 h804 h838 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up861 h861))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_768_804_838_859 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit804 q → hit838 q → hit859 q → False :=
  fun h671 h750 h768 h804 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_768_804_838_857_916 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit804 q → hit838 q → hit857 q → hit916 q → False :=
  fun h671 h750 h768 h804 h838 h857 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up916 h916))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_768_804_835_872 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit804 q → hit835 q → hit872 q → False :=
  fun h671 h750 h768 h804 h835 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban671_750_768_804_835_870 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit804 q → hit835 q → hit870 q → False :=
  fun h671 h750 h768 h804 h835 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up870 h870))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban671_750_768_804_835_864 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit804 q → hit835 q → hit864 q → False :=
  fun h671 h750 h768 h804 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban671_750_768_804_835_862 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit804 q → hit835 q → hit862 q → False :=
  fun h671 h750 h768 h804 h835 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up862 h862))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban671_750_768_804_835_859 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit804 q → hit835 q → hit859 q → False :=
  fun h671 h750 h768 h804 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban671_750_768_804_821_830_857 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit804 q → hit821 q → hit830 q → hit857 q → False :=
  fun h671 h750 h768 h804 h821 h830 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up821 h821))) (Strict.weak (up830 h830))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban671_750_768_804_819_887 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit804 q → hit819 q → hit887 q → False :=
  fun h671 h750 h768 h804 h819 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up819 h819))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_768_804_818_857 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit804 q → hit818 q → hit857 q → False :=
  fun h671 h750 h768 h804 h818 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up818 h818))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban671_750_768_802_887 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit802 q → hit887 q → False :=
  fun h671 h750 h768 h802 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up802 h802))) (Strict.weak (up887 h887))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_768_802_864 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit802 q → hit864 q → False :=
  fun h671 h750 h768 h802 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban671_750_768_802_863 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit802 q → hit863 q → False :=
  fun h671 h750 h768 h802 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_768_802_862 (_rows : Left q) : hit671 q → hit750 q → hit768 q → hit802 q → hit862 q → False :=
  fun h671 h750 h768 h802 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up862 h862))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban671_750_766_880 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit880 q → False :=
  fun h671 h750 h766 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_846_873 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit846 q → hit873 q → False :=
  fun h671 h750 h766 h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_833_870 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit833 q → hit870 q → False :=
  fun h671 h750 h766 h833 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up870 h870))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_833_863 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit833 q → hit863 q → False :=
  fun h671 h750 h766 h833 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_807_857_871_887 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit807 q → hit857 q → hit871 q → hit887 q → False :=
  fun h671 h750 h766 h807 h857 h871 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up857 h857))) (Strict.weak (up871 h871))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_807_838_872 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit807 q → hit838 q → hit872 q → False :=
  fun h671 h750 h766 h807 h838 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_807_838_871 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit807 q → hit838 q → hit871 q → False :=
  fun h671 h750 h766 h807 h838 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up871 h871))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_807_838_867 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit807 q → hit838 q → hit867 q → False :=
  fun h671 h750 h766 h807 h838 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_807_838_864 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit807 q → hit838 q → hit864 q → False :=
  fun h671 h750 h766 h807 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_807_838_863 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit807 q → hit838 q → hit863 q → False :=
  fun h671 h750 h766 h807 h838 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_807_838_861 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit807 q → hit838 q → hit861 q → False :=
  fun h671 h750 h766 h807 h838 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up861 h861))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_807_838_859 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit807 q → hit838 q → hit859 q → False :=
  fun h671 h750 h766 h807 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_807_835_871 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit807 q → hit835 q → hit871 q → False :=
  fun h671 h750 h766 h807 h835 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up871 h871))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_807_835_870 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit807 q → hit835 q → hit870 q → False :=
  fun h671 h750 h766 h807 h835 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up870 h870))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_807_835_868 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit807 q → hit835 q → hit868 q → False :=
  fun h671 h750 h766 h807 h835 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban671_750_766_807_835_863 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit807 q → hit835 q → hit863 q → False :=
  fun h671 h750 h766 h807 h835 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_807_835_862 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit807 q → hit835 q → hit862 q → False :=
  fun h671 h750 h766 h807 h835 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up862 h862))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_807_835_861 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit807 q → hit835 q → hit861 q → False :=
  fun h671 h750 h766 h807 h835 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up861 h861))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_807_835_859 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit807 q → hit835 q → hit859 q → False :=
  fun h671 h750 h766 h807 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_807_830_868 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit807 q → hit830 q → hit868 q → False :=
  fun h671 h750 h766 h807 h830 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up830 h830))) (Strict.weak (up868 h868))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_766_807_830_860 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit807 q → hit830 q → hit860 q → False :=
  fun h671 h750 h766 h807 h830 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up830 h830))) (Strict.weak (up860 h860))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_766_807_830_857_866 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit807 q → hit830 q → hit857 q → hit866 q → False :=
  fun h671 h750 h766 h807 h830 h857 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up857 h857))) (Strict.weak (up866 h866))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_766_804_857_870_883 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit804 q → hit857 q → hit870 q → hit883 q → False :=
  fun h671 h750 h766 h804 h857 h870 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up857 h857))) (Strict.weak (up870 h870))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_804_838_867 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit804 q → hit838 q → hit867 q → False :=
  fun h671 h750 h766 h804 h838 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_804_838_864 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit804 q → hit838 q → hit864 q → False :=
  fun h671 h750 h766 h804 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_804_838_851_857 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit804 q → hit838 q → hit851 q → hit857 q → False :=
  fun h671 h750 h766 h804 h838 h851 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up851 h851))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_804_838_847 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit804 q → hit838 q → hit847 q → False :=
  fun h671 h750 h766 h804 h838 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up847 h847))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_804_838_846_857 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit804 q → hit838 q → hit846 q → hit857 q → False :=
  fun h671 h750 h766 h804 h838 h846 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up846 h846))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_804_835_867 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit804 q → hit835 q → hit867 q → False :=
  fun h671 h750 h766 h804 h835 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_804_835_861 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit804 q → hit835 q → hit861 q → False :=
  fun h671 h750 h766 h804 h835 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up861 h861))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_804_830_868 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit804 q → hit830 q → hit868 q → False :=
  fun h671 h750 h766 h804 h830 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (Strict.weak (up868 h868))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban671_750_766_804_830_860 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit804 q → hit830 q → hit860 q → False :=
  fun h671 h750 h766 h804 h830 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (Strict.weak (up860 h860))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban671_750_766_802_883 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit802 q → hit883 q → False :=
  fun h671 h750 h766 h802 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up802 h802))) (Strict.weak (up883 h883))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_802_861 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit802 q → hit861 q → False :=
  fun h671 h750 h766 h802 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up861 h861))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_802_860 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit802 q → hit860 q → False :=
  fun h671 h750 h766 h802 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up860 h860))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban671_750_766_802_859 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit802 q → hit859 q → False :=
  fun h671 h750 h766 h802 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_766_799_838_869 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit799 q → hit838 q → hit869 q → False :=
  fun h671 h750 h766 h799 h838 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up799 h799))) (Strict.weak (up838 h838))) (Strict.weak (up869 h869))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban671_750_766_799_835_869 (_rows : Left q) : hit671 q → hit750 q → hit766 q → hit799 q → hit835 q → hit869 q → False :=
  fun h671 h750 h766 h799 h835 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up799 h799))) (Strict.weak (up835 h835))) (Strict.weak (up869 h869))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban671_750_752_833_933 (_rows : Left q) : hit671 q → hit750 q → hit752 q → hit833 q → hit933 q → False :=
  fun h671 h750 h752 h833 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up752 h752))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up933 h933))) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban671_750_752_833_872_923 (_rows : Left q) : hit671 q → hit750 q → hit752 q → hit833 q → hit872 q → hit923 q → False :=
  fun h671 h750 h752 h833 h872 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up752 h752))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up872 h872))) (Strict.weak (up923 h923))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban671_750_752_767_833_863 (_rows : Left q) : hit671 q → hit750 q → hit752 q → hit767 q → hit833 q → hit863 q → False :=
  fun h671 h750 h752 h767 h833 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban671_749_807_828_851 (_rows : Left q) : hit671 q → hit749 q → hit807 q → hit828 q → hit851 q → False :=
  fun h671 h749 h807 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up807 h807))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_749_804_828_851 (_rows : Left q) : hit671 q → hit749 q → hit804 q → hit828 q → hit851 q → False :=
  fun h671 h749 h804 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up804 h804))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_749_802_838 (_rows : Left q) : hit671 q → hit749 q → hit802 q → hit838 q → False :=
  fun h671 h749 h802 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up838 h838))) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_749_802_830 (_rows : Left q) : hit671 q → hit749 q → hit802 q → hit830 q → False :=
  fun h671 h749 h802 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up749 h749))) (Strict.weak (up802 h802))) (Strict.weak (up830 h830))) rfl

theorem ban671_749_799_840_846 (_rows : Left q) : hit671 q → hit749 q → hit799 q → hit840 q → hit846 q → False :=
  fun h671 h749 h799 h840 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up749 h749))) (Strict.weak (up799 h799))) (Strict.weak (up840 h840))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban671_749_799_833 (_rows : Left q) : hit671 q → hit749 q → hit799 q → hit833 q → False :=
  fun h671 h749 h799 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up749 h749))) (Strict.weak (up799 h799))) (Strict.weak (up833 h833))) rfl

theorem ban671_749_799_828_846 (_rows : Left q) : hit671 q → hit749 q → hit799 q → hit828 q → hit846 q → False :=
  fun h671 h749 h799 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up749 h749))) (Strict.weak (up799 h799))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban671_749_797_838_851 (_rows : Left q) : hit671 q → hit749 q → hit797 q → hit838 q → hit851 q → False :=
  fun h671 h749 h797 h838 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up838 h838))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_749_797_838_846 (_rows : Left q) : hit671 q → hit749 q → hit797 q → hit838 q → hit846 q → False :=
  fun h671 h749 h797 h838 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up838 h838))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban671_749_797_835_851 (_rows : Left q) : hit671 q → hit749 q → hit797 q → hit835 q → hit851 q → False :=
  fun h671 h749 h797 h835 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up835 h835))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban671_749_797_835_846 (_rows : Left q) : hit671 q → hit749 q → hit797 q → hit835 q → hit846 q → False :=
  fun h671 h749 h797 h835 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up835 h835))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_749_797_828_846 (_rows : Left q) : hit671 q → hit749 q → hit797 q → hit828 q → hit846 q → False :=
  fun h671 h749 h797 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_749_783_797 (_rows : Left q) : hit671 q → hit749 q → hit783 q → hit797 q → False :=
  fun h671 h749 h783 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up749 h749))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban671_749_772_807_838 (_rows : Left q) : hit671 q → hit749 q → hit772 q → hit807 q → hit838 q → False :=
  fun h671 h749 h772 h807 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_749_772_807_835 (_rows : Left q) : hit671 q → hit749 q → hit772 q → hit807 q → hit835 q → False :=
  fun h671 h749 h772 h807 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_749_772_804_835 (_rows : Left q) : hit671 q → hit749 q → hit772 q → hit804 q → hit835 q → False :=
  fun h671 h749 h772 h804 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_749_772_797_851 (_rows : Left q) : hit671 q → hit749 q → hit772 q → hit797 q → hit851 q → False :=
  fun h671 h749 h772 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up749 h749))) (Strict.weak (up772 h772))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_749_771_846_873 (_rows : Left q) : hit671 q → hit749 q → hit771 q → hit846 q → hit873 q → False :=
  fun h671 h749 h771 h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up749 h749))) (Strict.weak (up771 h771))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_749_771_807_838_859 (_rows : Left q) : hit671 q → hit749 q → hit771 q → hit807 q → hit838 q → hit859 q → False :=
  fun h671 h749 h771 h807 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up749 h749))) (Strict.weak (up771 h771))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_749_770_880 (_rows : Left q) : hit671 q → hit749 q → hit770 q → hit880 q → False :=
  fun h671 h749 h770 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_770_807_838_872 (_rows : Left q) : hit671 q → hit749 q → hit770 q → hit807 q → hit838 q → hit872 q → False :=
  fun h671 h749 h770 h807 h838 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_770_807_838_864 (_rows : Left q) : hit671 q → hit749 q → hit770 q → hit807 q → hit838 q → hit864 q → False :=
  fun h671 h749 h770 h807 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_770_807_838_859 (_rows : Left q) : hit671 q → hit749 q → hit770 q → hit807 q → hit838 q → hit859 q → False :=
  fun h671 h749 h770 h807 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_770_807_835_864 (_rows : Left q) : hit671 q → hit749 q → hit770 q → hit807 q → hit835 q → hit864 q → False :=
  fun h671 h749 h770 h807 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_770_807_835_859 (_rows : Left q) : hit671 q → hit749 q → hit770 q → hit807 q → hit835 q → hit859 q → False :=
  fun h671 h749 h770 h807 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_770_804_838_867 (_rows : Left q) : hit671 q → hit749 q → hit770 q → hit804 q → hit838 q → hit867 q → False :=
  fun h671 h749 h770 h804 h838 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_770_804_838_864 (_rows : Left q) : hit671 q → hit749 q → hit770 q → hit804 q → hit838 q → hit864 q → False :=
  fun h671 h749 h770 h804 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_770_804_838_859 (_rows : Left q) : hit671 q → hit749 q → hit770 q → hit804 q → hit838 q → hit859 q → False :=
  fun h671 h749 h770 h804 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_770_804_835_864 (_rows : Left q) : hit671 q → hit749 q → hit770 q → hit804 q → hit835 q → hit864 q → False :=
  fun h671 h749 h770 h804 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_770_804_835_859 (_rows : Left q) : hit671 q → hit749 q → hit770 q → hit804 q → hit835 q → hit859 q → False :=
  fun h671 h749 h770 h804 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_769_807_838 (_rows : Left q) : hit671 q → hit749 q → hit769 q → hit807 q → hit838 q → False :=
  fun h671 h749 h769 h807 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_769_807_835 (_rows : Left q) : hit671 q → hit749 q → hit769 q → hit807 q → hit835 q → False :=
  fun h671 h749 h769 h807 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_769_804_838 (_rows : Left q) : hit671 q → hit749 q → hit769 q → hit804 q → hit838 q → False :=
  fun h671 h749 h769 h804 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_769_804_835 (_rows : Left q) : hit671 q → hit749 q → hit769 q → hit804 q → hit835 q → False :=
  fun h671 h749 h769 h804 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_769_797_851 (_rows : Left q) : hit671 q → hit749 q → hit769 q → hit797 q → hit851 q → False :=
  fun h671 h749 h769 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_768_804_838 (_rows : Left q) : hit671 q → hit749 q → hit768 q → hit804 q → hit838 q → False :=
  fun h671 h749 h768 h804 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_766_807_838 (_rows : Left q) : hit671 q → hit749 q → hit766 q → hit807 q → hit838 q → False :=
  fun h671 h749 h766 h807 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_766_807_835 (_rows : Left q) : hit671 q → hit749 q → hit766 q → hit807 q → hit835 q → False :=
  fun h671 h749 h766 h807 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_766_804_835 (_rows : Left q) : hit671 q → hit749 q → hit766 q → hit804 q → hit835 q → False :=
  fun h671 h749 h766 h804 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_749_755_775_797_851 (_rows : Left q) : hit671 q → hit749 q → hit755 q → hit775 q → hit797 q → hit851 q → False :=
  fun h671 h749 h755 h775 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up749 h749))) (Strict.weak (up755 h755))) (Strict.weak (up775 h775))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_833_877 (_rows : Left q) : hit671 q → hit748 q → hit833 q → hit877 q → False :=
  fun h671 h748 h833 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up833 h833))) (Strict.weak (up877 h877))) rfl

theorem ban671_748_830_880 (_rows : Left q) : hit671 q → hit748 q → hit830 q → hit880 q → False :=
  fun h671 h748 h830 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up830 h830))) (Strict.weak (up880 h880))) rfl

theorem ban671_748_830_851_873 (_rows : Left q) : hit671 q → hit748 q → hit830 q → hit851 q → hit873 q → False :=
  fun h671 h748 h830 h851 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up830 h830))) (Strict.weak (up851 h851))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban671_748_807_835_867 (_rows : Left q) : hit671 q → hit748 q → hit807 q → hit835 q → hit867 q → False :=
  fun h671 h748 h807 h835 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_748_807_835_859 (_rows : Left q) : hit671 q → hit748 q → hit807 q → hit835 q → hit859 q → False :=
  fun h671 h748 h807 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_748_804_838_867 (_rows : Left q) : hit671 q → hit748 q → hit804 q → hit838 q → hit867 q → False :=
  fun h671 h748 h804 h838 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_748_804_838_864 (_rows : Left q) : hit671 q → hit748 q → hit804 q → hit838 q → hit864 q → False :=
  fun h671 h748 h804 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban671_748_804_838_859 (_rows : Left q) : hit671 q → hit748 q → hit804 q → hit838 q → hit859 q → False :=
  fun h671 h748 h804 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_748_804_838_858 (_rows : Left q) : hit671 q → hit748 q → hit804 q → hit838 q → hit858 q → False :=
  fun h671 h748 h804 h838 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban671_748_804_824_838_857 (_rows : Left q) : hit671 q → hit748 q → hit804 q → hit824 q → hit838 q → hit857 q → False :=
  fun h671 h748 h804 h824 h838 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up804 h804))) (Strict.weak (up824 h824))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (rowBound125 _rows)) rfl

theorem ban671_748_797_838_851 (_rows : Left q) : hit671 q → hit748 q → hit797 q → hit838 q → hit851 q → False :=
  fun h671 h748 h797 h838 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up797 h797))) (Strict.weak (up838 h838))) (Strict.weak (up851 h851))) (rowBound109 _rows)) (rowBound25 _rows)) rfl

theorem ban671_748_797_835_846 (_rows : Left q) : hit671 q → hit748 q → hit797 q → hit835 q → hit846 q → False :=
  fun h671 h748 h797 h835 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up797 h797))) (Strict.weak (up835 h835))) (Strict.weak (up846 h846))) (rowBound111 _rows)) (rowBound24 _rows)) rfl

theorem ban671_748_782_830_873 (_rows : Left q) : hit671 q → hit748 q → hit782 q → hit830 q → hit873 q → False :=
  fun h671 h748 h782 h830 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up782 h782))) (Strict.weak (up830 h830))) (Strict.weak (up873 h873))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban671_748_772_887 (_rows : Left q) : hit671 q → hit748 q → hit772 q → hit887 q → False :=
  fun h671 h748 h772 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up772 h772))) (Strict.weak (up887 h887))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_748_772_883 (_rows : Left q) : hit671 q → hit748 q → hit772 q → hit883 q → False :=
  fun h671 h748 h772 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up772 h772))) (Strict.weak (up883 h883))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_748_772_838_890_905 (_rows : Left q) : hit671 q → hit748 q → hit772 q → hit838 q → hit890 q → hit905 q → False :=
  fun h671 h748 h772 h838 h890 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up772 h772))) (Strict.weak (up838 h838))) (Strict.weak (up890 h890))) (Strict.weak (up905 h905))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_748_772_784_873 (_rows : Left q) : hit671 q → hit748 q → hit772 q → hit784 q → hit873 q → False :=
  fun h671 h748 h772 h784 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up772 h772))) (Strict.weak (up784 h784))) (Strict.weak (up873 h873))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_748_770_880 (_rows : Left q) : hit671 q → hit748 q → hit770 q → hit880 q → False :=
  fun h671 h748 h770 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban671_748_770_872_887 (_rows : Left q) : hit671 q → hit748 q → hit770 q → hit872 q → hit887 q → False :=
  fun h671 h748 h770 h872 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up872 h872))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_748_770_872_883 (_rows : Left q) : hit671 q → hit748 q → hit770 q → hit872 q → hit883 q → False :=
  fun h671 h748 h770 h872 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up872 h872))) (Strict.weak (up883 h883))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_748_770_864_883 (_rows : Left q) : hit671 q → hit748 q → hit770 q → hit864 q → hit883 q → False :=
  fun h671 h748 h770 h864 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up864 h864))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_748_770_807_838_864 (_rows : Left q) : hit671 q → hit748 q → hit770 q → hit807 q → hit838 q → hit864 q → False :=
  fun h671 h748 h770 h807 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_748_770_807_838_859_887 (_rows : Left q) : hit671 q → hit748 q → hit770 q → hit807 q → hit838 q → hit859 q → hit887 q → False :=
  fun h671 h748 h770 h807 h838 h859 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_770_807_838_859_883 (_rows : Left q) : hit671 q → hit748 q → hit770 q → hit807 q → hit838 q → hit859 q → hit883 q → False :=
  fun h671 h748 h770 h807 h838 h859 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_770_804_835_872 (_rows : Left q) : hit671 q → hit748 q → hit770 q → hit804 q → hit835 q → hit872 q → False :=
  fun h671 h748 h770 h804 h835 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban671_748_770_804_835_864 (_rows : Left q) : hit671 q → hit748 q → hit770 q → hit804 q → hit835 q → hit864 q → False :=
  fun h671 h748 h770 h804 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban671_748_770_804_835_859_887 (_rows : Left q) : hit671 q → hit748 q → hit770 q → hit804 q → hit835 q → hit859 q → hit887 q → False :=
  fun h671 h748 h770 h804 h835 h859 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_770_804_835_859_883 (_rows : Left q) : hit671 q → hit748 q → hit770 q → hit804 q → hit835 q → hit859 q → hit883 q → False :=
  fun h671 h748 h770 h804 h835 h859 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_770_802_864 (_rows : Left q) : hit671 q → hit748 q → hit770 q → hit802 q → hit864 q → False :=
  fun h671 h748 h770 h802 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban671_748_770_802_859_887 (_rows : Left q) : hit671 q → hit748 q → hit770 q → hit802 q → hit859 q → hit887 q → False :=
  fun h671 h748 h770 h802 h859 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_770_802_859_883 (_rows : Left q) : hit671 q → hit748 q → hit770 q → hit802 q → hit859 q → hit883 q → False :=
  fun h671 h748 h770 h802 h859 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_770_797_846 (_rows : Left q) : hit671 q → hit748 q → hit770 q → hit797 q → hit846 q → False :=
  fun h671 h748 h770 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_769_807_838_887 (_rows : Left q) : hit671 q → hit748 q → hit769 q → hit807 q → hit838 q → hit887 q → False :=
  fun h671 h748 h769 h807 h838 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_769_807_838_883 (_rows : Left q) : hit671 q → hit748 q → hit769 q → hit807 q → hit838 q → hit883 q → False :=
  fun h671 h748 h769 h807 h838 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up883 h883))) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban671_748_769_807_838_864 (_rows : Left q) : hit671 q → hit748 q → hit769 q → hit807 q → hit838 q → hit864 q → False :=
  fun h671 h748 h769 h807 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_748_769_807_835_887 (_rows : Left q) : hit671 q → hit748 q → hit769 q → hit807 q → hit835 q → hit887 q → False :=
  fun h671 h748 h769 h807 h835 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_769_807_835_883 (_rows : Left q) : hit671 q → hit748 q → hit769 q → hit807 q → hit835 q → hit883 q → False :=
  fun h671 h748 h769 h807 h835 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up883 h883))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_769_804_838_863 (_rows : Left q) : hit671 q → hit748 q → hit769 q → hit804 q → hit838 q → hit863 q → False :=
  fun h671 h748 h769 h804 h838 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban671_748_769_804_838_862 (_rows : Left q) : hit671 q → hit748 q → hit769 q → hit804 q → hit838 q → hit862 q → False :=
  fun h671 h748 h769 h804 h838 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up862 h862))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban671_748_769_804_838_861 (_rows : Left q) : hit671 q → hit748 q → hit769 q → hit804 q → hit838 q → hit861 q → False :=
  fun h671 h748 h769 h804 h838 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up861 h861))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban671_748_769_804_835_887 (_rows : Left q) : hit671 q → hit748 q → hit769 q → hit804 q → hit835 q → hit887 q → False :=
  fun h671 h748 h769 h804 h835 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_769_804_835_883 (_rows : Left q) : hit671 q → hit748 q → hit769 q → hit804 q → hit835 q → hit883 q → False :=
  fun h671 h748 h769 h804 h835 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_769_802_887 (_rows : Left q) : hit671 q → hit748 q → hit769 q → hit802 q → hit887 q → False :=
  fun h671 h748 h769 h802 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up887 h887))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_769_802_883 (_rows : Left q) : hit671 q → hit748 q → hit769 q → hit802 q → hit883 q → False :=
  fun h671 h748 h769 h802 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up883 h883))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_769_784_873 (_rows : Left q) : hit671 q → hit748 q → hit769 q → hit784 q → hit873 q → False :=
  fun h671 h748 h769 h784 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_768_802_883 (_rows : Left q) : hit671 q → hit748 q → hit768 q → hit802 q → hit883 q → False :=
  fun h671 h748 h768 h802 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up768 h768))) (Strict.weak (up802 h802))) (Strict.weak (up883 h883))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_766_846_873 (_rows : Left q) : hit671 q → hit748 q → hit766 q → hit846 q → hit873 q → False :=
  fun h671 h748 h766 h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up766 h766))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_766_807_838_887 (_rows : Left q) : hit671 q → hit748 q → hit766 q → hit807 q → hit838 q → hit887 q → False :=
  fun h671 h748 h766 h807 h838 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_766_807_838_883 (_rows : Left q) : hit671 q → hit748 q → hit766 q → hit807 q → hit838 q → hit883 q → False :=
  fun h671 h748 h766 h807 h838 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_766_807_835_887 (_rows : Left q) : hit671 q → hit748 q → hit766 q → hit807 q → hit835 q → hit887 q → False :=
  fun h671 h748 h766 h807 h835 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up887 h887))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_766_807_835_883 (_rows : Left q) : hit671 q → hit748 q → hit766 q → hit807 q → hit835 q → hit883 q → False :=
  fun h671 h748 h766 h807 h835 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up883 h883))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_766_804_838_887 (_rows : Left q) : hit671 q → hit748 q → hit766 q → hit804 q → hit838 q → hit887 q → False :=
  fun h671 h748 h766 h804 h838 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_766_804_838_883 (_rows : Left q) : hit671 q → hit748 q → hit766 q → hit804 q → hit838 q → hit883 q → False :=
  fun h671 h748 h766 h804 h838 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_766_804_835_887 (_rows : Left q) : hit671 q → hit748 q → hit766 q → hit804 q → hit835 q → hit887 q → False :=
  fun h671 h748 h766 h804 h835 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_766_804_835_883 (_rows : Left q) : hit671 q → hit748 q → hit766 q → hit804 q → hit835 q → hit883 q → False :=
  fun h671 h748 h766 h804 h835 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_748_766_802_887 (_rows : Left q) : hit671 q → hit748 q → hit766 q → hit802 q → hit887 q → False :=
  fun h671 h748 h766 h802 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up766 h766))) (Strict.weak (up802 h802))) (Strict.weak (up887 h887))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_747_820_864_890 (_rows : Left q) : hit671 q → hit747 q → hit820 q → hit864 q → hit890 q → False :=
  fun h671 h747 h820 h864 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up864 h864))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban671_747_819_890 (_rows : Left q) : hit671 q → hit747 q → hit819 q → hit890 q → False :=
  fun h671 h747 h819 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban671_747_807_835_864 (_rows : Left q) : hit671 q → hit747 q → hit807 q → hit835 q → hit864 q → False :=
  fun h671 h747 h807 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban671_747_807_835_859 (_rows : Left q) : hit671 q → hit747 q → hit807 q → hit835 q → hit859 q → False :=
  fun h671 h747 h807 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_747_807_833_872 (_rows : Left q) : hit671 q → hit747 q → hit807 q → hit833 q → hit872 q → False :=
  fun h671 h747 h807 h833 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up807 h807))) (Strict.weak (up833 h833))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound55 _rows)) rfl

theorem ban671_747_804_880 (_rows : Left q) : hit671 q → hit747 q → hit804 q → hit880 q → False :=
  fun h671 h747 h804 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up804 h804))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_747_804_838_867 (_rows : Left q) : hit671 q → hit747 q → hit804 q → hit838 q → hit867 q → False :=
  fun h671 h747 h804 h838 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_747_804_838_859 (_rows : Left q) : hit671 q → hit747 q → hit804 q → hit838 q → hit859 q → False :=
  fun h671 h747 h804 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_747_804_833_872 (_rows : Left q) : hit671 q → hit747 q → hit804 q → hit833 q → hit872 q → False :=
  fun h671 h747 h804 h833 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up804 h804))) (Strict.weak (up833 h833))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound54 _rows)) rfl

theorem ban671_747_804_818_890 (_rows : Left q) : hit671 q → hit747 q → hit804 q → hit818 q → hit890 q → False :=
  fun h671 h747 h804 h818 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up804 h804))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_747_802_877 (_rows : Left q) : hit671 q → hit747 q → hit802 q → hit877 q → False :=
  fun h671 h747 h802 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up802 h802))) (Strict.weak (up877 h877))) rfl

theorem ban671_747_799_880 (_rows : Left q) : hit671 q → hit747 q → hit799 q → hit880 q → False :=
  fun h671 h747 h799 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up799 h799))) (Strict.weak (up880 h880))) rfl

theorem ban671_747_799_851_873 (_rows : Left q) : hit671 q → hit747 q → hit799 q → hit851 q → hit873 q → False :=
  fun h671 h747 h799 h851 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up799 h799))) (Strict.weak (up851 h851))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban671_747_799_828_851 (_rows : Left q) : hit671 q → hit747 q → hit799 q → hit828 q → hit851 q → False :=
  fun h671 h747 h799 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up799 h799))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban671_747_799_828_846 (_rows : Left q) : hit671 q → hit747 q → hit799 q → hit828 q → hit846 q → False :=
  fun h671 h747 h799 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up799 h799))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_747_797_851 (_rows : Left q) : hit671 q → hit747 q → hit797 q → hit851 q → False :=
  fun h671 h747 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban671_747_787_838_890 (_rows : Left q) : hit671 q → hit747 q → hit787 q → hit838 q → hit890 q → False :=
  fun h671 h747 h787 h838 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up838 h838))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban671_747_786_838_890 (_rows : Left q) : hit671 q → hit747 q → hit786 q → hit838 q → hit890 q → False :=
  fun h671 h747 h786 h838 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up786 h786))) (Strict.weak (up838 h838))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban671_747_784_830_890 (_rows : Left q) : hit671 q → hit747 q → hit784 q → hit830 q → hit890 q → False :=
  fun h671 h747 h784 h830 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up784 h784))) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban671_747_783_830_890 (_rows : Left q) : hit671 q → hit747 q → hit783 q → hit830 q → hit890 q → False :=
  fun h671 h747 h783 h830 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up783 h783))) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban671_747_782_838_890 (_rows : Left q) : hit671 q → hit747 q → hit782 q → hit838 q → hit890 q → False :=
  fun h671 h747 h782 h838 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban671_747_781_838_890 (_rows : Left q) : hit671 q → hit747 q → hit781 q → hit838 q → hit890 q → False :=
  fun h671 h747 h781 h838 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_747_776_833_890 (_rows : Left q) : hit671 q → hit747 q → hit776 q → hit833 q → hit890 q → False :=
  fun h671 h747 h776 h833 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up776 h776))) (Strict.weak (up833 h833))) (Strict.weak (up890 h890))) rfl

theorem ban671_747_772_851_890 (_rows : Left q) : hit671 q → hit747 q → hit772 q → hit851 q → hit890 q → False :=
  fun h671 h747 h772 h851 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up772 h772))) (Strict.weak (up851 h851))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_747_772_807_838_864 (_rows : Left q) : hit671 q → hit747 q → hit772 q → hit807 q → hit838 q → hit864 q → False :=
  fun h671 h747 h772 h807 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_747_772_804_883 (_rows : Left q) : hit671 q → hit747 q → hit772 q → hit804 q → hit883 q → False :=
  fun h671 h747 h772 h804 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up772 h772))) (Strict.weak (up804 h804))) (Strict.weak (up883 h883))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_747_771_846_873 (_rows : Left q) : hit671 q → hit747 q → hit771 q → hit846 q → hit873 q → False :=
  fun h671 h747 h771 h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up771 h771))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_747_770_833_864 (_rows : Left q) : hit671 q → hit747 q → hit770 q → hit833 q → hit864 q → False :=
  fun h671 h747 h770 h833 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban671_747_770_807_859_887 (_rows : Left q) : hit671 q → hit747 q → hit770 q → hit807 q → hit859 q → hit887 q → False :=
  fun h671 h747 h770 h807 h859 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_747_770_807_859_883 (_rows : Left q) : hit671 q → hit747 q → hit770 q → hit807 q → hit859 q → hit883 q → False :=
  fun h671 h747 h770 h807 h859 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_747_770_807_838_864 (_rows : Left q) : hit671 q → hit747 q → hit770 q → hit807 q → hit838 q → hit864 q → False :=
  fun h671 h747 h770 h807 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_747_770_804_864_887 (_rows : Left q) : hit671 q → hit747 q → hit770 q → hit804 q → hit864 q → hit887 q → False :=
  fun h671 h747 h770 h804 h864 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_747_770_804_864_883 (_rows : Left q) : hit671 q → hit747 q → hit770 q → hit804 q → hit864 q → hit883 q → False :=
  fun h671 h747 h770 h804 h864 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_747_770_804_859_887 (_rows : Left q) : hit671 q → hit747 q → hit770 q → hit804 q → hit859 q → hit887 q → False :=
  fun h671 h747 h770 h804 h859 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_747_770_804_859_883 (_rows : Left q) : hit671 q → hit747 q → hit770 q → hit804 q → hit859 q → hit883 q → False :=
  fun h671 h747 h770 h804 h859 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_747_770_804_835_864 (_rows : Left q) : hit671 q → hit747 q → hit770 q → hit804 q → hit835 q → hit864 q → False :=
  fun h671 h747 h770 h804 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban671_747_769_846_873 (_rows : Left q) : hit671 q → hit747 q → hit769 q → hit846 q → hit873 q → False :=
  fun h671 h747 h769 h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_747_769_828_851 (_rows : Left q) : hit671 q → hit747 q → hit769 q → hit828 q → hit851 q → False :=
  fun h671 h747 h769 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_747_769_807_887 (_rows : Left q) : hit671 q → hit747 q → hit769 q → hit807 q → hit887 q → False :=
  fun h671 h747 h769 h807 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up887 h887))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_747_769_807_883 (_rows : Left q) : hit671 q → hit747 q → hit769 q → hit807 q → hit883 q → False :=
  fun h671 h747 h769 h807 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up883 h883))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_747_769_804_887 (_rows : Left q) : hit671 q → hit747 q → hit769 q → hit804 q → hit887 q → False :=
  fun h671 h747 h769 h804 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up887 h887))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_747_769_804_883 (_rows : Left q) : hit671 q → hit747 q → hit769 q → hit804 q → hit883 q → False :=
  fun h671 h747 h769 h804 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up883 h883))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_747_768_807_887 (_rows : Left q) : hit671 q → hit747 q → hit768 q → hit807 q → hit887 q → False :=
  fun h671 h747 h768 h807 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up768 h768))) (Strict.weak (up807 h807))) (Strict.weak (up887 h887))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_747_768_807_883 (_rows : Left q) : hit671 q → hit747 q → hit768 q → hit807 q → hit883 q → False :=
  fun h671 h747 h768 h807 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up768 h768))) (Strict.weak (up807 h807))) (Strict.weak (up883 h883))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_747_768_804_887 (_rows : Left q) : hit671 q → hit747 q → hit768 q → hit804 q → hit887 q → False :=
  fun h671 h747 h768 h804 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up887 h887))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_747_766_846_873 (_rows : Left q) : hit671 q → hit747 q → hit766 q → hit846 q → hit873 q → False :=
  fun h671 h747 h766 h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_747_766_804_887 (_rows : Left q) : hit671 q → hit747 q → hit766 q → hit804 q → hit887 q → False :=
  fun h671 h747 h766 h804 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up887 h887))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_747_766_804_883 (_rows : Left q) : hit671 q → hit747 q → hit766 q → hit804 q → hit883 q → False :=
  fun h671 h747 h766 h804 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up883 h883))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_747_752_807_834 (_rows : Left q) : hit671 q → hit747 q → hit752 q → hit807 q → hit834 q → False :=
  fun h671 h747 h752 h807 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up807 h807))) (Strict.weak (up834 h834))) (rowBound109 _rows)) rfl

theorem ban671_745_799_838_933 (_rows : Left q) : hit671 q → hit745 q → hit799 q → hit838 q → hit933 q → False :=
  fun h671 h745 h799 h838 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_745_799_838_877_923 (_rows : Left q) : hit671 q → hit745 q → hit799 q → hit838 q → hit877 q → hit923 q → False :=
  fun h671 h745 h799 h838 h877 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up745 h745))) (Strict.weak (up799 h799))) (Strict.weak (up838 h838))) (Strict.weak (up877 h877))) (Strict.weak (up923 h923))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban671_743_797_883_903 (_rows : Left q) : hit671 q → hit743 q → hit797 q → hit883 q → hit903 q → False :=
  fun h671 h743 h797 h883 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up743 h743))) (Strict.weak (up797 h797))) (Strict.weak (up883 h883))) (Strict.weak (up903 h903))) (rowBound32 _rows)) rfl

theorem ban671_737_770_877 (_rows : Left q) : hit671 q → hit737 q → hit770 q → hit877 q → False :=
  fun h671 h737 h770 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up737 h737))) (Strict.weak (up770 h770))) (Strict.weak (up877 h877))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_732_788_875 (_rows : Left q) : hit671 q → hit732 q → hit788 q → hit875 q → False :=
  fun h671 h732 h788 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up732 h732))) (Strict.weak (up788 h788))) (Strict.weak (up875 h875))) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban671_732_776_874 (_rows : Left q) : hit671 q → hit732 q → hit776 q → hit874 q → False :=
  fun h671 h732 h776 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up732 h732))) (Strict.weak (up776 h776))) (Strict.weak (up874 h874))) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban671_714_767_890 (_rows : Left q) : hit671 q → hit714 q → hit767 q → hit890 q → False :=
  fun h671 h714 h767 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up714 h714))) (Strict.weak (up767 h767))) (Strict.weak (up890 h890))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban671_714_766_890 (_rows : Left q) : hit671 q → hit714 q → hit766 q → hit890 q → False :=
  fun h671 h714 h766 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up714 h714))) (Strict.weak (up766 h766))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban671_706_875_925 (_rows : Left q) : hit671 q → hit706 q → hit875 q → hit925 q → False :=
  fun h671 h706 h875 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up706 h706))) (Strict.weak (up875 h875))) (Strict.weak (up925 h925))) (rowBound117 _rows)) rfl

theorem ban671_706_874_905 (_rows : Left q) : hit671 q → hit706 q → hit874 q → hit905 q → False :=
  fun h671 h706 h874 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up706 h706))) (Strict.weak (up874 h874))) (Strict.weak (up905 h905))) (rowBound117 _rows)) rfl

theorem ban671_706_866 (_rows : Left q) : hit671 q → hit706 q → hit866 q → False :=
  fun h671 h706 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up706 h706))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban671_706_858 (_rows : Left q) : hit671 q → hit706 q → hit858 q → False :=
  fun h671 h706 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up706 h706))) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban671_706_830_873_905_933 (_rows : Left q) : hit671 q → hit706 q → hit830 q → hit873 q → hit905 q → hit933 q → False :=
  fun h671 h706 h830 h873 h905 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up706 h706))) (Strict.weak (up830 h830))) (Strict.weak (up873 h873))) (Strict.weak (up905 h905))) (Strict.weak (up933 h933))) (rowBound129 _rows)) rfl

theorem ban671_706_812_873_933 (_rows : Left q) : hit671 q → hit706 q → hit812 q → hit873 q → hit933 q → False :=
  fun h671 h706 h812 h873 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up706 h706))) (Strict.weak (up812 h812))) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (rowBound129 _rows)) rfl

theorem ban671_706_764_853 (_rows : Left q) : hit671 q → hit706 q → hit764 q → hit853 q → False :=
  fun h671 h706 h764 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up706 h706))) (Strict.weak (up764 h764))) (Strict.weak (up853 h853))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_706_737 (_rows : Left q) : hit671 q → hit706 q → hit737 q → False :=
  fun h671 h706 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up706 h706))) (Strict.weak (up737 h737))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban671_706_732 (_rows : Left q) : hit671 q → hit706 q → hit732 q → False :=
  fun h671 h706 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up706 h706))) (Strict.weak (up732 h732))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban671_706_714_853 (_rows : Left q) : hit671 q → hit706 q → hit714 q → hit853 q → False :=
  fun h671 h706 h714 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up706 h706))) (Strict.weak (up714 h714))) (Strict.weak (up853 h853))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban671_706_713_773_861_903 (_rows : Left q) : hit671 q → hit706 q → hit713 q → hit773 q → hit861 q → hit903 q → False :=
  fun h671 h706 h713 h773 h861 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up903 h903))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban671_706_713_767_773_862 (_rows : Left q) : hit671 q → hit706 q → hit713 q → hit767 q → hit773 q → hit862 q → False :=
  fun h671 h706 h713 h767 h773 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up706 h706))) (Strict.weak (up713 h713))) (Strict.weak (up767 h767))) (Strict.weak (up773 h773))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban671_706_713_766_877_905 (_rows : Left q) : hit671 q → hit706 q → hit713 q → hit766 q → hit877 q → hit905 q → False :=
  fun h671 h706 h713 h766 h877 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up706 h706))) (Strict.weak (up713 h713))) (Strict.weak (up766 h766))) (Strict.weak (up877 h877))) (Strict.weak (up905 h905))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_706_713_752_767_860 (_rows : Left q) : hit671 q → hit706 q → hit713 q → hit752 q → hit767 q → hit860 q → False :=
  fun h671 h706 h713 h752 h767 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban671_705_877_923 (_rows : Left q) : hit671 q → hit705 q → hit877 q → hit923 q → False :=
  fun h671 h705 h877 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up705 h705))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up923 h923))) (rowBound129 _rows)) rfl

theorem ban671_705_874 (_rows : Left q) : hit671 q → hit705 q → hit874 q → False :=
  fun h671 h705 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up705 h705))) (Strict.weak (up874 h874))) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban671_705_872 (_rows : Left q) : hit671 q → hit705 q → hit872 q → False :=
  fun h671 h705 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up705 h705))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban671_705_856 (_rows : Left q) : hit671 q → hit705 q → hit856 q → False :=
  fun h671 h705 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up705 h705))) (Strict.weak (up856 h856))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban671_705_772_850 (_rows : Left q) : hit671 q → hit705 q → hit772 q → hit850 q → False :=
  fun h671 h705 h772 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up705 h705))) (Strict.weak (up772 h772))) (Strict.weak (up850 h850))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban671_705_752_767_848 (_rows : Left q) : hit671 q → hit705 q → hit752 q → hit767 q → hit848 q → False :=
  fun h671 h705 h752 h767 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban671_705_732_788_877 (_rows : Left q) : hit671 q → hit705 q → hit732 q → hit788 q → hit877 q → False :=
  fun h671 h705 h732 h788 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up705 h705))) (Strict.weak (up732 h732))) (Strict.weak (up788 h788))) (Strict.weak (up877 h877))) (rowBound129 _rows)) rfl

theorem ban671_704_875 (_rows : Left q) : hit671 q → hit704 q → hit875 q → False :=
  fun h671 h704 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up704 h704))) (Strict.weak (up875 h875))) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban671_704_864 (_rows : Left q) : hit671 q → hit704 q → hit864 q → False :=
  fun h671 h704 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up704 h704))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban671_704_856 (_rows : Left q) : hit671 q → hit704 q → hit856 q → False :=
  fun h671 h704 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up704 h704))) (Strict.weak (up856 h856))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban671_704_830_854 (_rows : Left q) : hit671 q → hit704 q → hit830 q → hit854 q → False :=
  fun h671 h704 h830 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up704 h704))) (Strict.weak (up830 h830))) (Strict.weak (up854 h854))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban671_704_767_862_877 (_rows : Left q) : hit671 q → hit704 q → hit767 q → hit862 q → hit877 q → False :=
  fun h671 h704 h767 h862 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up704 h704))) (Strict.weak (up767 h767))) (Strict.weak (up862 h862))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban671_704_767_850_877 (_rows : Left q) : hit671 q → hit704 q → hit767 q → hit850 q → hit877 q → False :=
  fun h671 h704 h767 h850 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up704 h704))) (Strict.weak (up767 h767))) (Strict.weak (up850 h850))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban671_704_767_773_861 (_rows : Left q) : hit671 q → hit704 q → hit767 q → hit773 q → hit861 q → False :=
  fun h671 h704 h767 h773 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up767 h767))) (Strict.weak (up773 h773))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban671_704_752_767_860 (_rows : Left q) : hit671 q → hit704 q → hit752 q → hit767 q → hit860 q → False :=
  fun h671 h704 h752 h767 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban671_703_768 (_rows : Left q) : hit671 q → hit703 q → hit768 q → False :=
  fun h671 h703 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up703 h703))) (Strict.weak (up768 h768))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban671_703_767_877 (_rows : Left q) : hit671 q → hit703 q → hit767 q → hit877 q → False :=
  fun h671 h703 h767 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up703 h703))) (Strict.weak (up767 h767))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban671_702_772 (_rows : Left q) : hit671 q → hit702 q → hit772 q → False :=
  fun h671 h702 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up702 h702))) (Strict.weak (up772 h772))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban671_702_767_877 (_rows : Left q) : hit671 q → hit702 q → hit767 q → hit877 q → False :=
  fun h671 h702 h767 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up702 h702))) (Strict.weak (up767 h767))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban671_701_768 (_rows : Left q) : hit671 q → hit701 q → hit768 q → False :=
  fun h671 h701 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up701 h701))) (Strict.weak (up768 h768))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban671_701_767_773 (_rows : Left q) : hit671 q → hit701 q → hit767 q → hit773 q → False :=
  fun h671 h701 h767 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up767 h767))) (Strict.weak (up773 h773))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban671_700_768 (_rows : Left q) : hit671 q → hit700 q → hit768 q → False :=
  fun h671 h700 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up700 h700))) (Strict.weak (up768 h768))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban671_700_752_767 (_rows : Left q) : hit671 q → hit700 q → hit752 q → hit767 q → False :=
  fun h671 h700 h752 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban671_699 (_rows : Left q) : hit671 q → hit699 q → False :=
  fun h671 h699 => Strict.close (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up699 h699))) (rowBound129 _rows)) rfl

theorem ban671_698_877 (_rows : Left q) : hit671 q → hit698 q → hit877 q → False :=
  fun h671 h698 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (rowBound129 _rows)) rfl

theorem ban671_695_799_853 (_rows : Left q) : hit671 q → hit695 q → hit799 q → hit853 q → False :=
  fun h671 h695 h799 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up695 h695))) (Strict.weak (up799 h799))) (Strict.weak (up853 h853))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban671_695_772_852 (_rows : Left q) : hit671 q → hit695 q → hit772 q → hit852 q → False :=
  fun h671 h695 h772 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up695 h695))) (Strict.weak (up772 h772))) (Strict.weak (up852 h852))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban671_695_768_849 (_rows : Left q) : hit671 q → hit695 q → hit768 q → hit849 q → False :=
  fun h671 h695 h768 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up695 h695))) (Strict.weak (up768 h768))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban671_695_767_849 (_rows : Left q) : hit671 q → hit695 q → hit767 q → hit849 q → False :=
  fun h671 h695 h767 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up767 h767))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban671_695_706_854 (_rows : Left q) : hit671 q → hit695 q → hit706 q → hit854 q → False :=
  fun h671 h695 h706 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up695 h695))) (Strict.weak (up706 h706))) (Strict.weak (up854 h854))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban671_695_706_853 (_rows : Left q) : hit671 q → hit695 q → hit706 q → hit853 q → False :=
  fun h671 h695 h706 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up695 h695))) (Strict.weak (up706 h706))) (Strict.weak (up853 h853))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound57 _rows)) rfl

theorem ban671_686_858_873 (_rows : Left q) : hit671 q → hit686 q → hit858 q → hit873 q → False :=
  fun h671 h686 h858 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up858 h858))) (Strict.weak (up873 h873))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban671_686_830_891_903 (_rows : Left q) : hit671 q → hit686 q → hit830 q → hit891 q → hit903 q → False :=
  fun h671 h686 h830 h891 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up830 h830))) (Strict.weak (up891 h891))) (Strict.weak (up903 h903))) (rowBound125 _rows)) rfl

theorem ban671_686_828_858 (_rows : Left q) : hit671 q → hit686 q → hit828 q → hit858 q → False :=
  fun h671 h686 h828 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up828 h828))) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban671_686_810_877_913 (_rows : Left q) : hit671 q → hit686 q → hit810 q → hit877 q → hit913 q → False :=
  fun h671 h686 h810 h877 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up810 h810))) (Strict.weak (up877 h877))) (Strict.weak (up913 h913))) (rowBound125 _rows)) rfl

theorem ban671_686_799_873_913 (_rows : Left q) : hit671 q → hit686 q → hit799 q → hit873 q → hit913 q → False :=
  fun h671 h686 h799 h873 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up799 h799))) (Strict.weak (up873 h873))) (Strict.weak (up913 h913))) (rowBound119 _rows)) rfl

theorem ban671_686_797_913 (_rows : Left q) : hit671 q → hit686 q → hit797 q → hit913 q → False :=
  fun h671 h686 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (rowBound127 _rows)) rfl

theorem ban671_686_797_887_903 (_rows : Left q) : hit671 q → hit686 q → hit797 q → hit887 q → hit903 q → False :=
  fun h671 h686 h797 h887 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up797 h797))) (Strict.weak (up887 h887))) (Strict.weak (up903 h903))) (rowBound25 _rows)) rfl

theorem ban671_686_797_858 (_rows : Left q) : hit671 q → hit686 q → hit797 q → hit858 q → False :=
  fun h671 h686 h797 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up797 h797))) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban671_686_770_834_857 (_rows : Left q) : hit671 q → hit686 q → hit770 q → hit834 q → hit857 q → False :=
  fun h671 h686 h770 h834 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up770 h770))) (Strict.weak (up834 h834))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban671_686_768_873_908 (_rows : Left q) : hit671 q → hit686 q → hit768 q → hit873 q → hit908 q → False :=
  fun h671 h686 h768 h873 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up768 h768))) (Strict.weak (up873 h873))) (Strict.weak (up908 h908))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban671_686_768_797_908 (_rows : Left q) : hit671 q → hit686 q → hit768 q → hit797 q → hit908 q → False :=
  fun h671 h686 h768 h797 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up768 h768))) (Strict.weak (up797 h797))) (Strict.weak (up908 h908))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban671_686_767_873_911 (_rows : Left q) : hit671 q → hit686 q → hit767 q → hit873 q → hit911 q → False :=
  fun h671 h686 h767 h873 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up873 h873))) (Strict.weak (up911 h911))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_686_767_873_909 (_rows : Left q) : hit671 q → hit686 q → hit767 q → hit873 q → hit909 q → False :=
  fun h671 h686 h767 h873 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up873 h873))) (Strict.weak (up909 h909))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_686_767_873_906 (_rows : Left q) : hit671 q → hit686 q → hit767 q → hit873 q → hit906 q → False :=
  fun h671 h686 h767 h873 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up873 h873))) (Strict.weak (up906 h906))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban671_686_764_888 (_rows : Left q) : hit671 q → hit686 q → hit764 q → hit888 q → False :=
  fun h671 h686 h764 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up764 h764))) (Strict.weak (up888 h888))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban671_686_764_834 (_rows : Left q) : hit671 q → hit686 q → hit764 q → hit834 q → False :=
  fun h671 h686 h764 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up764 h764))) (Strict.weak (up834 h834))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban671_686_764_809_863 (_rows : Left q) : hit671 q → hit686 q → hit764 q → hit809 q → hit863 q → False :=
  fun h671 h686 h764 h809 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up764 h764))) (Strict.weak (up809 h809))) (Strict.weak (up863 h863))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban671_686_764_809_860 (_rows : Left q) : hit671 q → hit686 q → hit764 q → hit809 q → hit860 q → False :=
  fun h671 h686 h764 h809 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up764 h764))) (Strict.weak (up809 h809))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_686_764_807_858 (_rows : Left q) : hit671 q → hit686 q → hit764 q → hit807 q → hit858 q → False :=
  fun h671 h686 h764 h807 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up764 h764))) (Strict.weak (up807 h807))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban671_686_763_835_857 (_rows : Left q) : hit671 q → hit686 q → hit763 q → hit835 q → hit857 q → False :=
  fun h671 h686 h763 h835 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up763 h763))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_686_759_797_908 (_rows : Left q) : hit671 q → hit686 q → hit759 q → hit797 q → hit908 q → False :=
  fun h671 h686 h759 h797 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up759 h759))) (Strict.weak (up797 h797))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban671_686_756_797_863 (_rows : Left q) : hit671 q → hit686 q → hit756 q → hit797 q → hit863 q → False :=
  fun h671 h686 h756 h797 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up863 h863))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban671_686_756_797_862 (_rows : Left q) : hit671 q → hit686 q → hit756 q → hit797 q → hit862 q → False :=
  fun h671 h686 h756 h797 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban671_686_756_797_861 (_rows : Left q) : hit671 q → hit686 q → hit756 q → hit797 q → hit861 q → False :=
  fun h671 h686 h756 h797 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban671_686_756_797_860 (_rows : Left q) : hit671 q → hit686 q → hit756 q → hit797 q → hit860 q → False :=
  fun h671 h686 h756 h797 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban671_686_756_797_859_909 (_rows : Left q) : hit671 q → hit686 q → hit756 q → hit797 q → hit859 q → hit909 q → False :=
  fun h671 h686 h756 h797 h859 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (Strict.weak (up909 h909))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban671_686_755_880 (_rows : Left q) : hit671 q → hit686 q → hit755 q → hit880 q → False :=
  fun h671 h686 h755 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban671_686_755_828_846 (_rows : Left q) : hit671 q → hit686 q → hit755 q → hit828 q → hit846 q → False :=
  fun h671 h686 h755 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_686_755_807 (_rows : Left q) : hit671 q → hit686 q → hit755 q → hit807 q → False :=
  fun h671 h686 h755 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up807 h807))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban671_686_755_804 (_rows : Left q) : hit671 q → hit686 q → hit755 q → hit804 q → False :=
  fun h671 h686 h755 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up804 h804))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban671_686_755_802 (_rows : Left q) : hit671 q → hit686 q → hit755 q → hit802 q → False :=
  fun h671 h686 h755 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up802 h802))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_686_755_797_851 (_rows : Left q) : hit671 q → hit686 q → hit755 q → hit797 q → hit851 q → False :=
  fun h671 h686 h755 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban671_686_755_797_846 (_rows : Left q) : hit671 q → hit686 q → hit755 q → hit797 q → hit846 q → False :=
  fun h671 h686 h755 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_686_750_769_833_857 (_rows : Left q) : hit671 q → hit686 q → hit750 q → hit769 q → hit833 q → hit857 q → False :=
  fun h671 h686 h750 h769 h833 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban671_686_750_769_807_838_857 (_rows : Left q) : hit671 q → hit686 q → hit750 q → hit769 q → hit807 q → hit838 q → hit857 q → False :=
  fun h671 h686 h750 h769 h807 h838 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_686_750_766_833_857 (_rows : Left q) : hit671 q → hit686 q → hit750 q → hit766 q → hit833 q → hit857 q → False :=
  fun h671 h686 h750 h766 h833 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up833 h833))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_686_750_766_804_838_857 (_rows : Left q) : hit671 q → hit686 q → hit750 q → hit766 q → hit804 q → hit838 q → hit857 q → False :=
  fun h671 h686 h750 h766 h804 h838 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_686_748_797_838_859 (_rows : Left q) : hit671 q → hit686 q → hit748 q → hit797 q → hit838 q → hit859 q → False :=
  fun h671 h686 h748 h797 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up748 h748))) (Strict.weak (up797 h797))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban671_686_706_768_873_911 (_rows : Left q) : hit671 q → hit686 q → hit706 q → hit768 q → hit873 q → hit911 q → False :=
  fun h671 h686 h706 h768 h873 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up686 h686))) (Strict.weak (up706 h706))) (Strict.weak (up768 h768))) (Strict.weak (up873 h873))) (Strict.weak (up911 h911))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban671_686_695_877_903 (_rows : Left q) : hit671 q → hit686 q → hit695 q → hit877 q → hit903 q → False :=
  fun h671 h686 h695 h877 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up695 h695))) (Strict.weak (up877 h877))) (Strict.weak (up903 h903))) (rowBound129 _rows)) rfl

theorem ban671_686_695_799_913 (_rows : Left q) : hit671 q → hit686 q → hit695 q → hit799 q → hit913 q → False :=
  fun h671 h686 h695 h799 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up695 h695))) (Strict.weak (up799 h799))) (Strict.weak (up913 h913))) (rowBound129 _rows)) rfl

theorem ban671_686_695_768_906 (_rows : Left q) : hit671 q → hit686 q → hit695 q → hit768 q → hit906 q → False :=
  fun h671 h686 h695 h768 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up695 h695))) (Strict.weak (up768 h768))) (Strict.weak (up906 h906))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_686_695_766_909 (_rows : Left q) : hit671 q → hit686 q → hit695 q → hit766 q → hit909 q → False :=
  fun h671 h686 h695 h766 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up766 h766))) (Strict.weak (up909 h909))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban671_679_830_890_923 (_rows : Left q) : hit671 q → hit679 q → hit830 q → hit890 q → hit923 q → False :=
  fun h671 h679 h830 h890 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up679 h679))) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (Strict.weak (up923 h923))) (rowBound127 _rows)) rfl

theorem ban671_679_830_873_933 (_rows : Left q) : hit671 q → hit679 q → hit830 q → hit873 q → hit933 q → False :=
  fun h671 h679 h830 h873 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up679 h679))) (Strict.weak (up830 h830))) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (rowBound119 _rows)) rfl

theorem ban671_679_828_933 (_rows : Left q) : hit671 q → hit679 q → hit828 q → hit933 q → False :=
  fun h671 h679 h828 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up828 h828))) (Strict.weak (up933 h933))) (rowBound125 _rows)) rfl

theorem ban671_679_828_877_923 (_rows : Left q) : hit671 q → hit679 q → hit828 q → hit877 q → hit923 q → False :=
  fun h671 h679 h828 h877 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up679 h679))) (Strict.weak (up828 h828))) (Strict.weak (up877 h877))) (Strict.weak (up923 h923))) (rowBound113 _rows)) rfl

theorem ban671_679_797_887_923 (_rows : Left q) : hit671 q → hit679 q → hit797 q → hit887 q → hit923 q → False :=
  fun h671 h679 h797 h887 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up679 h679))) (Strict.weak (up797 h797))) (Strict.weak (up887 h887))) (Strict.weak (up923 h923))) (rowBound25 _rows)) rfl

theorem ban671_679_797_866 (_rows : Left q) : hit671 q → hit679 q → hit797 q → hit866 q → False :=
  fun h671 h679 h797 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up679 h679))) (Strict.weak (up797 h797))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban671_679_797_830_933 (_rows : Left q) : hit671 q → hit679 q → hit797 q → hit830 q → hit933 q → False :=
  fun h671 h679 h797 h830 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up679 h679))) (Strict.weak (up797 h797))) (Strict.weak (up830 h830))) (Strict.weak (up933 h933))) (rowBound115 _rows)) rfl

theorem ban671_679_767_890 (_rows : Left q) : hit671 q → hit679 q → hit767 q → hit890 q → False :=
  fun h671 h679 h767 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up679 h679))) (Strict.weak (up767 h767))) (Strict.weak (up890 h890))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_679_766_797_927 (_rows : Left q) : hit671 q → hit679 q → hit766 q → hit797 q → hit927 q → False :=
  fun h671 h679 h766 h797 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up679 h679))) (Strict.weak (up766 h766))) (Strict.weak (up797 h797))) (Strict.weak (up927 h927))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban671_679_756_890 (_rows : Left q) : hit671 q → hit679 q → hit756 q → hit890 q → False :=
  fun h671 h679 h756 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_679_756_873_926 (_rows : Left q) : hit671 q → hit679 q → hit756 q → hit873 q → hit926 q → False :=
  fun h671 h679 h756 h873 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up873 h873))) (Strict.weak (up926 h926))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban671_679_756_797_873_931 (_rows : Left q) : hit671 q → hit679 q → hit756 q → hit797 q → hit873 q → hit931 q → False :=
  fun h671 h679 h756 h797 h873 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up873 h873))) (Strict.weak (up931 h931))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban671_679_756_797_870 (_rows : Left q) : hit671 q → hit679 q → hit756 q → hit797 q → hit870 q → False :=
  fun h671 h679 h756 h797 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban671_679_756_797_869 (_rows : Left q) : hit671 q → hit679 q → hit756 q → hit797 q → hit869 q → False :=
  fun h671 h679 h756 h797 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban671_679_756_797_868 (_rows : Left q) : hit671 q → hit679 q → hit756 q → hit797 q → hit868 q → False :=
  fun h671 h679 h756 h797 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban671_679_753_807 (_rows : Left q) : hit671 q → hit679 q → hit753 q → hit807 q → False :=
  fun h671 h679 h753 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up679 h679))) (Strict.weak (up753 h753))) (Strict.weak (up807 h807))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban671_679_749_840_880 (_rows : Left q) : hit671 q → hit679 q → hit749 q → hit840 q → hit880 q → False :=
  fun h671 h679 h749 h840 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up679 h679))) (Strict.weak (up749 h749))) (Strict.weak (up840 h840))) (Strict.weak (up880 h880))) (rowBound57 _rows)) rfl

theorem ban671_679_744_804_835 (_rows : Left q) : hit671 q → hit679 q → hit744 q → hit804 q → hit835 q → False :=
  fun h671 h679 h744 h804 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban671_679_686_756_797_867_909 (_rows : Left q) : hit671 q → hit679 q → hit686 q → hit756 q → hit797 q → hit867 q → hit909 q → False :=
  fun h671 h679 h686 h756 h797 h867 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up679 h679))) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up867 h867))) (Strict.weak (up909 h909))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_892_905_933 (_rows : Left q) : hit669 q → hit892 q → hit905 q → hit933 q → False :=
  fun h669 h892 h905 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up905 h905))) (Strict.weak (up933 h933))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban669_866_892_905 (_rows : Left q) : hit669 q → hit866 q → hit892 q → hit905 q → False :=
  fun h669 h866 h892 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up866 h866))) (Strict.weak (up892 h892))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban669_842_916 (_rows : Left q) : hit669 q → hit842 q → hit916 q → False :=
  fun h669 h842 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up842 h842))) (Strict.weak (up916 h916))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban669_842_855 (_rows : Left q) : hit669 q → hit842 q → hit855 q → False :=
  fun h669 h842 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up842 h842))) (Strict.weak (up855 h855))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban669_841_872_916 (_rows : Left q) : hit669 q → hit841 q → hit872 q → hit916 q → False :=
  fun h669 h841 h872 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up841 h841))) (Strict.weak (up872 h872))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban669_841_846_872 (_rows : Left q) : hit669 q → hit841 q → hit846 q → hit872 q → False :=
  fun h669 h841 h846 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up841 h841))) (Strict.weak (up846 h846))) (Strict.weak (up872 h872))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban669_840_864_916 (_rows : Left q) : hit669 q → hit840 q → hit864 q → hit916 q → False :=
  fun h669 h840 h864 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up840 h840))) (Strict.weak (up864 h864))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban669_840_846_864 (_rows : Left q) : hit669 q → hit840 q → hit846 q → hit864 q → False :=
  fun h669 h840 h846 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up840 h840))) (Strict.weak (up846 h846))) (Strict.weak (up864 h864))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban669_830_920 (_rows : Left q) : hit669 q → hit830 q → hit920 q → False :=
  fun h669 h830 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up920 h920))) (rowBound113 _rows)) rfl

theorem ban669_830_890_903 (_rows : Left q) : hit669 q → hit830 q → hit890 q → hit903 q → False :=
  fun h669 h830 h890 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (Strict.weak (up903 h903))) (rowBound23 _rows)) rfl

theorem ban669_830_866_891_916 (_rows : Left q) : hit669 q → hit830 q → hit866 q → hit891 q → hit916 q → False :=
  fun h669 h830 h866 h891 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up830 h830))) (Strict.weak (up866 h866))) (Strict.weak (up891 h891))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban669_830_864_934 (_rows : Left q) : hit669 q → hit830 q → hit864 q → hit934 q → False :=
  fun h669 h830 h864 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up830 h830))) (Strict.weak (up864 h864))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban669_830_854 (_rows : Left q) : hit669 q → hit830 q → hit854 q → False :=
  fun h669 h830 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up830 h830))) (Strict.weak (up854 h854))) (rowBound119 _rows)) rfl

theorem ban669_811_916 (_rows : Left q) : hit669 q → hit811 q → hit916 q → False :=
  fun h669 h811 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up811 h811))) (Strict.weak (up916 h916))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban669_811_859_931 (_rows : Left q) : hit669 q → hit811 q → hit859 q → hit931 q → False :=
  fun h669 h811 h859 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up859 h859))) (Strict.weak (up931 h931))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban669_811_859_929 (_rows : Left q) : hit669 q → hit811 q → hit859 q → hit929 q → False :=
  fun h669 h811 h859 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up859 h859))) (Strict.weak (up929 h929))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban669_811_855 (_rows : Left q) : hit669 q → hit811 q → hit855 q → False :=
  fun h669 h811 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up811 h811))) (Strict.weak (up855 h855))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban669_811_822 (_rows : Left q) : hit669 q → hit811 q → hit822 q → False :=
  fun h669 h811 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up811 h811))) (Strict.weak (up822 h822))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban669_811_812_933 (_rows : Left q) : hit669 q → hit811 q → hit812 q → hit933 q → False :=
  fun h669 h811 h812 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up811 h811))) (Strict.weak (up812 h812))) (Strict.weak (up933 h933))) (rowBound115 _rows)) rfl

theorem ban669_809_864_916 (_rows : Left q) : hit669 q → hit809 q → hit864 q → hit916 q → False :=
  fun h669 h809 h864 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up809 h809))) (Strict.weak (up864 h864))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban669_799_872_914 (_rows : Left q) : hit669 q → hit799 q → hit872 q → hit914 q → False :=
  fun h669 h799 h872 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up799 h799))) (Strict.weak (up872 h872))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban669_799_864_865_913 (_rows : Left q) : hit669 q → hit799 q → hit864 q → hit865 q → hit913 q → False :=
  fun h669 h799 h864 h865 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up799 h799))) (Strict.weak (up864 h864))) (Strict.weak (up865 h865))) (Strict.weak (up913 h913))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban669_799_853 (_rows : Left q) : hit669 q → hit799 q → hit853 q → False :=
  fun h669 h799 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up799 h799))) (Strict.weak (up853 h853))) (rowBound119 _rows)) rfl

theorem ban669_799_821 (_rows : Left q) : hit669 q → hit799 q → hit821 q → False :=
  fun h669 h799 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up799 h799))) (Strict.weak (up821 h821))) (rowBound113 _rows)) rfl

theorem ban669_788_892_913 (_rows : Left q) : hit669 q → hit788 q → hit892 q → hit913 q → False :=
  fun h669 h788 h892 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up788 h788))) (Strict.weak (up892 h892))) (Strict.weak (up913 h913))) (rowBound119 _rows)) rfl

theorem ban669_786_842 (_rows : Left q) : hit669 q → hit786 q → hit842 q → False :=
  fun h669 h786 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up786 h786))) (Strict.weak (up842 h842))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban669_786_835_872 (_rows : Left q) : hit669 q → hit786 q → hit835 q → hit872 q → False :=
  fun h669 h786 h835 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up786 h786))) (Strict.weak (up835 h835))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound54 _rows)) rfl

theorem ban669_786_830_866 (_rows : Left q) : hit669 q → hit786 q → hit830 q → hit866 q → False :=
  fun h669 h786 h830 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up786 h786))) (Strict.weak (up830 h830))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban669_785_830 (_rows : Left q) : hit669 q → hit785 q → hit830 q → False :=
  fun h669 h785 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up785 h785))) (Strict.weak (up830 h830))) (rowBound115 _rows)) rfl

theorem ban669_772_888_916 (_rows : Left q) : hit669 q → hit772 q → hit888 q → hit916 q → False :=
  fun h669 h772 h888 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up888 h888))) (Strict.weak (up916 h916))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban669_772_884_916 (_rows : Left q) : hit669 q → hit772 q → hit884 q → hit916 q → False :=
  fun h669 h772 h884 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up884 h884))) (Strict.weak (up916 h916))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban669_772_881_916 (_rows : Left q) : hit669 q → hit772 q → hit881 q → hit916 q → False :=
  fun h669 h772 h881 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up881 h881))) (Strict.weak (up916 h916))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban669_772_872_911 (_rows : Left q) : hit669 q → hit772 q → hit872 q → hit911 q → False :=
  fun h669 h772 h872 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up872 h872))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_772_872_909 (_rows : Left q) : hit669 q → hit772 q → hit872 q → hit909 q → False :=
  fun h669 h772 h872 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up872 h872))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_772_871_914 (_rows : Left q) : hit669 q → hit772 q → hit871 q → hit914 q → False :=
  fun h669 h772 h871 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up871 h871))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban669_772_871_911 (_rows : Left q) : hit669 q → hit772 q → hit871 q → hit911 q → False :=
  fun h669 h772 h871 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up871 h871))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban669_772_871_909 (_rows : Left q) : hit669 q → hit772 q → hit871 q → hit909 q → False :=
  fun h669 h772 h871 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up871 h871))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_772_871_906 (_rows : Left q) : hit669 q → hit772 q → hit871 q → hit906 q → False :=
  fun h669 h772 h871 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up871 h871))) (Strict.weak (up906 h906))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_772_871_883_904 (_rows : Left q) : hit669 q → hit772 q → hit871 q → hit883 q → hit904 q → False :=
  fun h669 h772 h871 h883 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up871 h871))) (Strict.weak (up883 h883))) (Strict.weak (up904 h904))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_772_870_914 (_rows : Left q) : hit669 q → hit772 q → hit870 q → hit914 q → False :=
  fun h669 h772 h870 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up870 h870))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_772_870_911 (_rows : Left q) : hit669 q → hit772 q → hit870 q → hit911 q → False :=
  fun h669 h772 h870 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up870 h870))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_772_870_909 (_rows : Left q) : hit669 q → hit772 q → hit870 q → hit909 q → False :=
  fun h669 h772 h870 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up870 h870))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban669_772_870_906 (_rows : Left q) : hit669 q → hit772 q → hit870 q → hit906 q → False :=
  fun h669 h772 h870 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up870 h870))) (Strict.weak (up906 h906))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban669_772_869_911 (_rows : Left q) : hit669 q → hit772 q → hit869 q → hit911 q → False :=
  fun h669 h772 h869 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up869 h869))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_772_869_909 (_rows : Left q) : hit669 q → hit772 q → hit869 q → hit909 q → False :=
  fun h669 h772 h869 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up869 h869))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_772_869_906 (_rows : Left q) : hit669 q → hit772 q → hit869 q → hit906 q → False :=
  fun h669 h772 h869 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up869 h869))) (Strict.weak (up906 h906))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_772_868_911 (_rows : Left q) : hit669 q → hit772 q → hit868 q → hit911 q → False :=
  fun h669 h772 h868 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up868 h868))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_772_868_909 (_rows : Left q) : hit669 q → hit772 q → hit868 q → hit909 q → False :=
  fun h669 h772 h868 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up868 h868))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban669_772_868_906 (_rows : Left q) : hit669 q → hit772 q → hit868 q → hit906 q → False :=
  fun h669 h772 h868 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up868 h868))) (Strict.weak (up906 h906))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban669_772_867_883_914 (_rows : Left q) : hit669 q → hit772 q → hit867 q → hit883 q → hit914 q → False :=
  fun h669 h772 h867 h883 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up867 h867))) (Strict.weak (up883 h883))) (Strict.weak (up914 h914))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_772_866_911 (_rows : Left q) : hit669 q → hit772 q → hit866 q → hit911 q → False :=
  fun h669 h772 h866 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up866 h866))) (Strict.weak (up911 h911))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_772_864_926 (_rows : Left q) : hit669 q → hit772 q → hit864 q → hit926 q → False :=
  fun h669 h772 h864 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up864 h864))) (Strict.weak (up926 h926))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_772_863_931 (_rows : Left q) : hit669 q → hit772 q → hit863 q → hit931 q → False :=
  fun h669 h772 h863 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up863 h863))) (Strict.weak (up931 h931))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban669_772_863_929 (_rows : Left q) : hit669 q → hit772 q → hit863 q → hit929 q → False :=
  fun h669 h772 h863 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up863 h863))) (Strict.weak (up929 h929))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_772_863_866 (_rows : Left q) : hit669 q → hit772 q → hit863 q → hit866 q → False :=
  fun h669 h772 h863 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up863 h863))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban669_772_862_929 (_rows : Left q) : hit669 q → hit772 q → hit862 q → hit929 q → False :=
  fun h669 h772 h862 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up862 h862))) (Strict.weak (up929 h929))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban669_772_862_866 (_rows : Left q) : hit669 q → hit772 q → hit862 q → hit866 q → False :=
  fun h669 h772 h862 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up862 h862))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban669_772_861_934 (_rows : Left q) : hit669 q → hit772 q → hit861 q → hit934 q → False :=
  fun h669 h772 h861 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up861 h861))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban669_772_861_931 (_rows : Left q) : hit669 q → hit772 q → hit861 q → hit931 q → False :=
  fun h669 h772 h861 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up861 h861))) (Strict.weak (up931 h931))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_772_861_866 (_rows : Left q) : hit669 q → hit772 q → hit861 q → hit866 q → False :=
  fun h669 h772 h861 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up861 h861))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban669_772_860_931 (_rows : Left q) : hit669 q → hit772 q → hit860 q → hit931 q → False :=
  fun h669 h772 h860 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up860 h860))) (Strict.weak (up931 h931))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_772_860_929 (_rows : Left q) : hit669 q → hit772 q → hit860 q → hit929 q → False :=
  fun h669 h772 h860 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up860 h860))) (Strict.weak (up929 h929))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban669_772_860_866 (_rows : Left q) : hit669 q → hit772 q → hit860 q → hit866 q → False :=
  fun h669 h772 h860 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up860 h860))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban669_772_835_870_904 (_rows : Left q) : hit669 q → hit772 q → hit835 q → hit870 q → hit904 q → False :=
  fun h669 h772 h835 h870 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up835 h835))) (Strict.weak (up870 h870))) (Strict.weak (up904 h904))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban669_772_833_870_904 (_rows : Left q) : hit669 q → hit772 q → hit833 q → hit870 q → hit904 q → False :=
  fun h669 h772 h833 h870 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up833 h833))) (Strict.weak (up870 h870))) (Strict.weak (up904 h904))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban669_772_822_851 (_rows : Left q) : hit669 q → hit772 q → hit822 q → hit851 q → False :=
  fun h669 h772 h822 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up772 h772))) (Strict.weak (up822 h822))) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_772_809_862_867_887_905 (_rows : Left q) : hit669 q → hit772 q → hit809 q → hit862 q → hit867 q → hit887 q → hit905 q → False :=
  fun h669 h772 h809 h862 h867 h887 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up772 h772))) (Strict.weak (up809 h809))) (Strict.weak (up862 h862))) (Strict.weak (up867 h867))) (Strict.weak (up887 h887))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban669_771_872_906 (_rows : Left q) : hit669 q → hit771 q → hit872 q → hit906 q → False :=
  fun h669 h771 h872 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up771 h771))) (Strict.weak (up872 h872))) (Strict.weak (up906 h906))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_771_872_887_904 (_rows : Left q) : hit669 q → hit771 q → hit872 q → hit887 q → hit904 q → False :=
  fun h669 h771 h872 h887 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up771 h771))) (Strict.weak (up872 h872))) (Strict.weak (up887 h887))) (Strict.weak (up904 h904))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_771_864_931 (_rows : Left q) : hit669 q → hit771 q → hit864 q → hit931 q → False :=
  fun h669 h771 h864 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up771 h771))) (Strict.weak (up864 h864))) (Strict.weak (up931 h931))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_771_849 (_rows : Left q) : hit669 q → hit771 q → hit849 q → False :=
  fun h669 h771 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up771 h771))) (Strict.weak (up849 h849))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban669_771_811_859_927 (_rows : Left q) : hit669 q → hit771 q → hit811 q → hit859 q → hit927 q → False :=
  fun h669 h771 h811 h859 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up771 h771))) (Strict.weak (up811 h811))) (Strict.weak (up859 h859))) (Strict.weak (up927 h927))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_770_872_911 (_rows : Left q) : hit669 q → hit770 q → hit872 q → hit911 q → False :=
  fun h669 h770 h872 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up770 h770))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up911 h911))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_770_872_909 (_rows : Left q) : hit669 q → hit770 q → hit872 q → hit909 q → False :=
  fun h669 h770 h872 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up770 h770))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up909 h909))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban669_770_866_906 (_rows : Left q) : hit669 q → hit770 q → hit866 q → hit906 q → False :=
  fun h669 h770 h866 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up770 h770))) (Strict.weak (up866 h866))) (Strict.weak (up906 h906))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban669_770_864_926 (_rows : Left q) : hit669 q → hit770 q → hit864 q → hit926 q → False :=
  fun h669 h770 h864 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up770 h770))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up926 h926))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_770_854 (_rows : Left q) : hit669 q → hit770 q → hit854 q → False :=
  fun h669 h770 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up770 h770))) (Strict.weak (up854 h854))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_770_853 (_rows : Left q) : hit669 q → hit770 q → hit853 q → False :=
  fun h669 h770 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up770 h770))) (Strict.weak (up853 h853))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban669_770_850 (_rows : Left q) : hit669 q → hit770 q → hit850 q → False :=
  fun h669 h770 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up770 h770))) (Strict.weak (up850 h850))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban669_770_849 (_rows : Left q) : hit669 q → hit770 q → hit849 q → False :=
  fun h669 h770 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up770 h770))) (Strict.weak (up849 h849))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban669_770_848 (_rows : Left q) : hit669 q → hit770 q → hit848 q → False :=
  fun h669 h770 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up770 h770))) (Strict.weak (up848 h848))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban669_770_834_845 (_rows : Left q) : hit669 q → hit770 q → hit834 q → hit845 q → False :=
  fun h669 h770 h834 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up770 h770))) (Strict.weak (up834 h834))) (Strict.weak (up845 h845))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban669_770_803_864_925 (_rows : Left q) : hit669 q → hit770 q → hit803 q → hit864 q → hit925 q → False :=
  fun h669 h770 h803 h864 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up770 h770))) (Strict.weak (up803 h803))) (Strict.weak (up864 h864))) (Strict.weak (up925 h925))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban669_770_803_845 (_rows : Left q) : hit669 q → hit770 q → hit803 q → hit845 q → False :=
  fun h669 h770 h803 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up770 h770))) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban669_769_842_847 (_rows : Left q) : hit669 q → hit769 q → hit842 q → hit847 q → False :=
  fun h669 h769 h842 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up769 h769))) (Strict.weak (up842 h842))) (Strict.weak (up847 h847))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban669_769_833_855 (_rows : Left q) : hit669 q → hit769 q → hit833 q → hit855 q → False :=
  fun h669 h769 h833 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up855 h855))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban669_769_811_847 (_rows : Left q) : hit669 q → hit769 q → hit811 q → hit847 q → False :=
  fun h669 h769 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_769_811_819 (_rows : Left q) : hit669 q → hit769 q → hit811 q → hit819 q → False :=
  fun h669 h769 h811 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up819 h819))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban669_769_807_838_855 (_rows : Left q) : hit669 q → hit769 q → hit807 q → hit838 q → hit855 q → False :=
  fun h669 h769 h807 h838 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_769_807_835_864_869 (_rows : Left q) : hit669 q → hit769 q → hit807 q → hit835 q → hit864 q → hit869 q → False :=
  fun h669 h769 h807 h835 h864 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (Strict.weak (up869 h869))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_769_807_835_855 (_rows : Left q) : hit669 q → hit769 q → hit807 q → hit835 q → hit855 q → False :=
  fun h669 h769 h807 h835 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up855 h855))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban669_769_807_822_846 (_rows : Left q) : hit669 q → hit769 q → hit807 q → hit822 q → hit846 q → False :=
  fun h669 h769 h807 h822 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up822 h822))) (Strict.weak (up846 h846))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_769_804_838_855 (_rows : Left q) : hit669 q → hit769 q → hit804 q → hit838 q → hit855 q → False :=
  fun h669 h769 h804 h838 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up855 h855))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban669_769_804_835_855 (_rows : Left q) : hit669 q → hit769 q → hit804 q → hit835 q → hit855 q → False :=
  fun h669 h769 h804 h835 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban669_769_802_855 (_rows : Left q) : hit669 q → hit769 q → hit802 q → hit855 q → False :=
  fun h669 h769 h802 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up855 h855))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban669_769_783_892 (_rows : Left q) : hit669 q → hit769 q → hit783 q → hit892 q → False :=
  fun h669 h769 h783 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up769 h769))) (Strict.weak (up783 h783))) (Strict.weak (up892 h892))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_769_783_811 (_rows : Left q) : hit669 q → hit769 q → hit783 q → hit811 q → False :=
  fun h669 h769 h783 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up769 h769))) (Strict.weak (up783 h783))) (Strict.weak (up811 h811))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_768_882_916 (_rows : Left q) : hit669 q → hit768 q → hit882 q → hit916 q → False :=
  fun h669 h768 h882 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up768 h768))) (Strict.weak (up882 h882))) (Strict.weak (up916 h916))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban669_768_872_911 (_rows : Left q) : hit669 q → hit768 q → hit872 q → hit911 q → False :=
  fun h669 h768 h872 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up768 h768))) (Strict.weak (up872 h872))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban669_768_872_906 (_rows : Left q) : hit669 q → hit768 q → hit872 q → hit906 q → False :=
  fun h669 h768 h872 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up768 h768))) (Strict.weak (up872 h872))) (Strict.weak (up906 h906))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban669_768_869_914 (_rows : Left q) : hit669 q → hit768 q → hit869 q → hit914 q → False :=
  fun h669 h768 h869 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up768 h768))) (Strict.weak (up869 h869))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban669_768_864_931 (_rows : Left q) : hit669 q → hit768 q → hit864 q → hit931 q → False :=
  fun h669 h768 h864 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up768 h768))) (Strict.weak (up864 h864))) (Strict.weak (up931 h931))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban669_768_864_929 (_rows : Left q) : hit669 q → hit768 q → hit864 q → hit929 q → False :=
  fun h669 h768 h864 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up768 h768))) (Strict.weak (up864 h864))) (Strict.weak (up929 h929))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban669_768_860_934 (_rows : Left q) : hit669 q → hit768 q → hit860 q → hit934 q → False :=
  fun h669 h768 h860 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up768 h768))) (Strict.weak (up860 h860))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban669_768_851_862 (_rows : Left q) : hit669 q → hit768 q → hit851 q → hit862 q → False :=
  fun h669 h768 h851 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up768 h768))) (Strict.weak (up851 h851))) (Strict.weak (up862 h862))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban669_768_834_916 (_rows : Left q) : hit669 q → hit768 q → hit834 q → hit916 q → False :=
  fun h669 h768 h834 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up768 h768))) (Strict.weak (up834 h834))) (Strict.weak (up916 h916))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban669_768_830_863_934 (_rows : Left q) : hit669 q → hit768 q → hit830 q → hit863 q → hit934 q → False :=
  fun h669 h768 h830 h863 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up768 h768))) (Strict.weak (up830 h830))) (Strict.weak (up863 h863))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban669_768_830_862_934 (_rows : Left q) : hit669 q → hit768 q → hit830 q → hit862 q → hit934 q → False :=
  fun h669 h768 h830 h862 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up768 h768))) (Strict.weak (up830 h830))) (Strict.weak (up862 h862))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban669_768_830_861_934 (_rows : Left q) : hit669 q → hit768 q → hit830 q → hit861 q → hit934 q → False :=
  fun h669 h768 h830 h861 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up768 h768))) (Strict.weak (up830 h830))) (Strict.weak (up861 h861))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban669_768_812_888_934 (_rows : Left q) : hit669 q → hit768 q → hit812 q → hit888 q → hit934 q → False :=
  fun h669 h768 h812 h888 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up768 h768))) (Strict.weak (up812 h812))) (Strict.weak (up888 h888))) (Strict.weak (up934 h934))) (rowBound109 _rows)) rfl

theorem ban669_768_810_851_868 (_rows : Left q) : hit669 q → hit768 q → hit810 q → hit851 q → hit868 q → False :=
  fun h669 h768 h810 h851 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up768 h768))) (Strict.weak (up810 h810))) (Strict.weak (up851 h851))) (Strict.weak (up868 h868))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Dual.East
