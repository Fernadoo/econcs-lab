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

theorem ban769_807_838_870 (_rows : Left q) : hit769 q → hit807 q → hit838 q → hit870 q → False :=
  fun h769 h807 h838 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban769_807_838_862 (_rows : Left q) : hit769 q → hit807 q → hit838 q → hit862 q → False :=
  fun h769 h807 h838 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban769_807_835_857_933 (_rows : Left q) : hit769 q → hit807 q → hit835 q → hit857 q → hit933 q → False :=
  fun h769 h807 h835 h857 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban769_807_835_857_871 (_rows : Left q) : hit769 q → hit807 q → hit835 q → hit857 q → hit871 q → False :=
  fun h769 h807 h835 h857 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up871 h871))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban769_807_835_857_870 (_rows : Left q) : hit769 q → hit807 q → hit835 q → hit857 q → hit870 q → False :=
  fun h769 h807 h835 h857 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up870 h870))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban769_807_835_857_869 (_rows : Left q) : hit769 q → hit807 q → hit835 q → hit857 q → hit869 q → False :=
  fun h769 h807 h835 h857 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up869 h869))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_807_835_857_868 (_rows : Left q) : hit769 q → hit807 q → hit835 q → hit857 q → hit868 q → False :=
  fun h769 h807 h835 h857 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up868 h868))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban769_807_835_857_867 (_rows : Left q) : hit769 q → hit807 q → hit835 q → hit857 q → hit867 q → False :=
  fun h769 h807 h835 h857 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up867 h867))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_807_835_855_857 (_rows : Left q) : hit769 q → hit807 q → hit835 q → hit855 q → hit857 q → False :=
  fun h769 h807 h835 h855 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up855 h855))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban769_804_872_914 (_rows : Left q) : hit769 q → hit804 q → hit872 q → hit914 q → False :=
  fun h769 h804 h872 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up804 h804))) (Strict.weak (up872 h872))) (Strict.weak (up914 h914))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban769_804_864_914 (_rows : Left q) : hit769 q → hit804 q → hit864 q → hit914 q → False :=
  fun h769 h804 h864 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up804 h804))) (Strict.weak (up864 h864))) (Strict.weak (up914 h914))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban769_804_862_865_887 (_rows : Left q) : hit769 q → hit804 q → hit862 q → hit865 q → hit887 q → False :=
  fun h769 h804 h862 h865 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up862 h862))) (Strict.weak (up865 h865))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban769_804_860_865_887 (_rows : Left q) : hit769 q → hit804 q → hit860 q → hit865 q → hit887 q → False :=
  fun h769 h804 h860 h865 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up860 h860))) (Strict.weak (up865 h865))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_804_838_857_871 (_rows : Left q) : hit769 q → hit804 q → hit838 q → hit857 q → hit871 q → False :=
  fun h769 h804 h838 h857 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban769_804_838_857_869 (_rows : Left q) : hit769 q → hit804 q → hit838 q → hit857 q → hit869 q → False :=
  fun h769 h804 h838 h857 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up869 h869))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_804_838_857_868 (_rows : Left q) : hit769 q → hit804 q → hit838 q → hit857 q → hit868 q → False :=
  fun h769 h804 h838 h857 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up868 h868))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban769_804_838_857_867 (_rows : Left q) : hit769 q → hit804 q → hit838 q → hit857 q → hit867 q → False :=
  fun h769 h804 h838 h857 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up867 h867))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_804_835_890_913 (_rows : Left q) : hit769 q → hit804 q → hit835 q → hit890 q → hit913 q → False :=
  fun h769 h804 h835 h890 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban769_804_835_871 (_rows : Left q) : hit769 q → hit804 q → hit835 q → hit871 q → False :=
  fun h769 h804 h835 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban769_804_835_863 (_rows : Left q) : hit769 q → hit804 q → hit835 q → hit863 q → False :=
  fun h769 h804 h835 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban769_804_835_855_857 (_rows : Left q) : hit769 q → hit804 q → hit835 q → hit855 q → hit857 q → False :=
  fun h769 h804 h835 h855 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban769_803 (_rows : Left q) : hit769 q → hit803 q → False :=
  fun h769 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up803 h803))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban769_802_890_913 (_rows : Left q) : hit769 q → hit802 q → hit890 q → hit913 q → False :=
  fun h769 h802 h890 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up802 h802))) (Strict.weak (up890 h890))) (Strict.weak (up913 h913))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban769_802_867_891 (_rows : Left q) : hit769 q → hit802 q → hit867 q → hit891 q → False :=
  fun h769 h802 h867 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up802 h802))) (Strict.weak (up867 h867))) (Strict.weak (up891 h891))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban769_802_864_914 (_rows : Left q) : hit769 q → hit802 q → hit864 q → hit914 q → False :=
  fun h769 h802 h864 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up802 h802))) (Strict.weak (up864 h864))) (Strict.weak (up914 h914))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_802_855_857 (_rows : Left q) : hit769 q → hit802 q → hit855 q → hit857 q → False :=
  fun h769 h802 h855 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up802 h802))) (Strict.weak (up855 h855))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban769_797_909_931 (_rows : Left q) : hit769 q → hit797 q → hit909 q → hit931 q → False :=
  fun h769 h797 h909 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up797 h797))) (Strict.weak (up909 h909))) (Strict.weak (up931 h931))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban769_797_872_911 (_rows : Left q) : hit769 q → hit797 q → hit872 q → hit911 q → False :=
  fun h769 h797 h872 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up797 h797))) (Strict.weak (up872 h872))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban769_797_872_909 (_rows : Left q) : hit769 q → hit797 q → hit872 q → hit909 q → False :=
  fun h769 h797 h872 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up797 h797))) (Strict.weak (up872 h872))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban769_797_872_906 (_rows : Left q) : hit769 q → hit797 q → hit872 q → hit906 q → False :=
  fun h769 h797 h872 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up797 h797))) (Strict.weak (up872 h872))) (Strict.weak (up906 h906))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_797_871_883_905 (_rows : Left q) : hit769 q → hit797 q → hit871 q → hit883 q → hit905 q → False :=
  fun h769 h797 h871 h883 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up797 h797))) (Strict.weak (up871 h871))) (Strict.weak (up883 h883))) (Strict.weak (up905 h905))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban769_797_847 (_rows : Left q) : hit769 q → hit797 q → hit847 q → False :=
  fun h769 h797 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up797 h797))) (Strict.weak (up847 h847))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_797_819 (_rows : Left q) : hit769 q → hit797 q → hit819 q → False :=
  fun h769 h797 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up797 h797))) (Strict.weak (up819 h819))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban769_786_797_851 (_rows : Left q) : hit769 q → hit786 q → hit797 q → hit851 q → False :=
  fun h769 h786 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up786 h786))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban769_786_797_846 (_rows : Left q) : hit769 q → hit786 q → hit797 q → hit846 q → False :=
  fun h769 h786 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up786 h786))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban769_784_857_890 (_rows : Left q) : hit769 q → hit784 q → hit857 q → hit890 q → False :=
  fun h769 h784 h857 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up784 h784))) (Strict.weak (up857 h857))) (Strict.weak (up890 h890))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban769_783_891 (_rows : Left q) : hit769 q → hit783 q → hit891 q → False :=
  fun h769 h783 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up783 h783))) (Strict.weak (up891 h891))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban769_783_890 (_rows : Left q) : hit769 q → hit783 q → hit890 q → False :=
  fun h769 h783 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up783 h783))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban769_783_873 (_rows : Left q) : hit769 q → hit783 q → hit873 q → False :=
  fun h769 h783 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up783 h783))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_783_828 (_rows : Left q) : hit769 q → hit783 q → hit828 q → False :=
  fun h769 h783 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up783 h783))) (Strict.weak (up828 h828))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban769_783_797 (_rows : Left q) : hit769 q → hit783 q → hit797 q → False :=
  fun h769 h783 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up783 h783))) (Strict.weak (up797 h797))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_782_857_890 (_rows : Left q) : hit769 q → hit782 q → hit857 q → hit890 q → False :=
  fun h769 h782 h857 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up782 h782))) (Strict.weak (up857 h857))) (Strict.weak (up890 h890))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban767_891_931 (_rows : Left q) : hit767 q → hit891 q → hit931 q → False :=
  fun h767 h891 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up891 h891))) (Strict.weak (up931 h931))) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban767_891_929 (_rows : Left q) : hit767 q → hit891 q → hit929 q → False :=
  fun h767 h891 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up891 h891))) (Strict.weak (up929 h929))) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban767_891_926 (_rows : Left q) : hit767 q → hit891 q → hit926 q → False :=
  fun h767 h891 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up891 h891))) (Strict.weak (up926 h926))) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban767_890_906 (_rows : Left q) : hit767 q → hit890 q → hit906 q → False :=
  fun h767 h890 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up890 h890))) (Strict.weak (up906 h906))) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban767_835_890_911 (_rows : Left q) : hit767 q → hit835 q → hit890 q → hit911 q → False :=
  fun h767 h835 h890 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up835 h835))) (Strict.weak (up890 h890))) (Strict.weak (up911 h911))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban767_835_890_908 (_rows : Left q) : hit767 q → hit835 q → hit890 q → hit908 q → False :=
  fun h767 h835 h890 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up835 h835))) (Strict.weak (up890 h890))) (Strict.weak (up908 h908))) (rowBound54 _rows)) (rowBound28 _rows)) rfl

theorem ban766_n768 (_rows : Left q) : hit766 q → ¬ hit768 q → False :=
  fun h766 h768 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down768 h768)) (rowBound32 _rows)) rfl

theorem ban765_n768 (_rows : Left q) : hit765 q → ¬ hit768 q → False :=
  fun h765 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down768 h768)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban765_n769 (_rows : Left q) : hit765 q → ¬ hit769 q → False :=
  fun h765 h769 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down769 h769)) (rowBound31 _rows)) rfl

theorem ban765_n770 (_rows : Left q) : hit765 q → ¬ hit770 q → False :=
  fun h765 h770 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down770 h770)) (rowBound119 _rows)) rfl

theorem ban765_n772 (_rows : Left q) : hit765 q → ¬ hit772 q → False :=
  fun h765 h772 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down772 h772)) (rowBound32 _rows)) rfl

theorem ban764_931 (_rows : Left q) : hit764 q → hit931 q → False :=
  fun h764 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up931 h931))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban764_929 (_rows : Left q) : hit764 q → hit929 q → False :=
  fun h764 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up929 h929))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban764_927 (_rows : Left q) : hit764 q → hit927 q → False :=
  fun h764 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up927 h927))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban764_926 (_rows : Left q) : hit764 q → hit926 q → False :=
  fun h764 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up926 h926))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban764_909_922 (_rows : Left q) : hit764 q → hit909 q → hit922 q → False :=
  fun h764 h909 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up909 h909))) (Strict.weak (up922 h922))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban764_890_916 (_rows : Left q) : hit764 q → hit890 q → hit916 q → False :=
  fun h764 h890 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up890 h890))) (Strict.weak (up916 h916))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban764_888_924 (_rows : Left q) : hit764 q → hit888 q → hit924 q → False :=
  fun h764 h888 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up924 h924))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban764_888_923 (_rows : Left q) : hit764 q → hit888 q → hit923 q → False :=
  fun h764 h888 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up888 h888))) (Strict.weak (up923 h923))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound22 _rows)) rfl

