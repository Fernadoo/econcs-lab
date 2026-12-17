import Submission.Eleven.Landing.La24322AFRelations0
import Submission.Eleven.Landing.La24322AFRelations1
import Submission.Eleven.Landing.La24322AFRelations2
import Submission.Eleven.Landing.La24322AFRelations3
import Submission.Eleven.Landing.La24322AFRelations4
import Submission.Eleven.Landing.La24322AFRelations5
import Submission.Eleven.Landing.La24322AFRelations6
import Submission.Eleven.Landing.La24322AFRelations7
import Submission.Eleven.Landing.La24322AFRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban828_848 (_rows : Prices q) : hit828 q → hit848 q → False :=
  fun h828 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up848 h848))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban828_n919 (_rows : Prices q) : hit828 q → ¬ hit919 q → False :=
  fun h828 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down919 h919)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1123 (_rows : Prices q) : hit821 q → hit1123 q → False :=
  fun h821 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1123 h1123))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban821_1083 (_rows : Prices q) : hit821 q → hit1083 q → False :=
  fun h821 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1083 h1083))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban821_1025 (_rows : Prices q) : hit821 q → hit1025 q → False :=
  fun h821 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1025 h1025))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban821_918 (_rows : Prices q) : hit821 q → hit918 q → False :=
  fun h821 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up918 h918))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban820_1123 (_rows : Prices q) : hit820 q → hit1123 q → False :=
  fun h820 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1123 h1123))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban820_1087 (_rows : Prices q) : hit820 q → hit1087 q → False :=
  fun h820 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1087 h1087))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban820_1025 (_rows : Prices q) : hit820 q → hit1025 q → False :=
  fun h820 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1025 h1025))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban820_965 (_rows : Prices q) : hit820 q → hit965 q → False :=
  fun h820 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up965 h965))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban820_918 (_rows : Prices q) : hit820 q → hit918 q → False :=
  fun h820 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up918 h918))) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban819_1123 (_rows : Prices q) : hit819 q → hit1123 q → False :=
  fun h819 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1123 h1123))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban819_1085 (_rows : Prices q) : hit819 q → hit1085 q → False :=
  fun h819 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1085 h1085))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban819_967 (_rows : Prices q) : hit819 q → hit967 q → False :=
  fun h819 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up967 h967))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban819_875 (_rows : Prices q) : hit819 q → hit875 q → False :=
  fun h819 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up875 h875))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban819_872 (_rows : Prices q) : hit819 q → hit872 q → False :=
  fun h819 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up872 h872))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban819_870 (_rows : Prices q) : hit819 q → hit870 q → False :=
  fun h819 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up870 h870))) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban819_n820 (_rows : Prices q) : hit819 q → ¬ hit820 q → False :=
  fun h819 h820 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down820 h820)) (rowBound77 _rows)) rfl

theorem ban819_n821 (_rows : Prices q) : hit819 q → ¬ hit821 q → False :=
  fun h819 h821 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down821 h821)) (rowBound80 _rows)) rfl

theorem ban817_1122 (_rows : Prices q) : hit817 q → hit1122 q → False :=
  fun h817 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1122 h1122))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban817_1024 (_rows : Prices q) : hit817 q → hit1024 q → False :=
  fun h817 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1024 h1024))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban816_n919 (_rows : Prices q) : hit816 q → ¬ hit919 q → False :=
  fun h816 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down919 h919)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1122 (_rows : Prices q) : hit809 q → hit1122 q → False :=
  fun h809 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1122 h1122))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban809_1024 (_rows : Prices q) : hit809 q → hit1024 q → False :=
  fun h809 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1024 h1024))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban808_1122 (_rows : Prices q) : hit808 q → hit1122 q → False :=
  fun h808 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1122 h1122))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban808_1024 (_rows : Prices q) : hit808 q → hit1024 q → False :=
  fun h808 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1024 h1024))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban807_1024 (_rows : Prices q) : hit807 q → hit1024 q → False :=
  fun h807 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1024 h1024))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban807_n808 (_rows : Prices q) : hit807 q → ¬ hit808 q → False :=
  fun h807 h808 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down808 h808)) (rowBound77 _rows)) rfl

theorem ban805_n794 (_rows : Prices q) : hit805 q → ¬ hit794 q → False :=
  fun h805 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down794 h794)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban804_n794 (_rows : Prices q) : hit804 q → ¬ hit794 q → False :=
  fun h804 h794 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down794 h794)) (rowBound53 _rows)) rfl

theorem ban796_n794 (_rows : Prices q) : hit796 q → ¬ hit794 q → False :=
  fun h796 h794 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down794 h794)) (rowBound54 _rows)) rfl

theorem ban794_1120 (_rows : Prices q) : hit794 q → hit1120 q → False :=
  fun h794 h1120 => Strict.close (Strict.combine (up794 h794) (Strict.weak (up1120 h1120))) rfl

theorem ban793_n794 (_rows : Prices q) : hit793 q → ¬ hit794 q → False :=
  fun h793 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down794 h794)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban792_1115 (_rows : Prices q) : hit792 q → hit1115 q → False :=
  fun h792 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1115 h1115))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban792_1007 (_rows : Prices q) : hit792 q → hit1007 q → False :=
  fun h792 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1007 h1007))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban792_872_948 (_rows : Prices q) : hit792 q → hit872 q → hit948 q → False :=
  fun h792 h872 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up872 h872))) (Strict.weak (up948 h948))) (rowBound79 _rows)) rfl

theorem ban792_871 (_rows : Prices q) : hit792 q → hit871 q → False :=
  fun h792 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up871 h871))) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban792_869 (_rows : Prices q) : hit792 q → hit869 q → False :=
  fun h792 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up869 h869))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban792_868 (_rows : Prices q) : hit792 q → hit868 q → False :=
  fun h792 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up868 h868))) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban790_870_948 (_rows : Prices q) : hit790 q → hit870 q → hit948 q → False :=
  fun h790 h870 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up870 h870))) (Strict.weak (up948 h948))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban790_n849 (_rows : Prices q) : hit790 q → ¬ hit849 q → False :=
  fun h790 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down849 h849)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban790_n866 (_rows : Prices q) : hit790 q → ¬ hit866 q → False :=
  fun h790 h866 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down866 h866)) (rowBound78 _rows)) rfl