theorem ban764_887_933 (_rows : Left q) : hit764 q → hit887 q → hit933 q → False :=
  fun h764 h887 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up887 h887))) (Strict.weak (up933 h933))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban764_887_923 (_rows : Left q) : hit764 q → hit887 q → hit923 q → False :=
  fun h764 h887 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up887 h887))) (Strict.weak (up923 h923))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban764_884_925 (_rows : Left q) : hit764 q → hit884 q → hit925 q → False :=
  fun h764 h884 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up884 h884))) (Strict.weak (up925 h925))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban764_883_933 (_rows : Left q) : hit764 q → hit883 q → hit933 q → False :=
  fun h764 h883 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up883 h883))) (Strict.weak (up933 h933))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban764_883_924 (_rows : Left q) : hit764 q → hit883 q → hit924 q → False :=
  fun h764 h883 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up883 h883))) (Strict.weak (up924 h924))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban764_883_923 (_rows : Left q) : hit764 q → hit883 q → hit923 q → False :=
  fun h764 h883 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up883 h883))) (Strict.weak (up923 h923))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban764_883_905_922 (_rows : Left q) : hit764 q → hit883 q → hit905 q → hit922 q → False :=
  fun h764 h883 h905 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up883 h883))) (Strict.weak (up905 h905))) (Strict.weak (up922 h922))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban764_882_925 (_rows : Left q) : hit764 q → hit882 q → hit925 q → False :=
  fun h764 h882 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up882 h882))) (Strict.weak (up925 h925))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban764_881_925 (_rows : Left q) : hit764 q → hit881 q → hit925 q → False :=
  fun h764 h881 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up881 h881))) (Strict.weak (up925 h925))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban764_880_924 (_rows : Left q) : hit764 q → hit880 q → hit924 q → False :=
  fun h764 h880 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up880 h880))) (Strict.weak (up924 h924))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban764_880_923 (_rows : Left q) : hit764 q → hit880 q → hit923 q → False :=
  fun h764 h880 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up880 h880))) (Strict.weak (up923 h923))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban764_877_934 (_rows : Left q) : hit764 q → hit877 q → hit934 q → False :=
  fun h764 h877 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up877 h877))) (Strict.weak (up934 h934))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban764_872_914 (_rows : Left q) : hit764 q → hit872 q → hit914 q → False :=
  fun h764 h872 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up872 h872))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban764_872_911 (_rows : Left q) : hit764 q → hit872 q → hit911 q → False :=
  fun h764 h872 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up872 h872))) (Strict.weak (up911 h911))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban764_872_909 (_rows : Left q) : hit764 q → hit872 q → hit909 q → False :=
  fun h764 h872 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up872 h872))) (Strict.weak (up909 h909))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban764_872_906 (_rows : Left q) : hit764 q → hit872 q → hit906 q → False :=
  fun h764 h872 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up872 h872))) (Strict.weak (up906 h906))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban764_871 (_rows : Left q) : hit764 q → hit871 q → False :=
  fun h764 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban764_870 (_rows : Left q) : hit764 q → hit870 q → False :=
  fun h764 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban764_869 (_rows : Left q) : hit764 q → hit869 q → False :=
  fun h764 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban764_868 (_rows : Left q) : hit764 q → hit868 q → False :=
  fun h764 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban764_867_888 (_rows : Left q) : hit764 q → hit867 q → hit888 q → False :=
  fun h764 h867 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up867 h867))) (Strict.weak (up888 h888))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban764_867_887 (_rows : Left q) : hit764 q → hit867 q → hit887 q → False :=
  fun h764 h867 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up867 h867))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban764_867_880 (_rows : Left q) : hit764 q → hit867 q → hit880 q → False :=
  fun h764 h867 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up867 h867))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban764_865_911 (_rows : Left q) : hit764 q → hit865 q → hit911 q → False :=
  fun h764 h865 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up865 h865))) (Strict.weak (up911 h911))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban764_865_909 (_rows : Left q) : hit764 q → hit865 q → hit909 q → False :=
  fun h764 h865 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up865 h865))) (Strict.weak (up909 h909))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban764_865_908 (_rows : Left q) : hit764 q → hit865 q → hit908 q → False :=
  fun h764 h865 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up865 h865))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban764_865_906 (_rows : Left q) : hit764 q → hit865 q → hit906 q → False :=
  fun h764 h865 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up865 h865))) (Strict.weak (up906 h906))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban764_863_922 (_rows : Left q) : hit764 q → hit863 q → hit922 q → False :=
  fun h764 h863 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up863 h863))) (Strict.weak (up922 h922))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban764_863_865 (_rows : Left q) : hit764 q → hit863 q → hit865 q → False :=
  fun h764 h863 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up863 h863))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban764_862_865 (_rows : Left q) : hit764 q → hit862 q → hit865 q → False :=
  fun h764 h862 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up862 h862))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban764_861_865 (_rows : Left q) : hit764 q → hit861 q → hit865 q → False :=
  fun h764 h861 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up861 h861))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban764_860_922 (_rows : Left q) : hit764 q → hit860 q → hit922 q → False :=
  fun h764 h860 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up860 h860))) (Strict.weak (up922 h922))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban764_860_865 (_rows : Left q) : hit764 q → hit860 q → hit865 q → False :=
  fun h764 h860 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up860 h860))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban764_852 (_rows : Left q) : hit764 q → hit852 q → False :=
  fun h764 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up852 h852))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban764_851_922 (_rows : Left q) : hit764 q → hit851 q → hit922 q → False :=
  fun h764 h851 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up851 h851))) (Strict.weak (up922 h922))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban764_851_890 (_rows : Left q) : hit764 q → hit851 q → hit890 q → False :=
  fun h764 h851 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up851 h851))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban764_851_873_923 (_rows : Left q) : hit764 q → hit851 q → hit873 q → hit923 q → False :=
  fun h764 h851 h873 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up851 h851))) (Strict.weak (up873 h873))) (Strict.weak (up923 h923))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban764_851_865 (_rows : Left q) : hit764 q → hit851 q → hit865 q → False :=
  fun h764 h851 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up851 h851))) (Strict.weak (up865 h865))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban764_850 (_rows : Left q) : hit764 q → hit850 q → False :=
  fun h764 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up850 h850))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban764_848 (_rows : Left q) : hit764 q → hit848 q → False :=
  fun h764 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up848 h848))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban764_846_922 (_rows : Left q) : hit764 q → hit846 q → hit922 q → False :=
  fun h764 h846 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up846 h846))) (Strict.weak (up922 h922))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban764_846_890 (_rows : Left q) : hit764 q → hit846 q → hit890 q → False :=
  fun h764 h846 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up846 h846))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban764_846_865 (_rows : Left q) : hit764 q → hit846 q → hit865 q → False :=
  fun h764 h846 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up846 h846))) (Strict.weak (up865 h865))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban764_840_851 (_rows : Left q) : hit764 q → hit840 q → hit851 q → False :=
  fun h764 h840 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up840 h840))) (Strict.weak (up851 h851))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban764_840_846 (_rows : Left q) : hit764 q → hit840 q → hit846 q → False :=
  fun h764 h840 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up840 h840))) (Strict.weak (up846 h846))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban764_838_933 (_rows : Left q) : hit764 q → hit838 q → hit933 q → False :=
  fun h764 h838 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up838 h838))) (Strict.weak (up933 h933))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban764_838_924 (_rows : Left q) : hit764 q → hit838 q → hit924 q → False :=
  fun h764 h838 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up838 h838))) (Strict.weak (up924 h924))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban764_838_867 (_rows : Left q) : hit764 q → hit838 q → hit867 q → False :=
  fun h764 h838 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up838 h838))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban764_838_859_865 (_rows : Left q) : hit764 q → hit838 q → hit859 q → hit865 q → False :=
  fun h764 h838 h859 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban764_835_933 (_rows : Left q) : hit764 q → hit835 q → hit933 q → False :=
  fun h764 h835 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up835 h835))) (Strict.weak (up933 h933))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban764_835_924 (_rows : Left q) : hit764 q → hit835 q → hit924 q → False :=
  fun h764 h835 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up835 h835))) (Strict.weak (up924 h924))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban764_835_872_904 (_rows : Left q) : hit764 q → hit835 q → hit872 q → hit904 q → False :=
  fun h764 h835 h872 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up835 h835))) (Strict.weak (up872 h872))) (Strict.weak (up904 h904))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban764_835_867 (_rows : Left q) : hit764 q → hit835 q → hit867 q → False :=
  fun h764 h835 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban764_835_865_905 (_rows : Left q) : hit764 q → hit835 q → hit865 q → hit905 q → False :=
  fun h764 h835 h865 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up835 h835))) (Strict.weak (up865 h865))) (Strict.weak (up905 h905))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban764_834_924 (_rows : Left q) : hit764 q → hit834 q → hit924 q → False :=
  fun h764 h834 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up834 h834))) (Strict.weak (up924 h924))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban764_834_867 (_rows : Left q) : hit764 q → hit834 q → hit867 q → False :=
  fun h764 h834 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up834 h834))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban764_833_933 (_rows : Left q) : hit764 q → hit833 q → hit933 q → False :=
  fun h764 h833 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up833 h833))) (Strict.weak (up933 h933))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban764_833_867 (_rows : Left q) : hit764 q → hit833 q → hit867 q → False :=
  fun h764 h833 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up833 h833))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban764_833_858_922 (_rows : Left q) : hit764 q → hit833 q → hit858 q → hit922 q → False :=
  fun h764 h833 h858 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up833 h833))) (Strict.weak (up858 h858))) (Strict.weak (up922 h922))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban764_822_874 (_rows : Left q) : hit764 q → hit822 q → hit874 q → False :=
  fun h764 h822 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up822 h822))) (Strict.weak (up874 h874))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban764_822_865 (_rows : Left q) : hit764 q → hit822 q → hit865 q → False :=
  fun h764 h822 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up822 h822))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban764_820_865 (_rows : Left q) : hit764 q → hit820 q → hit865 q → False :=
  fun h764 h820 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up820 h820))) (Strict.weak (up865 h865))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban764_818_873_923 (_rows : Left q) : hit764 q → hit818 q → hit873 q → hit923 q → False :=
  fun h764 h818 h873 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up818 h818))) (Strict.weak (up873 h873))) (Strict.weak (up923 h923))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban764_818_867_873 (_rows : Left q) : hit764 q → hit818 q → hit867 q → hit873 q → False :=
  fun h764 h818 h867 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up818 h818))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban764_818_865 (_rows : Left q) : hit764 q → hit818 q → hit865 q → False :=
  fun h764 h818 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up818 h818))) (Strict.weak (up865 h865))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban764_809_862_924 (_rows : Left q) : hit764 q → hit809 q → hit862 q → hit924 q → False :=
  fun h764 h809 h862 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up924 h924))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound23 _rows)) rfl

theorem ban764_809_851 (_rows : Left q) : hit764 q → hit809 q → hit851 q → False :=
  fun h764 h809 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up809 h809))) (Strict.weak (up851 h851))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban764_809_846 (_rows : Left q) : hit764 q → hit809 q → hit846 q → False :=
  fun h764 h809 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up809 h809))) (Strict.weak (up846 h846))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban764_807_924 (_rows : Left q) : hit764 q → hit807 q → hit924 q → False :=
  fun h764 h807 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up807 h807))) (Strict.weak (up924 h924))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban764_807_916_922 (_rows : Left q) : hit764 q → hit807 q → hit916 q → hit922 q → False :=
  fun h764 h807 h916 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up916 h916))) (Strict.weak (up922 h922))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban764_807_867 (_rows : Left q) : hit764 q → hit807 q → hit867 q → False :=
  fun h764 h807 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up807 h807))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban764_807_859_865 (_rows : Left q) : hit764 q → hit807 q → hit859 q → hit865 q → False :=
  fun h764 h807 h859 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban764_804_924 (_rows : Left q) : hit764 q → hit804 q → hit924 q → False :=
  fun h764 h804 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up804 h804))) (Strict.weak (up924 h924))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban764_804_867 (_rows : Left q) : hit764 q → hit804 q → hit867 q → False :=
  fun h764 h804 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up804 h804))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban764_804_865_916 (_rows : Left q) : hit764 q → hit804 q → hit865 q → hit916 q → False :=
  fun h764 h804 h865 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up865 h865))) (Strict.weak (up916 h916))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban764_804_859_922 (_rows : Left q) : hit764 q → hit804 q → hit859 q → hit922 q → False :=
  fun h764 h804 h859 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (Strict.weak (up922 h922))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban764_804_859_865 (_rows : Left q) : hit764 q → hit804 q → hit859 q → hit865 q → False :=
  fun h764 h804 h859 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban764_804_845_865 (_rows : Left q) : hit764 q → hit804 q → hit845 q → hit865 q → False :=
  fun h764 h804 h845 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (Strict.weak (up865 h865))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban764_803_925 (_rows : Left q) : hit764 q → hit803 q → hit925 q → False :=
  fun h764 h803 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up803 h803))) (Strict.weak (up925 h925))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban764_802_933 (_rows : Left q) : hit764 q → hit802 q → hit933 q → False :=
  fun h764 h802 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up802 h802))) (Strict.weak (up933 h933))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban764_802_924 (_rows : Left q) : hit764 q → hit802 q → hit924 q → False :=
  fun h764 h802 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up802 h802))) (Strict.weak (up924 h924))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban764_802_867 (_rows : Left q) : hit764 q → hit802 q → hit867 q → False :=
  fun h764 h802 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up802 h802))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban764_802_859_865 (_rows : Left q) : hit764 q → hit802 q → hit859 q → hit865 q → False :=
  fun h764 h802 h859 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban764_797_846_933 (_rows : Left q) : hit764 q → hit797 q → hit846 q → hit933 q → False :=
  fun h764 h797 h846 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (Strict.weak (up933 h933))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban764_797_846_923 (_rows : Left q) : hit764 q → hit797 q → hit846 q → hit923 q → False :=
  fun h764 h797 h846 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (Strict.weak (up923 h923))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban764_797_820_867 (_rows : Left q) : hit764 q → hit797 q → hit820 q → hit867 q → False :=
  fun h764 h797 h820 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up797 h797))) (Strict.weak (up820 h820))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban764_797_818_867 (_rows : Left q) : hit764 q → hit797 q → hit818 q → hit867 q → False :=
  fun h764 h797 h818 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up797 h797))) (Strict.weak (up818 h818))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban764_786_874 (_rows : Left q) : hit764 q → hit786 q → hit874 q → False :=
  fun h764 h786 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up786 h786))) (Strict.weak (up874 h874))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban764_786_865 (_rows : Left q) : hit764 q → hit786 q → hit865 q → False :=
  fun h764 h786 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up786 h786))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban764_786_834 (_rows : Left q) : hit764 q → hit786 q → hit834 q → False :=
  fun h764 h786 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up786 h786))) (Strict.weak (up834 h834))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban764_784_865 (_rows : Left q) : hit764 q → hit784 q → hit865 q → False :=
  fun h764 h784 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up784 h784))) (Strict.weak (up865 h865))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban764_782_867_873 (_rows : Left q) : hit764 q → hit782 q → hit867 q → hit873 q → False :=
  fun h764 h782 h867 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up782 h782))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban764_782_865 (_rows : Left q) : hit764 q → hit782 q → hit865 q → False :=
  fun h764 h782 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up782 h782))) (Strict.weak (up865 h865))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban764_n742 (_rows : Left q) : hit764 q → ¬ hit742 q → False :=
  fun h764 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down742 h742)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban764_n774 (_rows : Left q) : hit764 q → ¬ hit774 q → False :=
  fun h764 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down774 h774)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban764_n812 (_rows : Left q) : hit764 q → ¬ hit812 q → False :=
  fun h764 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down812 h812)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban763_911 (_rows : Left q) : hit763 q → hit911 q → False :=
  fun h763 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up911 h911))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban763_909 (_rows : Left q) : hit763 q → hit909 q → False :=
  fun h763 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up909 h909))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban763_908 (_rows : Left q) : hit763 q → hit908 q → False :=
  fun h763 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up908 h908))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban763_906 (_rows : Left q) : hit763 q → hit906 q → False :=
  fun h763 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up906 h906))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban763_891_916 (_rows : Left q) : hit763 q → hit891 q → hit916 q → False :=
  fun h763 h891 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up891 h891))) (Strict.weak (up916 h916))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban763_891_903_929 (_rows : Left q) : hit763 q → hit891 q → hit903 q → hit929 q → False :=
  fun h763 h891 h903 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up903 h903))) (Strict.weak (up929 h929))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban763_888_904 (_rows : Left q) : hit763 q → hit888 q → hit904 q → False :=
  fun h763 h888 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up904 h904))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban763_887_904 (_rows : Left q) : hit763 q → hit887 q → hit904 q → False :=
  fun h763 h887 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up887 h887))) (Strict.weak (up904 h904))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban763_887_903 (_rows : Left q) : hit763 q → hit887 q → hit903 q → False :=
  fun h763 h887 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up887 h887))) (Strict.weak (up903 h903))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban763_884_916 (_rows : Left q) : hit763 q → hit884 q → hit916 q → False :=
  fun h763 h884 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up884 h884))) (Strict.weak (up916 h916))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban763_883_904 (_rows : Left q) : hit763 q → hit883 q → hit904 q → False :=
  fun h763 h883 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up883 h883))) (Strict.weak (up904 h904))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban763_883_903 (_rows : Left q) : hit763 q → hit883 q → hit903 q → False :=
  fun h763 h883 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up883 h883))) (Strict.weak (up903 h903))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban763_882_905 (_rows : Left q) : hit763 q → hit882 q → hit905 q → False :=
  fun h763 h882 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up882 h882))) (Strict.weak (up905 h905))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban763_881_905 (_rows : Left q) : hit763 q → hit881 q → hit905 q → False :=
  fun h763 h881 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up881 h881))) (Strict.weak (up905 h905))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban763_880_904 (_rows : Left q) : hit763 q → hit880 q → hit904 q → False :=
  fun h763 h880 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up880 h880))) (Strict.weak (up904 h904))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban763_880_903 (_rows : Left q) : hit763 q → hit880 q → hit903 q → False :=
  fun h763 h880 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up880 h880))) (Strict.weak (up903 h903))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban763_877_914 (_rows : Left q) : hit763 q → hit877 q → hit914 q → False :=
  fun h763 h877 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up877 h877))) (Strict.weak (up914 h914))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban763_870_875_905 (_rows : Left q) : hit763 q → hit870 q → hit875 q → hit905 q → False :=
  fun h763 h870 h875 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up870 h870))) (Strict.weak (up875 h875))) (Strict.weak (up905 h905))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban763_869_902 (_rows : Left q) : hit763 q → hit869 q → hit902 q → False :=
  fun h763 h869 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up869 h869))) (Strict.weak (up902 h902))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban763_868_902 (_rows : Left q) : hit763 q → hit868 q → hit902 q → False :=
  fun h763 h868 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up868 h868))) (Strict.weak (up902 h902))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban763_864_931 (_rows : Left q) : hit763 q → hit864 q → hit931 q → False :=
  fun h763 h864 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up864 h864))) (Strict.weak (up931 h931))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban763_864_929 (_rows : Left q) : hit763 q → hit864 q → hit929 q → False :=
  fun h763 h864 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up864 h864))) (Strict.weak (up929 h929))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban763_864_927 (_rows : Left q) : hit763 q → hit864 q → hit927 q → False :=
  fun h763 h864 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up864 h864))) (Strict.weak (up927 h927))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban763_864_926 (_rows : Left q) : hit763 q → hit864 q → hit926 q → False :=
  fun h763 h864 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up864 h864))) (Strict.weak (up926 h926))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban763_863 (_rows : Left q) : hit763 q → hit863 q → False :=
  fun h763 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up863 h863))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban763_862 (_rows : Left q) : hit763 q → hit862 q → False :=
  fun h763 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban763_861 (_rows : Left q) : hit763 q → hit861 q → False :=
  fun h763 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban763_860 (_rows : Left q) : hit763 q → hit860 q → False :=
  fun h763 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban763_859_888 (_rows : Left q) : hit763 q → hit859 q → hit888 q → False :=
  fun h763 h859 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up859 h859))) (Strict.weak (up888 h888))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban763_859_887 (_rows : Left q) : hit763 q → hit859 q → hit887 q → False :=
  fun h763 h859 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban763_859_884 (_rows : Left q) : hit763 q → hit859 q → hit884 q → False :=
  fun h763 h859 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up859 h859))) (Strict.weak (up884 h884))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban763_859_883 (_rows : Left q) : hit763 q → hit859 q → hit883 q → False :=
  fun h763 h859 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban763_859_880 (_rows : Left q) : hit763 q → hit859 q → hit880 q → False :=
  fun h763 h859 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up859 h859))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban763_859_869_875 (_rows : Left q) : hit763 q → hit859 q → hit869 q → hit875 q → False :=
  fun h763 h859 h869 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up859 h859))) (Strict.weak (up869 h869))) (Strict.weak (up875 h875))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban763_859_868_875 (_rows : Left q) : hit763 q → hit859 q → hit868 q → hit875 q → False :=
  fun h763 h859 h868 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up859 h859))) (Strict.weak (up868 h868))) (Strict.weak (up875 h875))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban763_857_931 (_rows : Left q) : hit763 q → hit857 q → hit931 q → False :=
  fun h763 h857 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up857 h857))) (Strict.weak (up931 h931))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban763_857_871 (_rows : Left q) : hit763 q → hit857 q → hit871 q → False :=
  fun h763 h857 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up857 h857))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban763_857_870 (_rows : Left q) : hit763 q → hit857 q → hit870 q → False :=
  fun h763 h857 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up857 h857))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban763_857_869 (_rows : Left q) : hit763 q → hit857 q → hit869 q → False :=
  fun h763 h857 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up857 h857))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban763_857_868 (_rows : Left q) : hit763 q → hit857 q → hit868 q → False :=
  fun h763 h857 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up857 h857))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban763_852 (_rows : Left q) : hit763 q → hit852 q → False :=
  fun h763 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up852 h852))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban763_851_857 (_rows : Left q) : hit763 q → hit851 q → hit857 q → False :=
  fun h763 h851 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up851 h851))) (Strict.weak (up857 h857))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban763_848 (_rows : Left q) : hit763 q → hit848 q → False :=
  fun h763 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up848 h848))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban763_846_857 (_rows : Left q) : hit763 q → hit846 q → hit857 q → False :=
  fun h763 h846 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up846 h846))) (Strict.weak (up857 h857))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban763_842_859_931 (_rows : Left q) : hit763 q → hit842 q → hit859 q → hit931 q → False :=
  fun h763 h842 h859 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up842 h842))) (Strict.weak (up859 h859))) (Strict.weak (up931 h931))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban763_841_851 (_rows : Left q) : hit763 q → hit841 q → hit851 q → False :=
  fun h763 h841 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up841 h841))) (Strict.weak (up851 h851))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban763_841_846 (_rows : Left q) : hit763 q → hit841 q → hit846 q → False :=
  fun h763 h841 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up841 h841))) (Strict.weak (up846 h846))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban763_838_904 (_rows : Left q) : hit763 q → hit838 q → hit904 q → False :=
  fun h763 h838 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up838 h838))) (Strict.weak (up904 h904))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban763_838_859 (_rows : Left q) : hit763 q → hit838 q → hit859 q → False :=
  fun h763 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban763_838_857_916 (_rows : Left q) : hit763 q → hit838 q → hit857 q → hit916 q → False :=
  fun h763 h838 h857 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up916 h916))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban763_835_859 (_rows : Left q) : hit763 q → hit835 q → hit859 q → False :=
  fun h763 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban763_835_857_916 (_rows : Left q) : hit763 q → hit835 q → hit857 q → hit916 q → False :=
  fun h763 h835 h857 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up916 h916))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban763_834_905 (_rows : Left q) : hit763 q → hit834 q → hit905 q → False :=
  fun h763 h834 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up834 h834))) (Strict.weak (up905 h905))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban763_833_904 (_rows : Left q) : hit763 q → hit833 q → hit904 q → False :=
  fun h763 h833 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up833 h833))) (Strict.weak (up904 h904))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban763_833_859 (_rows : Left q) : hit763 q → hit833 q → hit859 q → False :=
  fun h763 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban763_833_857_916 (_rows : Left q) : hit763 q → hit833 q → hit857 q → hit916 q → False :=
  fun h763 h833 h857 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up857 h857))) (Strict.weak (up916 h916))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban763_833_857_867 (_rows : Left q) : hit763 q → hit833 q → hit857 q → hit867 q → False :=
  fun h763 h833 h857 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up833 h833))) (Strict.weak (up857 h857))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban763_828_846_859 (_rows : Left q) : hit763 q → hit828 q → hit846 q → hit859 q → False :=
  fun h763 h828 h846 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban763_822_857 (_rows : Left q) : hit763 q → hit822 q → hit857 q → False :=
  fun h763 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban763_820_857 (_rows : Left q) : hit763 q → hit820 q → hit857 q → False :=
  fun h763 h820 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up820 h820))) (Strict.weak (up857 h857))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban763_818_857 (_rows : Left q) : hit763 q → hit818 q → hit857 q → False :=
  fun h763 h818 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up818 h818))) (Strict.weak (up857 h857))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban763_818_828_859 (_rows : Left q) : hit763 q → hit818 q → hit828 q → hit859 q → False :=
  fun h763 h818 h828 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up818 h818))) (Strict.weak (up828 h828))) (Strict.weak (up859 h859))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban763_810_851 (_rows : Left q) : hit763 q → hit810 q → hit851 q → False :=
  fun h763 h810 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up810 h810))) (Strict.weak (up851 h851))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban763_810_846 (_rows : Left q) : hit763 q → hit810 q → hit846 q → False :=
  fun h763 h810 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up810 h810))) (Strict.weak (up846 h846))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban763_807_913 (_rows : Left q) : hit763 q → hit807 q → hit913 q → False :=
  fun h763 h807 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up807 h807))) (Strict.weak (up913 h913))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban763_807_859 (_rows : Left q) : hit763 q → hit807 q → hit859 q → False :=
  fun h763 h807 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban763_807_857_916 (_rows : Left q) : hit763 q → hit807 q → hit857 q → hit916 q → False :=
  fun h763 h807 h857 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up857 h857))) (Strict.weak (up916 h916))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban763_804_913 (_rows : Left q) : hit763 q → hit804 q → hit913 q → False :=
  fun h763 h804 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up804 h804))) (Strict.weak (up913 h913))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban763_804_864_924 (_rows : Left q) : hit763 q → hit804 q → hit864 q → hit924 q → False :=
  fun h763 h804 h864 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up804 h804))) (Strict.weak (up864 h864))) (Strict.weak (up924 h924))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban763_804_859 (_rows : Left q) : hit763 q → hit804 q → hit859 q → False :=
  fun h763 h804 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban763_803_905 (_rows : Left q) : hit763 q → hit803 q → hit905 q → False :=
  fun h763 h803 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up803 h803))) (Strict.weak (up905 h905))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban763_802_913 (_rows : Left q) : hit763 q → hit802 q → hit913 q → False :=
  fun h763 h802 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up802 h802))) (Strict.weak (up913 h913))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban763_802_904 (_rows : Left q) : hit763 q → hit802 q → hit904 q → False :=
  fun h763 h802 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up802 h802))) (Strict.weak (up904 h904))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban763_802_859 (_rows : Left q) : hit763 q → hit802 q → hit859 q → False :=
  fun h763 h802 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban763_786_857 (_rows : Left q) : hit763 q → hit786 q → hit857 q → False :=
  fun h763 h786 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up786 h786))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban763_784_857 (_rows : Left q) : hit763 q → hit784 q → hit857 q → False :=
  fun h763 h784 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up784 h784))) (Strict.weak (up857 h857))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban763_782_857 (_rows : Left q) : hit763 q → hit782 q → hit857 q → False :=
  fun h763 h782 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up782 h782))) (Strict.weak (up857 h857))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban763_n743 (_rows : Left q) : hit763 q → ¬ hit743 q → False :=
  fun h763 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down743 h743)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban763_n775 (_rows : Left q) : hit763 q → ¬ hit775 q → False :=
  fun h763 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down775 h775)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban763_n788 (_rows : Left q) : hit763 q → ¬ hit788 q → False :=
  fun h763 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down788 h788)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban763_n824 (_rows : Left q) : hit763 q → ¬ hit824 q → False :=
  fun h763 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down824 h824)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban762_911 (_rows : Left q) : hit762 q → hit911 q → False :=
  fun h762 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up911 h911))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban762_909 (_rows : Left q) : hit762 q → hit909 q → False :=
  fun h762 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up909 h909))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban762_908 (_rows : Left q) : hit762 q → hit908 q → False :=
  fun h762 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban762_906 (_rows : Left q) : hit762 q → hit906 q → False :=
  fun h762 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up906 h906))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban762_807_914 (_rows : Left q) : hit762 q → hit807 q → hit914 q → False :=
  fun h762 h807 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up807 h807))) (Strict.weak (up914 h914))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban762_807_904 (_rows : Left q) : hit762 q → hit807 q → hit904 q → False :=
  fun h762 h807 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up807 h807))) (Strict.weak (up904 h904))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban762_804_931 (_rows : Left q) : hit762 q → hit804 q → hit931 q → False :=
  fun h762 h804 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up804 h804))) (Strict.weak (up931 h931))) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban762_804_927 (_rows : Left q) : hit762 q → hit804 q → hit927 q → False :=
  fun h762 h804 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up804 h804))) (Strict.weak (up927 h927))) (rowBound127 _rows)) (rowBound54 _rows)) rfl