theorem ban780_n849 (_rows : Prices q) : hit780 q → ¬ hit849 q → False :=
  fun h780 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down849 h849)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban780_n850 (_rows : Prices q) : hit780 q → ¬ hit850 q → False :=
  fun h780 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down850 h850)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban780_n853 (_rows : Prices q) : hit780 q → ¬ hit853 q → False :=
  fun h780 h853 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down853 h853)) (rowBound78 _rows)) rfl

theorem ban779_1017 (_rows : Prices q) : hit779 q → hit1017 q → False :=
  fun h779 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1017 h1017))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban779_870_948 (_rows : Prices q) : hit779 q → hit870 q → hit948 q → False :=
  fun h779 h870 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up870 h870))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban779_n848 (_rows : Prices q) : hit779 q → ¬ hit848 q → False :=
  fun h779 h848 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down848 h848)) (rowBound78 _rows)) rfl

theorem ban779_n849 (_rows : Prices q) : hit779 q → ¬ hit849 q → False :=
  fun h779 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down849 h849)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban779_n851 (_rows : Prices q) : hit779 q → ¬ hit851 q → False :=
  fun h779 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down851 h851)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban778_n780 (_rows : Prices q) : hit778 q → ¬ hit780 q → False :=
  fun h778 h780 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down780 h780)) (rowBound80 _rows)) rfl

theorem ban778_n848 (_rows : Prices q) : hit778 q → ¬ hit848 q → False :=
  fun h778 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down848 h848)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban778_n849 (_rows : Prices q) : hit778 q → ¬ hit849 q → False :=
  fun h778 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down849 h849)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban778_n850 (_rows : Prices q) : hit778 q → ¬ hit850 q → False :=
  fun h778 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down850 h850)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban778_n853 (_rows : Prices q) : hit778 q → ¬ hit853 q → False :=
  fun h778 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down853 h853)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban777_1017 (_rows : Prices q) : hit777 q → hit1017 q → False :=
  fun h777 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1017 h1017))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban777_1002 (_rows : Prices q) : hit777 q → hit1002 q → False :=
  fun h777 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1002 h1002))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban777_949 (_rows : Prices q) : hit777 q → hit949 q → False :=
  fun h777 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up949 h949))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban777_944 (_rows : Prices q) : hit777 q → hit944 q → False :=
  fun h777 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up944 h944))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban777_n540 (_rows : Prices q) : hit777 q → ¬ hit540 q → False :=
  fun h777 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down540 h540)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban777_n545 (_rows : Prices q) : hit777 q → ¬ hit545 q → False :=
  fun h777 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down545 h545)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban777_n846 (_rows : Prices q) : hit777 q → ¬ hit846 q → False :=
  fun h777 h846 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down846 h846)) (rowBound78 _rows)) rfl

theorem ban776_1017 (_rows : Prices q) : hit776 q → hit1017 q → False :=
  fun h776 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up1017 h1017))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban776_1003 (_rows : Prices q) : hit776 q → hit1003 q → False :=
  fun h776 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up1003 h1003))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban776_949 (_rows : Prices q) : hit776 q → hit949 q → False :=
  fun h776 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up949 h949))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban776_n819 (_rows : Prices q) : hit776 q → ¬ hit819 q → False :=
  fun h776 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down819 h819)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban776_n820 (_rows : Prices q) : hit776 q → ¬ hit820 q → False :=
  fun h776 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down820 h820)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban776_n821 (_rows : Prices q) : hit776 q → ¬ hit821 q → False :=
  fun h776 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down821 h821)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban776_n845 (_rows : Prices q) : hit776 q → ¬ hit845 q → False :=
  fun h776 h845 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down845 h845)) (rowBound78 _rows)) rfl

theorem ban774_1003 (_rows : Prices q) : hit774 q → hit1003 q → False :=
  fun h774 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1003 h1003))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban774_1002 (_rows : Prices q) : hit774 q → hit1002 q → False :=
  fun h774 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1002 h1002))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban765_n853 (_rows : Prices q) : hit765 q → ¬ hit853 q → False :=
  fun h765 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down853 h853)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban759_1003 (_rows : Prices q) : hit759 q → hit1003 q → False :=
  fun h759 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1003 h1003))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban759_n792 (_rows : Prices q) : hit759 q → ¬ hit792 q → False :=
  fun h759 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down792 h792)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban759_n793 (_rows : Prices q) : hit759 q → ¬ hit793 q → False :=
  fun h759 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down793 h793)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban759_n847 (_rows : Prices q) : hit759 q → ¬ hit847 q → False :=
  fun h759 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down847 h847)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban759_n848 (_rows : Prices q) : hit759 q → ¬ hit848 q → False :=
  fun h759 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down848 h848)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban759_n849 (_rows : Prices q) : hit759 q → ¬ hit849 q → False :=
  fun h759 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down849 h849)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban759_n850 (_rows : Prices q) : hit759 q → ¬ hit850 q → False :=
  fun h759 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down850 h850)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban759_n852 (_rows : Prices q) : hit759 q → ¬ hit852 q → False :=
  fun h759 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down852 h852)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban759_n853 (_rows : Prices q) : hit759 q → ¬ hit853 q → False :=
  fun h759 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down853 h853)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban743_1024 (_rows : Prices q) : hit743 q → hit1024 q → False :=
  fun h743 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1024 h1024))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban743_n695 (_rows : Prices q) : hit743 q → ¬ hit695 q → False :=
  fun h743 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down695 h695)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban743_n879 (_rows : Prices q) : hit743 q → ¬ hit879 q → False :=
  fun h743 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down879 h879)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban743_n944 (_rows : Prices q) : hit743 q → ¬ hit944 q → False :=
  fun h743 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down944 h944)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban743_n946 (_rows : Prices q) : hit743 q → ¬ hit946 q → False :=
  fun h743 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down946 h946)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban743_n1076 (_rows : Prices q) : hit743 q → ¬ hit1076 q → False :=
  fun h743 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1076 h1076)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban742_n879 (_rows : Prices q) : hit742 q → ¬ hit879 q → False :=
  fun h742 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down879 h879)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban740_n879 (_rows : Prices q) : hit740 q → ¬ hit879 q → False :=
  fun h740 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down879 h879)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban739_n879 (_rows : Prices q) : hit739 q → ¬ hit879 q → False :=
  fun h739 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down879 h879)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban734_n695 (_rows : Prices q) : hit734 q → ¬ hit695 q → False :=
  fun h734 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down695 h695)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban734_n723 (_rows : Prices q) : hit734 q → ¬ hit723 q → False :=
  fun h734 h723 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down723 h723)) (rowBound78 _rows)) rfl