theorem ban762_804_924 (_rows : Left q) : hit762 q → hit804 q → hit924 q → False :=
  fun h762 h804 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up804 h804))) (Strict.weak (up924 h924))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban762_804_914 (_rows : Left q) : hit762 q → hit804 q → hit914 q → False :=
  fun h762 h804 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban762_804_904 (_rows : Left q) : hit762 q → hit804 q → hit904 q → False :=
  fun h762 h804 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up804 h804))) (Strict.weak (up904 h904))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban762_803_914 (_rows : Left q) : hit762 q → hit803 q → hit914 q → False :=
  fun h762 h803 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up803 h803))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound58 _rows)) rfl

theorem ban762_803_904 (_rows : Left q) : hit762 q → hit803 q → hit904 q → False :=
  fun h762 h803 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up803 h803))) (Strict.weak (up904 h904))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban762_802_914 (_rows : Left q) : hit762 q → hit802 q → hit914 q → False :=
  fun h762 h802 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up802 h802))) (Strict.weak (up914 h914))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban762_802_904 (_rows : Left q) : hit762 q → hit802 q → hit904 q → False :=
  fun h762 h802 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up802 h802))) (Strict.weak (up904 h904))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban762_797_903_929 (_rows : Left q) : hit762 q → hit797 q → hit903 q → hit929 q → False :=
  fun h762 h797 h903 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up797 h797))) (Strict.weak (up903 h903))) (Strict.weak (up929 h929))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban762_n751 (_rows : Left q) : hit762 q → ¬ hit751 q → False :=
  fun h762 h751 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down751 h751)) (rowBound113 _rows)) rfl

theorem ban761_877_926 (_rows : Left q) : hit761 q → hit877 q → hit926 q → False :=
  fun h761 h877 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up877 h877))) (Strict.weak (up926 h926))) (rowBound113 _rows)) rfl

theorem ban761_851 (_rows : Left q) : hit761 q → hit851 q → False :=
  fun h761 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban761_847 (_rows : Left q) : hit761 q → hit847 q → False :=
  fun h761 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban761_846 (_rows : Left q) : hit761 q → hit846 q → False :=
  fun h761 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban761_833_865_905 (_rows : Left q) : hit761 q → hit833 q → hit865 q → hit905 q → False :=
  fun h761 h833 h865 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up833 h833))) (Strict.weak (up865 h865))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban761_807_867 (_rows : Left q) : hit761 q → hit807 q → hit867 q → False :=
  fun h761 h807 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up807 h807))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban761_807_855 (_rows : Left q) : hit761 q → hit807 q → hit855 q → False :=
  fun h761 h807 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up807 h807))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban761_807_845 (_rows : Left q) : hit761 q → hit807 q → hit845 q → False :=
  fun h761 h807 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up807 h807))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban761_804_867 (_rows : Left q) : hit761 q → hit804 q → hit867 q → False :=
  fun h761 h804 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up804 h804))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban761_804_865_905 (_rows : Left q) : hit761 q → hit804 q → hit865 q → hit905 q → False :=
  fun h761 h804 h865 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up804 h804))) (Strict.weak (up865 h865))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban761_804_855 (_rows : Left q) : hit761 q → hit804 q → hit855 q → False :=
  fun h761 h804 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up804 h804))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban761_804_845 (_rows : Left q) : hit761 q → hit804 q → hit845 q → False :=
  fun h761 h804 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban761_803_845 (_rows : Left q) : hit761 q → hit803 q → hit845 q → False :=
  fun h761 h803 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban761_802_867 (_rows : Left q) : hit761 q → hit802 q → hit867 q → False :=
  fun h761 h802 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up802 h802))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban761_802_845 (_rows : Left q) : hit761 q → hit802 q → hit845 q → False :=
  fun h761 h802 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up802 h802))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban761_769_804_870 (_rows : Left q) : hit761 q → hit769 q → hit804 q → hit870 q → False :=
  fun h761 h769 h804 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up870 h870))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban760_891_926 (_rows : Left q) : hit760 q → hit891 q → hit926 q → False :=
  fun h760 h891 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up891 h891))) (Strict.weak (up926 h926))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban760_890_911 (_rows : Left q) : hit760 q → hit890 q → hit911 q → False :=
  fun h760 h890 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up890 h890))) (Strict.weak (up911 h911))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban760_890_909 (_rows : Left q) : hit760 q → hit890 q → hit909 q → False :=
  fun h760 h890 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up890 h890))) (Strict.weak (up909 h909))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban760_880 (_rows : Left q) : hit760 q → hit880 q → False :=
  fun h760 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up880 h880))) (rowBound113 _rows)) (rowBound57 _rows)) rfl

theorem ban760_811_911 (_rows : Left q) : hit760 q → hit811 q → hit911 q → False :=
  fun h760 h811 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up811 h811))) (Strict.weak (up911 h911))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban760_811_909 (_rows : Left q) : hit760 q → hit811 q → hit909 q → False :=
  fun h760 h811 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up811 h811))) (Strict.weak (up909 h909))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban760_811_906 (_rows : Left q) : hit760 q → hit811 q → hit906 q → False :=
  fun h760 h811 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up811 h811))) (Strict.weak (up906 h906))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban760_810_869 (_rows : Left q) : hit760 q → hit810 q → hit869 q → False :=
  fun h760 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban760_810_851 (_rows : Left q) : hit760 q → hit810 q → hit851 q → False :=
  fun h760 h810 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up810 h810))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban760_809_877_909 (_rows : Left q) : hit760 q → hit809 q → hit877 q → hit909 q → False :=
  fun h760 h809 h877 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up809 h809))) (Strict.weak (up877 h877))) (Strict.weak (up909 h909))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban760_809_877_906 (_rows : Left q) : hit760 q → hit809 q → hit877 q → hit906 q → False :=
  fun h760 h809 h877 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up809 h809))) (Strict.weak (up877 h877))) (Strict.weak (up906 h906))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban760_809_861 (_rows : Left q) : hit760 q → hit809 q → hit861 q → False :=
  fun h760 h809 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up809 h809))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban760_809_846 (_rows : Left q) : hit760 q → hit809 q → hit846 q → False :=
  fun h760 h809 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up809 h809))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban760_807 (_rows : Left q) : hit760 q → hit807 q → False :=
  fun h760 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up807 h807))) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban760_804 (_rows : Left q) : hit760 q → hit804 q → False :=
  fun h760 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up804 h804))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban760_803 (_rows : Left q) : hit760 q → hit803 q → False :=
  fun h760 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban760_802 (_rows : Left q) : hit760 q → hit802 q → False :=
  fun h760 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up802 h802))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban760_797_846 (_rows : Left q) : hit760 q → hit797 q → hit846 q → False :=
  fun h760 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban760_n747 (_rows : Left q) : hit760 q → ¬ hit747 q → False :=
  fun h760 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down747 h747)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban760_n750 (_rows : Left q) : hit760 q → ¬ hit750 q → False :=
  fun h760 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down750 h750)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban759_809_911 (_rows : Left q) : hit759 q → hit809 q → hit911 q → False :=
  fun h759 h809 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up809 h809))) (Strict.weak (up911 h911))) (rowBound109 _rows)) (rowBound22 _rows)) rfl

theorem ban759_809_909 (_rows : Left q) : hit759 q → hit809 q → hit909 q → False :=
  fun h759 h809 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up809 h809))) (Strict.weak (up909 h909))) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban759_n747 (_rows : Left q) : hit759 q → ¬ hit747 q → False :=
  fun h759 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down747 h747)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban759_n749 (_rows : Left q) : hit759 q → ¬ hit749 q → False :=
  fun h759 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down749 h749)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban758_n757 (_rows : Left q) : hit758 q → ¬ hit757 q → False :=
  fun h758 h757 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down757 h757)) (rowBound57 _rows)) rfl

theorem ban757_882 (_rows : Left q) : hit757 q → hit882 q → False :=
  fun h757 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up882 h882))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban757_830_890_911 (_rows : Left q) : hit757 q → hit830 q → hit890 q → hit911 q → False :=
  fun h757 h830 h890 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban757_811_911 (_rows : Left q) : hit757 q → hit811 q → hit911 q → False :=
  fun h757 h811 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up811 h811))) (Strict.weak (up911 h911))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban757_811_909 (_rows : Left q) : hit757 q → hit811 q → hit909 q → False :=
  fun h757 h811 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up811 h811))) (Strict.weak (up909 h909))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban757_810_871 (_rows : Left q) : hit757 q → hit810 q → hit871 q → False :=
  fun h757 h810 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up810 h810))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban757_810_869 (_rows : Left q) : hit757 q → hit810 q → hit869 q → False :=
  fun h757 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban757_810_868 (_rows : Left q) : hit757 q → hit810 q → hit868 q → False :=
  fun h757 h810 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up810 h810))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban757_810_851 (_rows : Left q) : hit757 q → hit810 q → hit851 q → False :=
  fun h757 h810 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up810 h810))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban757_809_863 (_rows : Left q) : hit757 q → hit809 q → hit863 q → False :=
  fun h757 h809 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up809 h809))) (Strict.weak (up863 h863))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban757_809_862 (_rows : Left q) : hit757 q → hit809 q → hit862 q → False :=
  fun h757 h809 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up809 h809))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban757_809_861 (_rows : Left q) : hit757 q → hit809 q → hit861 q → False :=
  fun h757 h809 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up809 h809))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban757_807 (_rows : Left q) : hit757 q → hit807 q → False :=
  fun h757 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up807 h807))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban757_804 (_rows : Left q) : hit757 q → hit804 q → False :=
  fun h757 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up804 h804))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban757_803 (_rows : Left q) : hit757 q → hit803 q → False :=
  fun h757 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban757_n746 (_rows : Left q) : hit757 q → ¬ hit746 q → False :=
  fun h757 h746 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down746 h746)) (rowBound113 _rows)) rfl

theorem ban756_891_926 (_rows : Left q) : hit756 q → hit891 q → hit926 q → False :=
  fun h756 h891 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up891 h891))) (Strict.weak (up926 h926))) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban756_890_906 (_rows : Left q) : hit756 q → hit890 q → hit906 q → False :=
  fun h756 h890 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up890 h890))) (Strict.weak (up906 h906))) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban756_797_909_931 (_rows : Left q) : hit756 q → hit797 q → hit909 q → hit931 q → False :=
  fun h756 h797 h909 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up797 h797))) (Strict.weak (up909 h909))) (Strict.weak (up931 h931))) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban756_n747 (_rows : Left q) : hit756 q → ¬ hit747 q → False :=
  fun h756 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down747 h747)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban756_n748 (_rows : Left q) : hit756 q → ¬ hit748 q → False :=
  fun h756 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down748 h748)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban754_877_934 (_rows : Left q) : hit754 q → hit877 q → hit934 q → False :=
  fun h754 h877 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up877 h877))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban754_824_890_911 (_rows : Left q) : hit754 q → hit824 q → hit890 q → hit911 q → False :=
  fun h754 h824 h890 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up824 h824))) (Strict.weak (up890 h890))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban754_824_890_909 (_rows : Left q) : hit754 q → hit824 q → hit890 q → hit909 q → False :=
  fun h754 h824 h890 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up824 h824))) (Strict.weak (up890 h890))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban754_807_925 (_rows : Left q) : hit754 q → hit807 q → hit925 q → False :=
  fun h754 h807 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up807 h807))) (Strict.weak (up925 h925))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban754_804_925 (_rows : Left q) : hit754 q → hit804 q → hit925 q → False :=
  fun h754 h804 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up804 h804))) (Strict.weak (up925 h925))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban754_n742 (_rows : Left q) : hit754 q → ¬ hit742 q → False :=
  fun h754 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down742 h742)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban754_n745 (_rows : Left q) : hit754 q → ¬ hit745 q → False :=
  fun h754 h745 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down745 h745)) (rowBound113 _rows)) rfl

theorem ban754_n755 (_rows : Left q) : hit754 q → ¬ hit755 q → False :=
  fun h754 h755 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down755 h755)) (rowBound117 _rows)) rfl

theorem ban754_n761 (_rows : Left q) : hit754 q → ¬ hit761 q → False :=
  fun h754 h761 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down761 h761)) (rowBound119 _rows)) rfl

theorem ban754_n774 (_rows : Left q) : hit754 q → ¬ hit774 q → False :=
  fun h754 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down774 h774)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban753_911 (_rows : Left q) : hit753 q → hit911 q → False :=
  fun h753 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up911 h911))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban753_909 (_rows : Left q) : hit753 q → hit909 q → False :=
  fun h753 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up909 h909))) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban753_908 (_rows : Left q) : hit753 q → hit908 q → False :=
  fun h753 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban753_861 (_rows : Left q) : hit753 q → hit861 q → False :=
  fun h753 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban753_859_880 (_rows : Left q) : hit753 q → hit859 q → hit880 q → False :=
  fun h753 h859 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up859 h859))) (Strict.weak (up880 h880))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban753_847 (_rows : Left q) : hit753 q → hit847 q → False :=
  fun h753 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban753_846 (_rows : Left q) : hit753 q → hit846 q → False :=
  fun h753 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban753_833_859 (_rows : Left q) : hit753 q → hit833 q → hit859 q → False :=
  fun h753 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban753_807_916 (_rows : Left q) : hit753 q → hit807 q → hit916 q → False :=
  fun h753 h807 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up807 h807))) (Strict.weak (up916 h916))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban753_807_914 (_rows : Left q) : hit753 q → hit807 q → hit914 q → False :=
  fun h753 h807 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up807 h807))) (Strict.weak (up914 h914))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound22 _rows)) rfl

theorem ban753_807_904 (_rows : Left q) : hit753 q → hit807 q → hit904 q → False :=
  fun h753 h807 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up904 h904))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban753_807_859 (_rows : Left q) : hit753 q → hit807 q → hit859 q → False :=
  fun h753 h807 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban753_807_855 (_rows : Left q) : hit753 q → hit807 q → hit855 q → False :=
  fun h753 h807 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up807 h807))) (Strict.weak (up855 h855))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban753_804_905 (_rows : Left q) : hit753 q → hit804 q → hit905 q → False :=
  fun h753 h804 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up804 h804))) (Strict.weak (up905 h905))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban753_799_887_914 (_rows : Left q) : hit753 q → hit799 q → hit887 q → hit914 q → False :=
  fun h753 h799 h887 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up799 h799))) (Strict.weak (up887 h887))) (Strict.weak (up914 h914))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban753_799_835_904 (_rows : Left q) : hit753 q → hit799 q → hit835 q → hit904 q → False :=
  fun h753 h799 h835 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up799 h799))) (Strict.weak (up835 h835))) (Strict.weak (up904 h904))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban753_n743 (_rows : Left q) : hit753 q → ¬ hit743 q → False :=
  fun h753 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down743 h743)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban753_n744 (_rows : Left q) : hit753 q → ¬ hit744 q → False :=
  fun h753 h744 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down744 h744)) (rowBound113 _rows)) rfl

theorem ban752_810_927 (_rows : Left q) : hit752 q → hit810 q → hit927 q → False :=
  fun h752 h810 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up810 h810))) (Strict.weak (up927 h927))) (rowBound115 _rows)) rfl

theorem ban751_926 (_rows : Left q) : hit751 q → hit926 q → False :=
  fun h751 h926 => Strict.close (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up926 h926))) (rowBound127 _rows)) rfl

theorem ban751_906 (_rows : Left q) : hit751 q → hit906 q → False :=
  fun h751 h906 => Strict.close (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up906 h906))) (rowBound125 _rows)) rfl

theorem ban751_896 (_rows : Left q) : hit751 q → hit896 q → False :=
  fun h751 h896 => Strict.close (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up896 h896))) (rowBound119 _rows)) rfl

theorem ban751_833_924 (_rows : Left q) : hit751 q → hit833 q → hit924 q → False :=
  fun h751 h833 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up833 h833))) (Strict.weak (up924 h924))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban751_833_904 (_rows : Left q) : hit751 q → hit833 q → hit904 q → False :=
  fun h751 h833 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up833 h833))) (Strict.weak (up904 h904))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban751_833_895 (_rows : Left q) : hit751 q → hit833 q → hit895 q → False :=
  fun h751 h833 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up833 h833))) (Strict.weak (up895 h895))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban751_797_905_927 (_rows : Left q) : hit751 q → hit797 q → hit905 q → hit927 q → False :=
  fun h751 h797 h905 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up797 h797))) (Strict.weak (up905 h905))) (Strict.weak (up927 h927))) (rowBound129 _rows)) rfl

theorem ban751_797_903_931 (_rows : Left q) : hit751 q → hit797 q → hit903 q → hit931 q → False :=
  fun h751 h797 h903 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up797 h797))) (Strict.weak (up903 h903))) (Strict.weak (up931 h931))) (rowBound109 _rows)) (rowBound22 _rows)) rfl

theorem ban751_797_851_924 (_rows : Left q) : hit751 q → hit797 q → hit851 q → hit924 q → False :=
  fun h751 h797 h851 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (Strict.weak (up924 h924))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban751_770_833_859_867_893 (_rows : Left q) : hit751 q → hit770 q → hit833 q → hit859 q → hit867 q → hit893 q → False :=
  fun h751 h770 h833 h859 h867 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up770 h770))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (Strict.weak (up867 h867))) (Strict.weak (up893 h893))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban750_842_896 (_rows : Left q) : hit750 q → hit842 q → hit896 q → False :=
  fun h750 h842 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up842 h842))) (Strict.weak (up896 h896))) (rowBound57 _rows)) rfl

theorem ban750_833_897 (_rows : Left q) : hit750 q → hit833 q → hit897 q → False :=
  fun h750 h833 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up833 h833))) (Strict.weak (up897 h897))) (rowBound21 _rows)) rfl

theorem ban750_833_865_904 (_rows : Left q) : hit750 q → hit833 q → hit865 q → hit904 q → False :=
  fun h750 h833 h865 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up865 h865))) (Strict.weak (up904 h904))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban750_833_857_924 (_rows : Left q) : hit750 q → hit833 q → hit857 q → hit924 q → False :=
  fun h750 h833 h857 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up857 h857))) (Strict.weak (up924 h924))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban750_828_851 (_rows : Left q) : hit750 q → hit828 q → hit851 q → False :=
  fun h750 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban750_828_846 (_rows : Left q) : hit750 q → hit828 q → hit846 q → False :=
  fun h750 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban750_820_873 (_rows : Left q) : hit750 q → hit820 q → hit873 q → False :=
  fun h750 h820 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up820 h820))) (Strict.weak (up873 h873))) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban750_818_873 (_rows : Left q) : hit750 q → hit818 q → hit873 q → False :=
  fun h750 h818 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up818 h818))) (Strict.weak (up873 h873))) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban750_807_818_865 (_rows : Left q) : hit750 q → hit807 q → hit818 q → hit865 q → False :=
  fun h750 h807 h818 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up807 h807))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound54 _rows)) rfl

theorem ban750_807_818_857 (_rows : Left q) : hit750 q → hit807 q → hit818 q → hit857 q → False :=
  fun h750 h807 h818 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up807 h807))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound54 _rows)) rfl