theorem ban734_n879 (_rows : Prices q) : hit734 q → ¬ hit879 q → False :=
  fun h734 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down879 h879)) (down879 h879)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban734_n1003 (_rows : Prices q) : hit734 q → ¬ hit1003 q → False :=
  fun h734 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down1003 h1003)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban734_n1017 (_rows : Prices q) : hit734 q → ¬ hit1017 q → False :=
  fun h734 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1017 h1017)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban734_n1076 (_rows : Prices q) : hit734 q → ¬ hit1076 q → False :=
  fun h734 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1076 h1076)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban733_n879 (_rows : Prices q) : hit733 q → ¬ hit879 q → False :=
  fun h733 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down879 h879)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban731_n879 (_rows : Prices q) : hit731 q → ¬ hit879 q → False :=
  fun h731 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down879 h879)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban727_n879 (_rows : Prices q) : hit727 q → ¬ hit879 q → False :=
  fun h727 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down879 h879)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban726_n879 (_rows : Prices q) : hit726 q → ¬ hit879 q → False :=
  fun h726 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down879 h879)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban723_1024 (_rows : Prices q) : hit723 q → hit1024 q → False :=
  fun h723 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban723_n879 (_rows : Prices q) : hit723 q → ¬ hit879 q → False :=
  fun h723 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down879 h879)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban722_n879 (_rows : Prices q) : hit722 q → ¬ hit879 q → False :=
  fun h722 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down879 h879)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban718_n879 (_rows : Prices q) : hit718 q → ¬ hit879 q → False :=
  fun h718 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down879 h879)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban711_1024 (_rows : Prices q) : hit711 q → hit1024 q → False :=
  fun h711 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1024 h1024))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban711_849 (_rows : Prices q) : hit711 q → hit849 q → False :=
  fun h711 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up849 h849))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban711_n695 (_rows : Prices q) : hit711 q → ¬ hit695 q → False :=
  fun h711 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down695 h695)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban711_n700 (_rows : Prices q) : hit711 q → ¬ hit700 q → False :=
  fun h711 h700 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down700 h700)) (rowBound77 _rows)) rfl

theorem ban711_n706 (_rows : Prices q) : hit711 q → ¬ hit706 q → False :=
  fun h711 h706 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down706 h706)) (rowBound78 _rows)) rfl

theorem ban711_n879 (_rows : Prices q) : hit711 q → ¬ hit879 q → False :=
  fun h711 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down879 h879)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban707_n708 (_rows : Prices q) : hit707 q → ¬ hit708 q → False :=
  fun h707 h708 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down708 h708)) (rowBound80 _rows)) rfl

theorem ban706_1024 (_rows : Prices q) : hit706 q → hit1024 q → False :=
  fun h706 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban706_850 (_rows : Prices q) : hit706 q → hit850 q → False :=
  fun h706 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up850 h850))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban706_n695 (_rows : Prices q) : hit706 q → ¬ hit695 q → False :=
  fun h706 h695 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down695 h695)) (rowBound77 _rows)) rfl

theorem ban706_n704 (_rows : Prices q) : hit706 q → ¬ hit704 q → False :=
  fun h706 h704 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down704 h704)) (rowBound79 _rows)) rfl

theorem ban705_n703 (_rows : Prices q) : hit705 q → ¬ hit703 q → False :=
  fun h705 h703 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down703 h703)) (rowBound79 _rows)) rfl

theorem ban705_n879 (_rows : Prices q) : hit705 q → ¬ hit879 q → False :=
  fun h705 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (down879 h879)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban704_853 (_rows : Prices q) : hit704 q → hit853 q → False :=
  fun h704 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up853 h853))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban704_851 (_rows : Prices q) : hit704 q → hit851 q → False :=
  fun h704 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up851 h851))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban704_845 (_rows : Prices q) : hit704 q → hit845 q → False :=
  fun h704 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban704_780 (_rows : Prices q) : hit704 q → hit780 q → False :=
  fun h704 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up780 h780))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban704_777 (_rows : Prices q) : hit704 q → hit777 q → False :=
  fun h704 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban703_1024 (_rows : Prices q) : hit703 q → hit1024 q → False :=
  fun h703 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up1024 h1024))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban703_n879 (_rows : Prices q) : hit703 q → ¬ hit879 q → False :=
  fun h703 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down879 h879)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban702_n563 (_rows : Prices q) : hit702 q → ¬ hit563 q → False :=
  fun h702 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down563 h563)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban702_n693 (_rows : Prices q) : hit702 q → ¬ hit693 q → False :=
  fun h702 h693 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down693 h693)) (rowBound77 _rows)) rfl