theorem ban750_807_817_835_857 (_rows : Left q) : hit750 q → hit807 q → hit817 q → hit835 q → hit857 q → False :=
  fun h750 h807 h817 h835 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban750_804_838_857_924 (_rows : Left q) : hit750 q → hit804 q → hit838 q → hit857 q → hit924 q → False :=
  fun h750 h804 h838 h857 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up924 h924))) (rowBound125 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban750_804_820_857 (_rows : Left q) : hit750 q → hit804 q → hit820 q → hit857 q → False :=
  fun h750 h804 h820 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up804 h804))) (Strict.weak (up820 h820))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound56 _rows)) rfl

theorem ban750_802_820_857 (_rows : Left q) : hit750 q → hit802 q → hit820 q → hit857 q → False :=
  fun h750 h802 h820 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up802 h802))) (Strict.weak (up820 h820))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound55 _rows)) rfl

theorem ban750_802_818_857 (_rows : Left q) : hit750 q → hit802 q → hit818 q → hit857 q → False :=
  fun h750 h802 h818 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up802 h802))) (Strict.weak (up818 h818))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound54 _rows)) rfl

theorem ban750_802_817_857 (_rows : Left q) : hit750 q → hit802 q → hit817 q → hit857 q → False :=
  fun h750 h802 h817 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up802 h802))) (Strict.weak (up817 h817))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban750_799_833_895 (_rows : Left q) : hit750 q → hit799 q → hit833 q → hit895 q → False :=
  fun h750 h799 h833 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up799 h799))) (Strict.weak (up833 h833))) (Strict.weak (up895 h895))) rfl

theorem ban750_797_851 (_rows : Left q) : hit750 q → hit797 q → hit851 q → False :=
  fun h750 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban750_797_846 (_rows : Left q) : hit750 q → hit797 q → hit846 q → False :=
  fun h750 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban750_797_818 (_rows : Left q) : hit750 q → hit797 q → hit818 q → False :=
  fun h750 h797 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up797 h797))) (Strict.weak (up818 h818))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban750_784_873 (_rows : Left q) : hit750 q → hit784 q → hit873 q → False :=
  fun h750 h784 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up784 h784))) (Strict.weak (up873 h873))) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban750_784_835_857 (_rows : Left q) : hit750 q → hit784 q → hit835 q → hit857 q → False :=
  fun h750 h784 h835 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban750_782_873 (_rows : Left q) : hit750 q → hit782 q → hit873 q → False :=
  fun h750 h782 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up782 h782))) (Strict.weak (up873 h873))) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban750_782_838_857 (_rows : Left q) : hit750 q → hit782 q → hit838 q → hit857 q → False :=
  fun h750 h782 h838 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up782 h782))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound57 _rows)) rfl

theorem ban750_782_833_857 (_rows : Left q) : hit750 q → hit782 q → hit833 q → hit857 q → False :=
  fun h750 h782 h833 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up782 h782))) (Strict.weak (up833 h833))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound54 _rows)) rfl

theorem ban750_781_807_835_857 (_rows : Left q) : hit750 q → hit781 q → hit807 q → hit835 q → hit857 q → False :=
  fun h750 h781 h807 h835 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up781 h781))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound56 _rows)) rfl

theorem ban750_772_868_926 (_rows : Left q) : hit750 q → hit772 q → hit868 q → hit926 q → False :=
  fun h750 h772 h868 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up868 h868))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban750_770_880 (_rows : Left q) : hit750 q → hit770 q → hit880 q → False :=
  fun h750 h770 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up770 h770))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_770_847 (_rows : Left q) : hit750 q → hit770 q → hit847 q → False :=
  fun h750 h770 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up770 h770))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban750_770_833_867 (_rows : Left q) : hit750 q → hit770 q → hit833 q → hit867 q → False :=
  fun h750 h770 h833 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up770 h770))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban750_770_833_859 (_rows : Left q) : hit750 q → hit770 q → hit833 q → hit859 q → False :=
  fun h750 h770 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up770 h770))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban750_770_807_838_859 (_rows : Left q) : hit750 q → hit770 q → hit807 q → hit838 q → hit859 q → False :=
  fun h750 h770 h807 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban750_770_807_835_867 (_rows : Left q) : hit750 q → hit770 q → hit807 q → hit835 q → hit867 q → False :=
  fun h750 h770 h807 h835 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_770_807_835_859 (_rows : Left q) : hit750 q → hit770 q → hit807 q → hit835 q → hit859 q → False :=
  fun h750 h770 h807 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_770_804_838_859 (_rows : Left q) : hit750 q → hit770 q → hit804 q → hit838 q → hit859 q → False :=
  fun h750 h770 h804 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_770_804_835_859 (_rows : Left q) : hit750 q → hit770 q → hit804 q → hit835 q → hit859 q → False :=
  fun h750 h770 h804 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban750_770_802_859 (_rows : Left q) : hit750 q → hit770 q → hit802 q → hit859 q → False :=
  fun h750 h770 h802 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban750_769_880 (_rows : Left q) : hit750 q → hit769 q → hit880 q → False :=
  fun h750 h769 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up880 h880))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_851_873 (_rows : Left q) : hit750 q → hit769 q → hit851 q → hit873 q → False :=
  fun h750 h769 h851 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_846_873 (_rows : Left q) : hit750 q → hit769 q → hit846 q → hit873 q → False :=
  fun h750 h769 h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_842_899 (_rows : Left q) : hit750 q → hit769 q → hit842 q → hit899 q → False :=
  fun h750 h769 h842 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up842 h842))) (Strict.weak (up899 h899))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_842_898 (_rows : Left q) : hit750 q → hit769 q → hit842 q → hit898 q → False :=
  fun h750 h769 h842 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up842 h842))) (Strict.weak (up898 h898))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_833_899 (_rows : Left q) : hit750 q → hit769 q → hit833 q → hit899 q → False :=
  fun h750 h769 h833 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up899 h899))) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban750_769_833_898 (_rows : Left q) : hit750 q → hit769 q → hit833 q → hit898 q → False :=
  fun h750 h769 h833 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up898 h898))) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban750_769_833_896 (_rows : Left q) : hit750 q → hit769 q → hit833 q → hit896 q → False :=
  fun h750 h769 h833 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up896 h896))) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban750_769_833_871 (_rows : Left q) : hit750 q → hit769 q → hit833 q → hit871 q → False :=
  fun h750 h769 h833 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up871 h871))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_833_870 (_rows : Left q) : hit750 q → hit769 q → hit833 q → hit870 q → False :=
  fun h750 h769 h833 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up870 h870))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban750_769_833_869 (_rows : Left q) : hit750 q → hit769 q → hit833 q → hit869 q → False :=
  fun h750 h769 h833 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up869 h869))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban750_769_833_868 (_rows : Left q) : hit750 q → hit769 q → hit833 q → hit868 q → False :=
  fun h750 h769 h833 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up868 h868))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban750_769_833_867 (_rows : Left q) : hit750 q → hit769 q → hit833 q → hit867 q → False :=
  fun h750 h769 h833 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban750_769_833_863 (_rows : Left q) : hit750 q → hit769 q → hit833 q → hit863 q → False :=
  fun h750 h769 h833 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_833_862 (_rows : Left q) : hit750 q → hit769 q → hit833 q → hit862 q → False :=
  fun h750 h769 h833 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up862 h862))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban750_769_833_861 (_rows : Left q) : hit750 q → hit769 q → hit833 q → hit861 q → False :=
  fun h750 h769 h833 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up861 h861))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban750_769_833_860 (_rows : Left q) : hit750 q → hit769 q → hit833 q → hit860 q → False :=
  fun h750 h769 h833 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up860 h860))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban750_769_833_859 (_rows : Left q) : hit750 q → hit769 q → hit833 q → hit859 q → False :=
  fun h750 h769 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban750_769_833_857_916 (_rows : Left q) : hit750 q → hit769 q → hit833 q → hit857 q → hit916 q → False :=
  fun h750 h769 h833 h857 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up857 h857))) (Strict.weak (up916 h916))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban750_769_833_847 (_rows : Left q) : hit750 q → hit769 q → hit833 q → hit847 q → False :=
  fun h750 h769 h833 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up847 h847))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban750_769_833_846_857 (_rows : Left q) : hit750 q → hit769 q → hit833 q → hit846 q → hit857 q → False :=
  fun h750 h769 h833 h846 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up846 h846))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_820_891 (_rows : Left q) : hit750 q → hit769 q → hit820 q → hit891 q → False :=
  fun h750 h769 h820 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up891 h891))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_820_890 (_rows : Left q) : hit750 q → hit769 q → hit820 q → hit890 q → False :=
  fun h750 h769 h820 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_818_890 (_rows : Left q) : hit750 q → hit769 q → hit818 q → hit890 q → False :=
  fun h750 h769 h818 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up818 h818))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_807_838_871 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit838 q → hit871 q → False :=
  fun h750 h769 h807 h838 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up871 h871))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_807_838_869 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit838 q → hit869 q → False :=
  fun h750 h769 h807 h838 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban750_769_807_838_868 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit838 q → hit868 q → False :=
  fun h750 h769 h807 h838 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban750_769_807_838_867 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit838 q → hit867 q → False :=
  fun h750 h769 h807 h838 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_807_838_863 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit838 q → hit863 q → False :=
  fun h750 h769 h807 h838 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_807_838_861 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit838 q → hit861 q → False :=
  fun h750 h769 h807 h838 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban750_769_807_838_860 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit838 q → hit860 q → False :=
  fun h750 h769 h807 h838 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban750_769_807_838_859 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit838 q → hit859 q → False :=
  fun h750 h769 h807 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_807_838_846_857 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit838 q → hit846 q → hit857 q → False :=
  fun h750 h769 h807 h838 h846 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up846 h846))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_807_835_871 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit835 q → hit871 q → False :=
  fun h750 h769 h807 h835 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up871 h871))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_807_835_870 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit835 q → hit870 q → False :=
  fun h750 h769 h807 h835 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up870 h870))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_807_835_868 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit835 q → hit868 q → False :=
  fun h750 h769 h807 h835 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_807_835_867 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit835 q → hit867 q → False :=
  fun h750 h769 h807 h835 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_807_835_863 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit835 q → hit863 q → False :=
  fun h750 h769 h807 h835 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_807_835_862 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit835 q → hit862 q → False :=
  fun h750 h769 h807 h835 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up862 h862))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_807_835_861 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit835 q → hit861 q → False :=
  fun h750 h769 h807 h835 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_807_835_860 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit835 q → hit860 q → False :=
  fun h750 h769 h807 h835 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_807_835_859 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit835 q → hit859 q → False :=
  fun h750 h769 h807 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_807_835_847 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit835 q → hit847 q → False :=
  fun h750 h769 h807 h835 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up847 h847))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_807_820_865 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit820 q → hit865 q → False :=
  fun h750 h769 h807 h820 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up820 h820))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_807_820_857 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit820 q → hit857 q → False :=
  fun h750 h769 h807 h820 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up820 h820))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_807_819_865 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit819 q → hit865 q → False :=
  fun h750 h769 h807 h819 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up819 h819))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_807_819_857 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit819 q → hit857 q → False :=
  fun h750 h769 h807 h819 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up819 h819))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_807_817_838_857 (_rows : Left q) : hit750 q → hit769 q → hit807 q → hit817 q → hit838 q → hit857 q → False :=
  fun h750 h769 h807 h817 h838 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban750_769_804_838_871 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit838 q → hit871 q → False :=
  fun h750 h769 h804 h838 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up871 h871))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_804_838_870 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit838 q → hit870 q → False :=
  fun h750 h769 h804 h838 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up870 h870))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_804_838_869 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit838 q → hit869 q → False :=
  fun h750 h769 h804 h838 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_804_838_868 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit838 q → hit868 q → False :=
  fun h750 h769 h804 h838 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_804_838_867 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit838 q → hit867 q → False :=
  fun h750 h769 h804 h838 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_804_838_863 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit838 q → hit863 q → False :=
  fun h750 h769 h804 h838 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_804_838_862 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit838 q → hit862 q → False :=
  fun h750 h769 h804 h838 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up862 h862))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_804_838_861 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit838 q → hit861 q → False :=
  fun h750 h769 h804 h838 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_804_838_860 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit838 q → hit860 q → False :=
  fun h750 h769 h804 h838 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_804_838_859 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit838 q → hit859 q → False :=
  fun h750 h769 h804 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_804_838_857_916 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit838 q → hit857 q → hit916 q → False :=
  fun h750 h769 h804 h838 h857 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up916 h916))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_804_838_851_865 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit838 q → hit851 q → hit865 q → False :=
  fun h750 h769 h804 h838 h851 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up851 h851))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_804_838_847 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit838 q → hit847 q → False :=
  fun h750 h769 h804 h838 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up847 h847))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_804_835_870 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit835 q → hit870 q → False :=
  fun h750 h769 h804 h835 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up870 h870))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban750_769_804_835_869 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit835 q → hit869 q → False :=
  fun h750 h769 h804 h835 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban750_769_804_835_868 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit835 q → hit868 q → False :=
  fun h750 h769 h804 h835 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban750_769_804_835_867 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit835 q → hit867 q → False :=
  fun h750 h769 h804 h835 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban750_769_804_835_862 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit835 q → hit862 q → False :=
  fun h750 h769 h804 h835 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up862 h862))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban750_769_804_835_861 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit835 q → hit861 q → False :=
  fun h750 h769 h804 h835 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban750_769_804_835_860 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit835 q → hit860 q → False :=
  fun h750 h769 h804 h835 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban750_769_804_835_859 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit835 q → hit859 q → False :=
  fun h750 h769 h804 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban750_769_804_835_857_916 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit835 q → hit857 q → hit916 q → False :=
  fun h750 h769 h804 h835 h857 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up916 h916))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban750_769_804_835_847 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit835 q → hit847 q → False :=
  fun h750 h769 h804 h835 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban750_769_804_835_845_865 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit835 q → hit845 q → hit865 q → False :=
  fun h750 h769 h804 h835 h845 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_804_833_887 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit833 q → hit887 q → False :=
  fun h750 h769 h804 h833 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up833 h833))) (Strict.weak (up887 h887))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_804_819_865 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit819 q → hit865 q → False :=
  fun h750 h769 h804 h819 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up819 h819))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban750_769_804_819_857 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit819 q → hit857 q → False :=
  fun h750 h769 h804 h819 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up819 h819))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban750_769_804_818_857 (_rows : Left q) : hit750 q → hit769 q → hit804 q → hit818 q → hit857 q → False :=
  fun h750 h769 h804 h818 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up818 h818))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban750_769_802_887 (_rows : Left q) : hit750 q → hit769 q → hit802 q → hit887 q → False :=
  fun h750 h769 h802 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up887 h887))) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_802_883 (_rows : Left q) : hit750 q → hit769 q → hit802 q → hit883 q → False :=
  fun h750 h769 h802 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up883 h883))) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_802_871 (_rows : Left q) : hit750 q → hit769 q → hit802 q → hit871 q → False :=
  fun h750 h769 h802 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up871 h871))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_802_870 (_rows : Left q) : hit750 q → hit769 q → hit802 q → hit870 q → False :=
  fun h750 h769 h802 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up870 h870))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban750_769_802_869 (_rows : Left q) : hit750 q → hit769 q → hit802 q → hit869 q → False :=
  fun h750 h769 h802 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up869 h869))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban750_769_802_868 (_rows : Left q) : hit750 q → hit769 q → hit802 q → hit868 q → False :=
  fun h750 h769 h802 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up868 h868))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban750_769_802_867 (_rows : Left q) : hit750 q → hit769 q → hit802 q → hit867 q → False :=
  fun h750 h769 h802 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban750_769_802_863 (_rows : Left q) : hit750 q → hit769 q → hit802 q → hit863 q → False :=
  fun h750 h769 h802 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_802_862 (_rows : Left q) : hit750 q → hit769 q → hit802 q → hit862 q → False :=
  fun h750 h769 h802 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up862 h862))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban750_769_802_861 (_rows : Left q) : hit750 q → hit769 q → hit802 q → hit861 q → False :=
  fun h750 h769 h802 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up861 h861))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban750_769_802_860 (_rows : Left q) : hit750 q → hit769 q → hit802 q → hit860 q → False :=
  fun h750 h769 h802 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up860 h860))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban750_769_802_859 (_rows : Left q) : hit750 q → hit769 q → hit802 q → hit859 q → False :=
  fun h750 h769 h802 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban750_769_802_851_857 (_rows : Left q) : hit750 q → hit769 q → hit802 q → hit851 q → hit857 q → False :=
  fun h750 h769 h802 h851 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up851 h851))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_802_847 (_rows : Left q) : hit750 q → hit769 q → hit802 q → hit847 q → False :=
  fun h750 h769 h802 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up847 h847))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban750_769_802_838_891_916 (_rows : Left q) : hit750 q → hit769 q → hit802 q → hit838 q → hit891 q → hit916 q → False :=
  fun h750 h769 h802 h838 h891 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up838 h838))) (Strict.weak (up891 h891))) (Strict.weak (up916 h916))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_802_838_890_905 (_rows : Left q) : hit750 q → hit769 q → hit802 q → hit838 q → hit890 q → hit905 q → False :=
  fun h750 h769 h802 h838 h890 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up838 h838))) (Strict.weak (up890 h890))) (Strict.weak (up905 h905))) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_802_838_845_890 (_rows : Left q) : hit750 q → hit769 q → hit802 q → hit838 q → hit845 q → hit890 q → False :=
  fun h750 h769 h802 h838 h845 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban750_769_784_838_857 (_rows : Left q) : hit750 q → hit769 q → hit784 q → hit838 q → hit857 q → False :=
  fun h750 h769 h784 h838 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up784 h784))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_784_802_857 (_rows : Left q) : hit750 q → hit769 q → hit784 q → hit802 q → hit857 q → False :=
  fun h750 h769 h784 h802 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up784 h784))) (Strict.weak (up802 h802))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_783_887 (_rows : Left q) : hit750 q → hit769 q → hit783 q → hit887 q → False :=
  fun h750 h769 h783 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up783 h783))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban750_769_783_883 (_rows : Left q) : hit750 q → hit769 q → hit783 q → hit883 q → False :=
  fun h750 h769 h783 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up783 h783))) (Strict.weak (up883 h883))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban750_769_782_835_857 (_rows : Left q) : hit750 q → hit769 q → hit782 q → hit835 q → hit857 q → False :=
  fun h750 h769 h782 h835 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up769 h769))) (Strict.weak (up782 h782))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban750_764_851 (_rows : Left q) : hit750 q → hit764 q → hit851 q → False :=
  fun h750 h764 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up764 h764))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban750_764_846 (_rows : Left q) : hit750 q → hit764 q → hit846 q → False :=
  fun h750 h764 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up764 h764))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban750_764_833_845 (_rows : Left q) : hit750 q → hit764 q → hit833 q → hit845 q → False :=
  fun h750 h764 h833 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up764 h764))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban750_763_851 (_rows : Left q) : hit750 q → hit763 q → hit851 q → False :=
  fun h750 h763 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up763 h763))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban747_769_833_890_909 (_rows : Left q) : hit747 q → hit769 q → hit833 q → hit890 q → hit909 q → False :=
  fun h747 h769 h833 h890 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up890 h890))) (Strict.weak (up909 h909))) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban746_880 (_rows : Left q) : hit746 q → hit880 q → False :=
  fun h746 h880 => Strict.close (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up880 h880))) (rowBound119 _rows)) rfl