theorem ban701_n567 (_rows : Prices q) : hit701 q → ¬ hit567 q → False :=
  fun h701 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down567 h567)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban701_n568 (_rows : Prices q) : hit701 q → ¬ hit568 q → False :=
  fun h701 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down568 h568)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban701_n695 (_rows : Prices q) : hit701 q → ¬ hit695 q → False :=
  fun h701 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (down695 h695)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban701_n711 (_rows : Prices q) : hit701 q → ¬ hit711 q → False :=
  fun h701 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down711 h711)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban701_n1052 (_rows : Prices q) : hit701 q → ¬ hit1052 q → False :=
  fun h701 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (down1052 h1052)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban701_n1076 (_rows : Prices q) : hit701 q → ¬ hit1076 q → False :=
  fun h701 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down1076 h1076)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban700_780 (_rows : Prices q) : hit700 q → hit780 q → False :=
  fun h700 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up780 h780))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban700_n695 (_rows : Prices q) : hit700 q → ¬ hit695 q → False :=
  fun h700 h695 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down695 h695)) (rowBound78 _rows)) rfl

theorem ban700_n698 (_rows : Prices q) : hit700 q → ¬ hit698 q → False :=
  fun h700 h698 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down698 h698)) (rowBound79 _rows)) rfl

theorem ban699_n693 (_rows : Prices q) : hit699 q → ¬ hit693 q → False :=
  fun h699 h693 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down693 h693)) (rowBound59 _rows)) rfl

theorem ban699_n879 (_rows : Prices q) : hit699 q → ¬ hit879 q → False :=
  fun h699 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (down879 h879)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban698_853 (_rows : Prices q) : hit698 q → hit853 q → False :=
  fun h698 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up853 h853))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban698_845 (_rows : Prices q) : hit698 q → hit845 q → False :=
  fun h698 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban698_842_1122 (_rows : Prices q) : hit698 q → hit842 q → hit1122 q → False :=
  fun h698 h842 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up842 h842))) (Strict.weak (up1122 h1122))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban698_780 (_rows : Prices q) : hit698 q → hit780 q → False :=
  fun h698 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up780 h780))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban698_777 (_rows : Prices q) : hit698 q → hit777 q → False :=
  fun h698 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban698_776 (_rows : Prices q) : hit698 q → hit776 q → False :=
  fun h698 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban697_n879 (_rows : Prices q) : hit697 q → ¬ hit879 q → False :=
  fun h697 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down879 h879)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban696_n693 (_rows : Prices q) : hit696 q → ¬ hit693 q → False :=
  fun h696 h693 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down693 h693)) (rowBound78 _rows)) rfl

theorem ban696_n879 (_rows : Prices q) : hit696 q → ¬ hit879 q → False :=
  fun h696 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down879 h879)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban695_907 (_rows : Prices q) : hit695 q → hit907 q → False :=
  fun h695 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up907 h907))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban695_866_1123 (_rows : Prices q) : hit695 q → hit866 q → hit1123 q → False :=
  fun h695 h866 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1123 h1123))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban695_866_1122 (_rows : Prices q) : hit695 q → hit866 q → hit1122 q → False :=
  fun h695 h866 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1122 h1122))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban695_853 (_rows : Prices q) : hit695 q → hit853 q → False :=
  fun h695 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up853 h853))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban695_852 (_rows : Prices q) : hit695 q → hit852 q → False :=
  fun h695 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up852 h852))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban695_850_874 (_rows : Prices q) : hit695 q → hit850 q → hit874 q → False :=
  fun h695 h850 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up874 h874))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban695_846 (_rows : Prices q) : hit695 q → hit846 q → False :=
  fun h695 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban695_845 (_rows : Prices q) : hit695 q → hit845 q → False :=
  fun h695 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban695_842_1024 (_rows : Prices q) : hit695 q → hit842 q → hit1024 q → False :=
  fun h695 h842 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up842 h842))) (Strict.weak (up1024 h1024))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban695_842_904 (_rows : Prices q) : hit695 q → hit842 q → hit904 q → False :=
  fun h695 h842 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up842 h842))) (Strict.weak (up904 h904))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban695_790_918 (_rows : Prices q) : hit695 q → hit790 q → hit918 q → False :=
  fun h695 h790 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up918 h918))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban695_780 (_rows : Prices q) : hit695 q → hit780 q → False :=
  fun h695 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up780 h780))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban695_779_1123 (_rows : Prices q) : hit695 q → hit779 q → hit1123 q → False :=
  fun h695 h779 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up1123 h1123))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban695_779_918 (_rows : Prices q) : hit695 q → hit779 q → hit918 q → False :=
  fun h695 h779 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up918 h918))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban695_777 (_rows : Prices q) : hit695 q → hit777 q → False :=
  fun h695 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban695_774_790 (_rows : Prices q) : hit695 q → hit774 q → hit790 q → False :=
  fun h695 h774 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up774 h774))) (Strict.weak (up790 h790))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban694_n879 (_rows : Prices q) : hit694 q → ¬ hit879 q → False :=
  fun h694 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (down879 h879)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban693_1024 (_rows : Prices q) : hit693 q → hit1024 q → False :=
  fun h693 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1024 h1024))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban693_n879 (_rows : Prices q) : hit693 q → ¬ hit879 q → False :=
  fun h693 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (down879 h879)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban692_n1052 (_rows : Prices q) : hit692 q → ¬ hit1052 q → False :=
  fun h692 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (down1052 h1052)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban667_n563 (_rows : Prices q) : hit667 q → ¬ hit563 q → False :=
  fun h667 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down563 h563)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban664_n542 (_rows : Prices q) : hit664 q → ¬ hit542 q → False :=
  fun h664 h542 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down542 h542)) (rowBound82 _rows)) rfl

theorem ban657_866 (_rows : Prices q) : hit657 q → hit866 q → False :=
  fun h657 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up866 h866))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban657_853 (_rows : Prices q) : hit657 q → hit853 q → False :=
  fun h657 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up853 h853))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban657_849 (_rows : Prices q) : hit657 q → hit849 q → False :=
  fun h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up849 h849))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban656_907 (_rows : Prices q) : hit656 q → hit907 q → False :=
  fun h656 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up907 h907))) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban656_866 (_rows : Prices q) : hit656 q → hit866 q → False :=
  fun h656 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up866 h866))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban656_853 (_rows : Prices q) : hit656 q → hit853 q → False :=
  fun h656 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up853 h853))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban656_848 (_rows : Prices q) : hit656 q → hit848 q → False :=
  fun h656 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up848 h848))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban656_842_906 (_rows : Prices q) : hit656 q → hit842 q → hit906 q → False :=
  fun h656 h842 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up842 h842))) (Strict.weak (up906 h906))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban656_842_904 (_rows : Prices q) : hit656 q → hit842 q → hit904 q → False :=
  fun h656 h842 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up904 h904))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban656_792_914 (_rows : Prices q) : hit656 q → hit792 q → hit914 q → False :=
  fun h656 h792 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up792 h792))) (Strict.weak (up914 h914))) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban655_866 (_rows : Prices q) : hit655 q → hit866 q → False :=
  fun h655 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up866 h866))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban655_853 (_rows : Prices q) : hit655 q → hit853 q → False :=
  fun h655 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up853 h853))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban655_849 (_rows : Prices q) : hit655 q → hit849 q → False :=
  fun h655 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up849 h849))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban654_n879 (_rows : Prices q) : hit654 q → ¬ hit879 q → False :=
  fun h654 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down879 h879)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban646_n563 (_rows : Prices q) : hit646 q → ¬ hit563 q → False :=
  fun h646 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down563 h563)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban636_n568 (_rows : Prices q) : hit636 q → ¬ hit568 q → False :=
  fun h636 h568 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down568 h568)) (rowBound79 _rows)) rfl

theorem ban636_n945 (_rows : Prices q) : hit636 q → ¬ hit945 q → False :=
  fun h636 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down945 h945)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban635_866 (_rows : Prices q) : hit635 q → hit866 q → False :=
  fun h635 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up866 h866))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban635_848 (_rows : Prices q) : hit635 q → hit848 q → False :=
  fun h635 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up848 h848))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban635_780 (_rows : Prices q) : hit635 q → hit780 q → False :=
  fun h635 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban634_866 (_rows : Prices q) : hit634 q → hit866 q → False :=
  fun h634 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up866 h866))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban634_853 (_rows : Prices q) : hit634 q → hit853 q → False :=
  fun h634 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up853 h853))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban634_849 (_rows : Prices q) : hit634 q → hit849 q → False :=
  fun h634 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up849 h849))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban634_n567 (_rows : Prices q) : hit634 q → ¬ hit567 q → False :=
  fun h634 h567 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down567 h567)) (rowBound79 _rows)) rfl

theorem ban634_n944 (_rows : Prices q) : hit634 q → ¬ hit944 q → False :=
  fun h634 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down944 h944)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban631_n623 (_rows : Prices q) : hit631 q → ¬ hit623 q → False :=
  fun h631 h623 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down623 h623)) (rowBound54 _rows)) rfl

theorem ban630_853 (_rows : Prices q) : hit630 q → hit853 q → False :=
  fun h630 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up853 h853))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban630_849 (_rows : Prices q) : hit630 q → hit849 q → False :=
  fun h630 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up849 h849))) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban628_866 (_rows : Prices q) : hit628 q → hit866 q → False :=
  fun h628 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up866 h866))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban628_848 (_rows : Prices q) : hit628 q → hit848 q → False :=
  fun h628 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up848 h848))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban628_780 (_rows : Prices q) : hit628 q → hit780 q → False :=
  fun h628 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up780 h780))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban626_849 (_rows : Prices q) : hit626 q → hit849 q → False :=
  fun h626 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up849 h849))) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban623_1120 (_rows : Prices q) : hit623 q → hit1120 q → False :=
  fun h623 h1120 => Strict.close (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1120 h1120))) (rowBound52 _rows)) rfl

theorem ban623_866_1007 (_rows : Prices q) : hit623 q → hit866 q → hit1007 q → False :=
  fun h623 h866 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up866 h866))) (Strict.weak (up1007 h1007))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban623_866_939_1065 (_rows : Prices q) : hit623 q → hit866 q → hit939 q → hit1065 q → False :=
  fun h623 h866 h939 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up939 h939))) (Strict.weak (up1065 h1065))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban623_866_872_948 (_rows : Prices q) : hit623 q → hit866 q → hit872 q → hit948 q → False :=
  fun h623 h866 h872 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up872 h872))) (Strict.weak (up948 h948))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban623_853_1007 (_rows : Prices q) : hit623 q → hit853 q → hit1007 q → False :=
  fun h623 h853 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up853 h853))) (Strict.weak (up1007 h1007))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban623_849_918_948 (_rows : Prices q) : hit623 q → hit849 q → hit918 q → hit948 q → False :=
  fun h623 h849 h918 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up849 h849))) (Strict.weak (up918 h918))) (Strict.weak (up948 h948))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban623_842_1117 (_rows : Prices q) : hit623 q → hit842 q → hit1117 q → False :=
  fun h623 h842 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up842 h842))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban623_842_877 (_rows : Prices q) : hit623 q → hit842 q → hit877 q → False :=
  fun h623 h842 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up842 h842))) (Strict.weak (up877 h877))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban623_842_875_1006 (_rows : Prices q) : hit623 q → hit842 q → hit875 q → hit1006 q → False :=
  fun h623 h842 h875 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up842 h842))) (Strict.weak (up875 h875))) (Strict.weak (up1006 h1006))) rfl