theorem ban746_851_873 (_rows : Left q) : hit746 q → hit851 q → hit873 q → False :=
  fun h746 h851 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up851 h851))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban746_842_909 (_rows : Left q) : hit746 q → hit842 q → hit909 q → False :=
  fun h746 h842 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up842 h842))) (Strict.weak (up909 h909))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban746_841_851 (_rows : Left q) : hit746 q → hit841 q → hit851 q → False :=
  fun h746 h841 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up841 h841))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban746_841_846 (_rows : Left q) : hit746 q → hit841 q → hit846 q → False :=
  fun h746 h841 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up841 h841))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban746_840_851 (_rows : Left q) : hit746 q → hit840 q → hit851 q → False :=
  fun h746 h840 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up840 h840))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban746_840_846 (_rows : Left q) : hit746 q → hit840 q → hit846 q → False :=
  fun h746 h840 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up840 h840))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban746_833 (_rows : Left q) : hit746 q → hit833 q → False :=
  fun h746 h833 => Strict.close (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up833 h833))) (rowBound113 _rows)) rfl

theorem ban746_828_851 (_rows : Left q) : hit746 q → hit828 q → hit851 q → False :=
  fun h746 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban746_828_846 (_rows : Left q) : hit746 q → hit828 q → hit846 q → False :=
  fun h746 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban746_811_926 (_rows : Left q) : hit746 q → hit811 q → hit926 q → False :=
  fun h746 h811 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up811 h811))) (Strict.weak (up926 h926))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban746_811_906 (_rows : Left q) : hit746 q → hit811 q → hit906 q → False :=
  fun h746 h811 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up811 h811))) (Strict.weak (up906 h906))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban746_810_851 (_rows : Left q) : hit746 q → hit810 q → hit851 q → False :=
  fun h746 h810 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up810 h810))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban746_810_846 (_rows : Left q) : hit746 q → hit810 q → hit846 q → False :=
  fun h746 h810 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up810 h810))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban746_809_860 (_rows : Left q) : hit746 q → hit809 q → hit860 q → False :=
  fun h746 h809 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up809 h809))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban746_809_851 (_rows : Left q) : hit746 q → hit809 q → hit851 q → False :=
  fun h746 h809 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up809 h809))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban746_809_846 (_rows : Left q) : hit746 q → hit809 q → hit846 q → False :=
  fun h746 h809 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up809 h809))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban746_807_838 (_rows : Left q) : hit746 q → hit807 q → hit838 q → False :=
  fun h746 h807 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban746_807_835 (_rows : Left q) : hit746 q → hit807 q → hit835 q → False :=
  fun h746 h807 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban746_807_834 (_rows : Left q) : hit746 q → hit807 q → hit834 q → False :=
  fun h746 h807 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up807 h807))) (Strict.weak (up834 h834))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban746_804_842_914 (_rows : Left q) : hit746 q → hit804 q → hit842 q → hit914 q → False :=
  fun h746 h804 h842 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up804 h804))) (Strict.weak (up842 h842))) (Strict.weak (up914 h914))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban746_804_838 (_rows : Left q) : hit746 q → hit804 q → hit838 q → False :=
  fun h746 h804 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban746_804_835 (_rows : Left q) : hit746 q → hit804 q → hit835 q → False :=
  fun h746 h804 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban746_804_834 (_rows : Left q) : hit746 q → hit804 q → hit834 q → False :=
  fun h746 h804 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up804 h804))) (Strict.weak (up834 h834))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban746_803_838 (_rows : Left q) : hit746 q → hit803 q → hit838 q → False :=
  fun h746 h803 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up803 h803))) (Strict.weak (up838 h838))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban746_803_835 (_rows : Left q) : hit746 q → hit803 q → hit835 q → False :=
  fun h746 h803 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up803 h803))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban746_803_834 (_rows : Left q) : hit746 q → hit803 q → hit834 q → False :=
  fun h746 h803 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up803 h803))) (Strict.weak (up834 h834))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban746_802 (_rows : Left q) : hit746 q → hit802 q → False :=
  fun h746 h802 => Strict.close (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up802 h802))) (rowBound115 _rows)) rfl

theorem ban746_797_851 (_rows : Left q) : hit746 q → hit797 q → hit851 q → False :=
  fun h746 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban746_797_846 (_rows : Left q) : hit746 q → hit797 q → hit846 q → False :=
  fun h746 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban746_797_818 (_rows : Left q) : hit746 q → hit797 q → hit818 q → False :=
  fun h746 h797 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up797 h797))) (Strict.weak (up818 h818))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban746_782_797 (_rows : Left q) : hit746 q → hit782 q → hit797 q → False :=
  fun h746 h782 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up782 h782))) (Strict.weak (up797 h797))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban745_926 (_rows : Left q) : hit745 q → hit926 q → False :=
  fun h745 h926 => Strict.close (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up926 h926))) (rowBound120 _rows)) rfl

theorem ban745_880_925 (_rows : Left q) : hit745 q → hit880 q → hit925 q → False :=
  fun h745 h880 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up880 h880))) (Strict.weak (up925 h925))) (rowBound119 _rows)) rfl