theorem ban623_708 (_rows : Prices q) : hit623 q → hit708 q → False :=
  fun h623 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban623_704_790 (_rows : Prices q) : hit623 q → hit704 q → hit790 q → False :=
  fun h623 h704 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up704 h704))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban623_698_969 (_rows : Prices q) : hit623 q → hit698 q → hit969 q → False :=
  fun h623 h698 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban623_698_774 (_rows : Prices q) : hit623 q → hit698 q → hit774 q → False :=
  fun h623 h698 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up698 h698))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban623_n794 (_rows : Prices q) : hit623 q → ¬ hit794 q → False :=
  fun h623 h794 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down794 h794)) (rowBound52 _rows)) rfl

theorem ban621_1006 (_rows : Prices q) : hit621 q → hit1006 q → False :=
  fun h621 h1006 => Strict.close (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1006 h1006))) (rowBound79 _rows)) rfl

theorem ban621_n540 (_rows : Prices q) : hit621 q → ¬ hit540 q → False :=
  fun h621 h540 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down540 h540)) (rowBound79 _rows)) rfl

theorem ban620_n536 (_rows : Prices q) : hit620 q → ¬ hit536 q → False :=
  fun h620 h536 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down536 h536)) (rowBound79 _rows)) rfl

theorem ban605_n576 (_rows : Prices q) : hit605 q → ¬ hit576 q → False :=
  fun h605 h576 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down576 h576)) (rowBound78 _rows)) rfl

theorem ban604_848 (_rows : Prices q) : hit604 q → hit848 q → False :=
  fun h604 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up848 h848))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban604_845 (_rows : Prices q) : hit604 q → hit845 q → False :=
  fun h604 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up845 h845))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban604_n574 (_rows : Prices q) : hit604 q → ¬ hit574 q → False :=
  fun h604 h574 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down574 h574)) (rowBound78 _rows)) rfl

theorem ban604_n938 (_rows : Prices q) : hit604 q → ¬ hit938 q → False :=
  fun h604 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down938 h938)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban601_n555 (_rows : Prices q) : hit601 q → ¬ hit555 q → False :=
  fun h601 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down555 h555)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban601_n597 (_rows : Prices q) : hit601 q → ¬ hit597 q → False :=
  fun h601 h597 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down597 h597)) (rowBound54 _rows)) rfl

theorem ban597_1118 (_rows : Prices q) : hit597 q → hit1118 q → False :=
  fun h597 h1118 => Strict.close (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up1118 h1118))) (rowBound52 _rows)) rfl

theorem ban597_866_1066 (_rows : Prices q) : hit597 q → hit866 q → hit1066 q → False :=
  fun h597 h866 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up866 h866))) (Strict.weak (up1066 h1066))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban597_866_1052 (_rows : Prices q) : hit597 q → hit866 q → hit1052 q → False :=
  fun h597 h866 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up866 h866))) (Strict.weak (up1052 h1052))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban597_866_949 (_rows : Prices q) : hit597 q → hit866 q → hit949 q → False :=
  fun h597 h866 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up866 h866))) (Strict.weak (up949 h949))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban597_866_945_1006 (_rows : Prices q) : hit597 q → hit866 q → hit945 q → hit1006 q → False :=
  fun h597 h866 h945 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up945 h945))) (Strict.weak (up1006 h1006))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban597_866_914_945 (_rows : Prices q) : hit597 q → hit866 q → hit914 q → hit945 q → False :=
  fun h597 h866 h914 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up866 h866))) (Strict.weak (up914 h914))) (Strict.weak (up945 h945))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban597_866_870_944 (_rows : Prices q) : hit597 q → hit866 q → hit870 q → hit944 q → False :=
  fun h597 h866 h870 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban597_849_1066 (_rows : Prices q) : hit597 q → hit849 q → hit1066 q → False :=
  fun h597 h849 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up849 h849))) (Strict.weak (up1066 h1066))) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban597_849_949_1051 (_rows : Prices q) : hit597 q → hit849 q → hit949 q → hit1051 q → False :=
  fun h597 h849 h949 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up849 h849))) (Strict.weak (up949 h949))) (Strict.weak (up1051 h1051))) (rowBound82 _rows)) rfl

theorem ban597_849_948_1085 (_rows : Prices q) : hit597 q → hit849 q → hit948 q → hit1085 q → False :=
  fun h597 h849 h948 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up849 h849))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban597_842_1116 (_rows : Prices q) : hit597 q → hit842 q → hit1116 q → False :=
  fun h597 h842 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up842 h842))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban597_829_1087 (_rows : Prices q) : hit597 q → hit829 q → hit1087 q → False :=
  fun h597 h829 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up829 h829))) (Strict.weak (up1087 h1087))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban597_821_1087 (_rows : Prices q) : hit597 q → hit821 q → hit1087 q → False :=
  fun h597 h821 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up821 h821))) (Strict.weak (up1087 h1087))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban597_793_1119 (_rows : Prices q) : hit597 q → hit793 q → hit1119 q → False :=
  fun h597 h793 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up793 h793))) (Strict.weak (up1119 h1119))) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban597_792_948_1087 (_rows : Prices q) : hit597 q → hit792 q → hit948 q → hit1087 q → False :=
  fun h597 h792 h948 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up792 h792))) (Strict.weak (up948 h948))) (Strict.weak (up1087 h1087))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban597_706_866 (_rows : Prices q) : hit597 q → hit706 q → hit866 q → False :=
  fun h597 h706 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up706 h706))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban597_704_842_965 (_rows : Prices q) : hit597 q → hit704 q → hit842 q → hit965 q → False :=
  fun h597 h704 h842 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up704 h704))) (Strict.weak (up842 h842))) (Strict.weak (up965 h965))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban597_704_794_1122 (_rows : Prices q) : hit597 q → hit704 q → hit794 q → hit1122 q → False :=
  fun h597 h704 h794 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up704 h704))) (Strict.weak (up794 h794))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban597_700_866_944 (_rows : Prices q) : hit597 q → hit700 q → hit866 q → hit944 q → False :=
  fun h597 h700 h866 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up700 h700))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up944 h944))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban597_695_866_875 (_rows : Prices q) : hit597 q → hit695 q → hit866 q → hit875 q → False :=
  fun h597 h695 h866 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up695 h695))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up875 h875))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban597_623_866_1119 (_rows : Prices q) : hit597 q → hit623 q → hit866 q → hit1119 q → False :=
  fun h597 h623 h866 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up623 h623))) (Strict.weak (up866 h866))) (Strict.weak (up1119 h1119))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban597_623_853_1119 (_rows : Prices q) : hit597 q → hit623 q → hit853 q → hit1119 q → False :=
  fun h597 h623 h853 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up623 h623))) (Strict.weak (up853 h853))) (Strict.weak (up1119 h1119))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban595_n542 (_rows : Prices q) : hit595 q → ¬ hit542 q → False :=
  fun h595 h542 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down542 h542)) (rowBound78 _rows)) rfl

theorem ban589_n563 (_rows : Prices q) : hit589 q → ¬ hit563 q → False :=
  fun h589 h563 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down563 h563)) (rowBound59 _rows)) rfl

theorem ban585_866 (_rows : Prices q) : hit585 q → hit866 q → False :=
  fun h585 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up866 h866))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban585_849 (_rows : Prices q) : hit585 q → hit849 q → False :=
  fun h585 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up849 h849))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban585_776 (_rows : Prices q) : hit585 q → hit776 q → False :=
  fun h585 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up776 h776))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban578_866 (_rows : Prices q) : hit578 q → hit866 q → False :=
  fun h578 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up866 h866))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban578_842_1051 (_rows : Prices q) : hit578 q → hit842 q → hit1051 q → False :=
  fun h578 h842 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up842 h842))) (Strict.weak (up1051 h1051))) (rowBound48 _rows)) rfl

theorem ban577_n563 (_rows : Prices q) : hit577 q → ¬ hit563 q → False :=
  fun h577 h563 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down563 h563)) (rowBound78 _rows)) rfl

theorem ban577_n574 (_rows : Prices q) : hit577 q → ¬ hit574 q → False :=
  fun h577 h574 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down574 h574)) (rowBound81 _rows)) rfl

theorem ban576_866 (_rows : Prices q) : hit576 q → hit866 q → False :=
  fun h576 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up866 h866))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban576_853 (_rows : Prices q) : hit576 q → hit853 q → False :=
  fun h576 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (Strict.weak (up853 h853))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban576_848 (_rows : Prices q) : hit576 q → hit848 q → False :=
  fun h576 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (Strict.weak (up848 h848))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban576_846 (_rows : Prices q) : hit576 q → hit846 q → False :=
  fun h576 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (Strict.weak (up846 h846))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban576_845 (_rows : Prices q) : hit576 q → hit845 q → False :=
  fun h576 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (Strict.weak (up845 h845))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban576_794_1122 (_rows : Prices q) : hit576 q → hit794 q → hit1122 q → False :=
  fun h576 h794 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up794 h794))) (Strict.weak (up1122 h1122))) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban574_866 (_rows : Prices q) : hit574 q → hit866 q → False :=
  fun h574 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up866 h866))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban574_853 (_rows : Prices q) : hit574 q → hit853 q → False :=
  fun h574 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up853 h853))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban574_850 (_rows : Prices q) : hit574 q → hit850 q → False :=
  fun h574 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up850 h850))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban574_848 (_rows : Prices q) : hit574 q → hit848 q → False :=
  fun h574 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up848 h848))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban574_845 (_rows : Prices q) : hit574 q → hit845 q → False :=
  fun h574 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up845 h845))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban569_n563 (_rows : Prices q) : hit569 q → ¬ hit563 q → False :=
  fun h569 h563 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down563 h563)) (rowBound79 _rows)) rfl

theorem ban569_n567 (_rows : Prices q) : hit569 q → ¬ hit567 q → False :=
  fun h569 h567 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down567 h567)) (rowBound81 _rows)) rfl

theorem ban568_1024 (_rows : Prices q) : hit568 q → hit1024 q → False :=
  fun h568 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1024 h1024))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban568_866 (_rows : Prices q) : hit568 q → hit866 q → False :=
  fun h568 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up866 h866))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban568_849 (_rows : Prices q) : hit568 q → hit849 q → False :=
  fun h568 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up849 h849))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban568_846 (_rows : Prices q) : hit568 q → hit846 q → False :=
  fun h568 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up846 h846))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban568_845 (_rows : Prices q) : hit568 q → hit845 q → False :=
  fun h568 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up845 h845))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban567_866 (_rows : Prices q) : hit567 q → hit866 q → False :=
  fun h567 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up866 h866))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban567_849 (_rows : Prices q) : hit567 q → hit849 q → False :=
  fun h567 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up849 h849))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban567_845 (_rows : Prices q) : hit567 q → hit845 q → False :=
  fun h567 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up845 h845))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban567_n1065 (_rows : Prices q) : hit567 q → ¬ hit1065 q → False :=
  fun h567 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1065 h1065)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban563_842 (_rows : Prices q) : hit563 q → hit842 q → False :=
  fun h563 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up842 h842))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban558_849 (_rows : Prices q) : hit558 q → hit849 q → False :=
  fun h558 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up849 h849))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban558_777 (_rows : Prices q) : hit558 q → hit777 q → False :=
  fun h558 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up777 h777))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban558_776 (_rows : Prices q) : hit558 q → hit776 q → False :=
  fun h558 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up776 h776))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban555_866 (_rows : Prices q) : hit555 q → hit866 q → False :=
  fun h555 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up866 h866))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban555_849 (_rows : Prices q) : hit555 q → hit849 q → False :=
  fun h555 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up849 h849))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban555_776 (_rows : Prices q) : hit555 q → hit776 q → False :=
  fun h555 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up776 h776))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban555_n1065 (_rows : Prices q) : hit555 q → ¬ hit1065 q → False :=
  fun h555 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1065 h1065)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban546_866_944 (_rows : Prices q) : hit546 q → hit866 q → hit944 q → False :=
  fun h546 h866 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up866 h866))) (Strict.weak (up944 h944))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban546_695_790 (_rows : Prices q) : hit546 q → hit695 q → hit790 q → False :=
  fun h546 h695 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up695 h695))) (Strict.weak (up790 h790))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban546_695_779 (_rows : Prices q) : hit546 q → hit695 q → hit779 q → False :=
  fun h546 h695 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up695 h695))) (Strict.weak (up779 h779))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban545_1065 (_rows : Prices q) : hit545 q → hit1065 q → False :=
  fun h545 h1065 => Strict.close (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up1065 h1065))) (rowBound79 _rows)) rfl