theorem ban745_851 (_rows : Left q) : hit745 q → hit851 q → False :=
  fun h745 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban745_847 (_rows : Left q) : hit745 q → hit847 q → False :=
  fun h745 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban745_846 (_rows : Left q) : hit745 q → hit846 q → False :=
  fun h745 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban745_838_934 (_rows : Left q) : hit745 q → hit838 q → hit934 q → False :=
  fun h745 h838 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up838 h838))) (Strict.weak (up934 h934))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban745_833_925 (_rows : Left q) : hit745 q → hit833 q → hit925 q → False :=
  fun h745 h833 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up833 h833))) (Strict.weak (up925 h925))) (rowBound113 _rows)) rfl

theorem ban745_820 (_rows : Left q) : hit745 q → hit820 q → False :=
  fun h745 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban745_819 (_rows : Left q) : hit745 q → hit819 q → False :=
  fun h745 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up819 h819))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban745_818 (_rows : Left q) : hit745 q → hit818 q → False :=
  fun h745 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up818 h818))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban745_807_838_925 (_rows : Left q) : hit745 q → hit807 q → hit838 q → hit925 q → False :=
  fun h745 h807 h838 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban745_807_835_925 (_rows : Left q) : hit745 q → hit807 q → hit835 q → hit925 q → False :=
  fun h745 h807 h835 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban745_804_887_923 (_rows : Left q) : hit745 q → hit804 q → hit887 q → hit923 q → False :=
  fun h745 h804 h887 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up804 h804))) (Strict.weak (up887 h887))) (Strict.weak (up923 h923))) (rowBound56 _rows)) (rowBound28 _rows)) rfl

theorem ban745_804_838_933 (_rows : Left q) : hit745 q → hit804 q → hit838 q → hit933 q → False :=
  fun h745 h804 h838 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up933 h933))) (rowBound56 _rows)) (rowBound28 _rows)) rfl

theorem ban745_804_838_916 (_rows : Left q) : hit745 q → hit804 q → hit838 q → hit916 q → False :=
  fun h745 h804 h838 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up916 h916))) (rowBound125 _rows)) (rowBound31 _rows)) rfl

theorem ban745_804_835_925 (_rows : Left q) : hit745 q → hit804 q → hit835 q → hit925 q → False :=
  fun h745 h804 h835 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban745_804_822 (_rows : Left q) : hit745 q → hit804 q → hit822 q → False :=
  fun h745 h804 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up804 h804))) (Strict.weak (up822 h822))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban745_802_925 (_rows : Left q) : hit745 q → hit802 q → hit925 q → False :=
  fun h745 h802 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up802 h802))) (Strict.weak (up925 h925))) (rowBound115 _rows)) rfl

theorem ban745_799_931 (_rows : Left q) : hit745 q → hit799 q → hit931 q → False :=
  fun h745 h799 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up799 h799))) (Strict.weak (up931 h931))) (rowBound109 _rows)) rfl

theorem ban745_799_929 (_rows : Left q) : hit745 q → hit799 q → hit929 q → False :=
  fun h745 h799 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up799 h799))) (Strict.weak (up929 h929))) (rowBound111 _rows)) rfl

theorem ban745_799_927 (_rows : Left q) : hit745 q → hit799 q → hit927 q → False :=
  fun h745 h799 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up799 h799))) (Strict.weak (up927 h927))) (rowBound129 _rows)) rfl

theorem ban745_799_887_924 (_rows : Left q) : hit745 q → hit799 q → hit887 q → hit924 q → False :=
  fun h745 h799 h887 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up799 h799))) (Strict.weak (up887 h887))) (Strict.weak (up924 h924))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban745_799_883_924 (_rows : Left q) : hit745 q → hit799 q → hit883 q → hit924 q → False :=
  fun h745 h799 h883 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up799 h799))) (Strict.weak (up883 h883))) (Strict.weak (up924 h924))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban745_799_838_924 (_rows : Left q) : hit745 q → hit799 q → hit838 q → hit924 q → False :=
  fun h745 h799 h838 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up799 h799))) (Strict.weak (up838 h838))) (Strict.weak (up924 h924))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban745_786_838 (_rows : Left q) : hit745 q → hit786 q → hit838 q → False :=
  fun h745 h786 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up786 h786))) (Strict.weak (up838 h838))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban745_784 (_rows : Left q) : hit745 q → hit784 q → False :=
  fun h745 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up784 h784))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban745_783 (_rows : Left q) : hit745 q → hit783 q → False :=
  fun h745 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up783 h783))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban745_782 (_rows : Left q) : hit745 q → hit782 q → False :=
  fun h745 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up782 h782))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban745_776_838_922 (_rows : Left q) : hit745 q → hit776 q → hit838 q → hit922 q → False :=
  fun h745 h776 h838 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up776 h776))) (Strict.weak (up838 h838))) (Strict.weak (up922 h922))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban745_770_807_867 (_rows : Left q) : hit745 q → hit770 q → hit807 q → hit867 q → False :=
  fun h745 h770 h807 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up867 h867))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban745_770_804_867 (_rows : Left q) : hit745 q → hit770 q → hit804 q → hit867 q → False :=
  fun h745 h770 h804 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up867 h867))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban745_769_804_883_923 (_rows : Left q) : hit745 q → hit769 q → hit804 q → hit883 q → hit923 q → False :=
  fun h745 h769 h804 h883 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban745_769_804_838_855 (_rows : Left q) : hit745 q → hit769 q → hit804 q → hit838 q → hit855 q → False :=
  fun h745 h769 h804 h838 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban745_n742 (_rows : Left q) : hit745 q → ¬ hit742 q → False :=
  fun h745 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down742 h742)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban745_n774 (_rows : Left q) : hit745 q → ¬ hit774 q → False :=
  fun h745 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down774 h774)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban744_906 (_rows : Left q) : hit744 q → hit906 q → False :=
  fun h744 h906 => Strict.close (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up906 h906))) (rowBound120 _rows)) rfl

theorem ban744_880_905 (_rows : Left q) : hit744 q → hit880 q → hit905 q → False :=
  fun h744 h880 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up880 h880))) (Strict.weak (up905 h905))) (rowBound119 _rows)) rfl

theorem ban744_851 (_rows : Left q) : hit744 q → hit851 q → False :=
  fun h744 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban744_847 (_rows : Left q) : hit744 q → hit847 q → False :=
  fun h744 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban744_846 (_rows : Left q) : hit744 q → hit846 q → False :=
  fun h744 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban744_833_905 (_rows : Left q) : hit744 q → hit833 q → hit905 q → False :=
  fun h744 h833 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up833 h833))) (Strict.weak (up905 h905))) (rowBound113 _rows)) rfl

theorem ban744_830_911 (_rows : Left q) : hit744 q → hit830 q → hit911 q → False :=
  fun h744 h830 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up830 h830))) (Strict.weak (up911 h911))) (rowBound109 _rows)) rfl

theorem ban744_830_909 (_rows : Left q) : hit744 q → hit830 q → hit909 q → False :=
  fun h744 h830 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up830 h830))) (Strict.weak (up909 h909))) (rowBound111 _rows)) rfl

theorem ban744_830_908 (_rows : Left q) : hit744 q → hit830 q → hit908 q → False :=
  fun h744 h830 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up830 h830))) (Strict.weak (up908 h908))) (rowBound129 _rows)) rfl

theorem ban744_818 (_rows : Left q) : hit744 q → hit818 q → False :=
  fun h744 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up818 h818))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban744_807_914 (_rows : Left q) : hit744 q → hit807 q → hit914 q → False :=
  fun h744 h807 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up807 h807))) (Strict.weak (up914 h914))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban744_807_838_905 (_rows : Left q) : hit744 q → hit807 q → hit838 q → hit905 q → False :=
  fun h744 h807 h838 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban744_807_835_905 (_rows : Left q) : hit744 q → hit807 q → hit835 q → hit905 q → False :=
  fun h744 h807 h835 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban744_807_830_904 (_rows : Left q) : hit744 q → hit807 q → hit830 q → hit904 q → False :=
  fun h744 h807 h830 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up807 h807))) (Strict.weak (up830 h830))) (Strict.weak (up904 h904))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban744_804_914 (_rows : Left q) : hit744 q → hit804 q → hit914 q → False :=
  fun h744 h804 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban744_804_838_905 (_rows : Left q) : hit744 q → hit804 q → hit838 q → hit905 q → False :=
  fun h744 h804 h838 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban744_804_835_905 (_rows : Left q) : hit744 q → hit804 q → hit835 q → hit905 q → False :=
  fun h744 h804 h835 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban744_802_905 (_rows : Left q) : hit744 q → hit802 q → hit905 q → False :=
  fun h744 h802 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up802 h802))) (Strict.weak (up905 h905))) (rowBound115 _rows)) rfl

theorem ban744_799_887_904 (_rows : Left q) : hit744 q → hit799 q → hit887 q → hit904 q → False :=
  fun h744 h799 h887 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up799 h799))) (Strict.weak (up887 h887))) (Strict.weak (up904 h904))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban744_799_883_904 (_rows : Left q) : hit744 q → hit799 q → hit883 q → hit904 q → False :=
  fun h744 h799 h883 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up799 h799))) (Strict.weak (up883 h883))) (Strict.weak (up904 h904))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban744_770_804_859 (_rows : Left q) : hit744 q → hit770 q → hit804 q → hit859 q → False :=
  fun h744 h770 h804 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban744_n743 (_rows : Left q) : hit744 q → ¬ hit743 q → False :=
  fun h744 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down743 h743)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban740_877_925 (_rows : Left q) : hit740 q → hit877 q → hit925 q → False :=
  fun h740 h877 h925 => Strict.close (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up877 h877))) (Strict.weak (up925 h925))) rfl

theorem ban739_877_905 (_rows : Left q) : hit739 q → hit877 q → hit905 q → False :=
  fun h739 h877 h905 => Strict.close (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up877 h877))) (Strict.weak (up905 h905))) rfl

theorem ban739_862 (_rows : Left q) : hit739 q → hit862 q → False :=
  fun h739 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban739_861 (_rows : Left q) : hit739 q → hit861 q → False :=
  fun h739 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban739_860 (_rows : Left q) : hit739 q → hit860 q → False :=
  fun h739 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban739_n704 (_rows : Left q) : hit739 q → ¬ hit704 q → False :=
  fun h739 h704 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down704 h704)) (rowBound32 _rows)) rfl

theorem ban737_739_812 (_rows : Left q) : hit737 q → hit739 q → hit812 q → False :=
  fun h737 h739 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up739 h739))) (Strict.weak (up812 h812))) (rowBound22 _rows)) rfl

theorem ban737_n748 (_rows : Left q) : hit737 q → ¬ hit748 q → False :=
  fun h737 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down748 h748)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban737_n749 (_rows : Left q) : hit737 q → ¬ hit749 q → False :=
  fun h737 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down749 h749)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban735_824 (_rows : Left q) : hit735 q → hit824 q → False :=
  fun h735 h824 => Strict.close (Strict.combine (up735 h735) (Strict.weak (up824 h824))) rfl

theorem ban735_n742 (_rows : Left q) : hit735 q → ¬ hit742 q → False :=
  fun h735 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down742 h742)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban734_830_905 (_rows : Left q) : hit734 q → hit830 q → hit905 q → False :=
  fun h734 h830 h905 => Strict.close (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up830 h830))) (Strict.weak (up905 h905))) rfl

theorem ban734_812 (_rows : Left q) : hit734 q → hit812 q → False :=
  fun h734 h812 => Strict.close (Strict.combine (up734 h734) (Strict.weak (up812 h812))) rfl

theorem ban732_792 (_rows : Left q) : hit732 q → hit792 q → False :=
  fun h732 h792 => Strict.close (Strict.combine (up732 h732) (Strict.weak (up792 h792))) rfl

theorem ban731_799_925 (_rows : Left q) : hit731 q → hit799 q → hit925 q → False :=
  fun h731 h799 h925 => Strict.close (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up799 h799))) (Strict.weak (up925 h925))) rfl

theorem ban731_788 (_rows : Left q) : hit731 q → hit788 q → False :=
  fun h731 h788 => Strict.close (Strict.combine (up731 h731) (Strict.weak (up788 h788))) rfl

end Submission.Eleven.Dual.East