theorem ban545_n536 (_rows : Prices q) : hit545 q → ¬ hit536 q → False :=
  fun h545 h536 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down536 h536)) (rowBound77 _rows)) rfl

theorem ban545_n540 (_rows : Prices q) : hit545 q → ¬ hit540 q → False :=
  fun h545 h540 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down540 h540)) (rowBound78 _rows)) rfl

theorem ban545_n546 (_rows : Prices q) : hit545 q → ¬ hit546 q → False :=
  fun h545 h546 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down546 h546)) (rowBound80 _rows)) rfl

theorem ban543_1065 (_rows : Prices q) : hit543 q → hit1065 q → False :=
  fun h543 h1065 => Strict.close (Strict.combine (up543 h543) (Strict.weak (up1065 h1065))) rfl

theorem ban542_1051 (_rows : Prices q) : hit542 q → hit1051 q → False :=
  fun h542 h1051 => Strict.close (Strict.combine (up542 h542) (Strict.weak (up1051 h1051))) rfl

theorem ban540_1006 (_rows : Prices q) : hit540 q → hit1006 q → False :=
  fun h540 h1006 => Strict.close (Strict.combine (up540 h540) (Strict.weak (up1006 h1006))) rfl

theorem ban540_842_1007 (_rows : Prices q) : hit540 q → hit842 q → hit1007 q → False :=
  fun h540 h842 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up842 h842))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban540_695_848 (_rows : Prices q) : hit540 q → hit695 q → hit848 q → False :=
  fun h540 h695 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up695 h695))) (Strict.weak (up848 h848))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban540_695_790 (_rows : Prices q) : hit540 q → hit695 q → hit790 q → False :=
  fun h540 h695 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up695 h695))) (Strict.weak (up790 h790))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban539_1004 (_rows : Prices q) : hit539 q → hit1004 q → False :=
  fun h539 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up1004 h1004))) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban539_918 (_rows : Prices q) : hit539 q → hit918 q → False :=
  fun h539 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up918 h918))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban539_849_1003 (_rows : Prices q) : hit539 q → hit849 q → hit1003 q → False :=
  fun h539 h849 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up849 h849))) (Strict.weak (up1003 h1003))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban539_849_1002 (_rows : Prices q) : hit539 q → hit849 q → hit1002 q → False :=
  fun h539 h849 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up849 h849))) (Strict.weak (up1002 h1002))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban539_846_946 (_rows : Prices q) : hit539 q → hit846 q → hit946 q → False :=
  fun h539 h846 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up846 h846))) (Strict.weak (up946 h946))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban539_845_1002 (_rows : Prices q) : hit539 q → hit845 q → hit1002 q → False :=
  fun h539 h845 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up845 h845))) (Strict.weak (up1002 h1002))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban539_845_944 (_rows : Prices q) : hit539 q → hit845 q → hit944 q → False :=
  fun h539 h845 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up845 h845))) (Strict.weak (up944 h944))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban539_777_1003 (_rows : Prices q) : hit539 q → hit777 q → hit1003 q → False :=
  fun h539 h777 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up777 h777))) (Strict.weak (up1003 h1003))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban539_777_945 (_rows : Prices q) : hit539 q → hit777 q → hit945 q → False :=
  fun h539 h777 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up777 h777))) (Strict.weak (up945 h945))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban539_776_946 (_rows : Prices q) : hit539 q → hit776 q → hit946 q → False :=
  fun h539 h776 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up776 h776))) (Strict.weak (up946 h946))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban539_700_866 (_rows : Prices q) : hit539 q → hit700 q → hit866 q → False :=
  fun h539 h700 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up700 h700))) (Strict.weak (up866 h866))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban539_698_848 (_rows : Prices q) : hit539 q → hit698 q → hit848 q → False :=
  fun h539 h698 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up698 h698))) (Strict.weak (up848 h848))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban539_698_790 (_rows : Prices q) : hit539 q → hit698 q → hit790 q → False :=
  fun h539 h698 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up698 h698))) (Strict.weak (up790 h790))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban539_698_779 (_rows : Prices q) : hit539 q → hit698 q → hit779 q → False :=
  fun h539 h698 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up698 h698))) (Strict.weak (up779 h779))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban539_695_848 (_rows : Prices q) : hit539 q → hit695 q → hit848 q → False :=
  fun h539 h695 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up695 h695))) (Strict.weak (up848 h848))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban539_695_790 (_rows : Prices q) : hit539 q → hit695 q → hit790 q → False :=
  fun h539 h695 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up695 h695))) (Strict.weak (up790 h790))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban539_695_779 (_rows : Prices q) : hit539 q → hit695 q → hit779 q → False :=
  fun h539 h695 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up695 h695))) (Strict.weak (up779 h779))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban536_948 (_rows : Prices q) : hit536 q → hit948 q → False :=
  fun h536 h948 => Strict.close (Strict.combine (up536 h536) (Strict.weak (up948 h948))) rfl

theorem ban536_842_1017 (_rows : Prices q) : hit536 q → hit842 q → hit1017 q → False :=
  fun h536 h842 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up842 h842))) (Strict.weak (up1017 h1017))) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) rfl

end Submission.Eleven.Landing.La24322AF
