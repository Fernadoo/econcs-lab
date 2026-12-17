import Submission.Eleven.Landing.La23421ATRelations0
import Submission.Eleven.Landing.La23421ATRelations1
import Submission.Eleven.Landing.La23421ATRelations2
import Submission.Eleven.Landing.La23421ATRelations3
import Submission.Eleven.Landing.La23421ATRelations4
import Submission.Eleven.Landing.La23421ATRelations5
import Submission.Eleven.Landing.La23421ATRelations6
import Submission.Eleven.Landing.La23421ATRelations7
import Submission.Eleven.Landing.La23421ATRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban866_1112 (_rows : Prices q) : hit866 q → hit1112 q → False :=
  fun h866 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1112 h1112))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban866_1088 (_rows : Prices q) : hit866 q → hit1088 q → False :=
  fun h866 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1088 h1088))) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban866_1021 (_rows : Prices q) : hit866 q → hit1021 q → False :=
  fun h866 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1021 h1021))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban866_979_1014 (_rows : Prices q) : hit866 q → hit979 q → hit1014 q → False :=
  fun h866 h979 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up979 h979))) (Strict.weak (up1014 h1014))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban866_953 (_rows : Prices q) : hit866 q → hit953 q → False :=
  fun h866 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up953 h953))) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban866_n879 (_rows : Prices q) : hit866 q → ¬ hit879 q → False :=
  fun h866 h879 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down879 h879)) (rowBound68 _rows)) rfl

theorem ban866_n888 (_rows : Prices q) : hit866 q → ¬ hit888 q → False :=
  fun h866 h888 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down888 h888)) (rowBound54 _rows)) rfl

theorem ban859_1124 (_rows : Prices q) : hit859 q → hit1124 q → False :=
  fun h859 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1124 h1124))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban859_904 (_rows : Prices q) : hit859 q → hit904 q → False :=
  fun h859 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up904 h904))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban859_899_1014 (_rows : Prices q) : hit859 q → hit899 q → hit1014 q → False :=
  fun h859 h899 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up899 h899))) (Strict.weak (up1014 h1014))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban859_n832 (_rows : Prices q) : hit859 q → ¬ hit832 q → False :=
  fun h859 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down832 h832)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban859_n879 (_rows : Prices q) : hit859 q → ¬ hit879 q → False :=
  fun h859 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down879 h879)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban859_n880 (_rows : Prices q) : hit859 q → ¬ hit880 q → False :=
  fun h859 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down880 h880)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban858_1011_1101 (_rows : Prices q) : hit858 q → hit1011 q → hit1101 q → False :=
  fun h858 h1011 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1011 h1011))) (Strict.weak (up1101 h1101))) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban858_979_1023 (_rows : Prices q) : hit858 q → hit979 q → hit1023 q → False :=
  fun h858 h979 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up979 h979))) (Strict.weak (up1023 h1023))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban858_899_1014 (_rows : Prices q) : hit858 q → hit899 q → hit1014 q → False :=
  fun h858 h899 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up899 h899))) (Strict.weak (up1014 h1014))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban858_n879 (_rows : Prices q) : hit858 q → ¬ hit879 q → False :=
  fun h858 h879 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down879 h879)) (rowBound54 _rows)) rfl

theorem ban857_n832 (_rows : Prices q) : hit857 q → ¬ hit832 q → False :=
  fun h857 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down832 h832)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban857_n858 (_rows : Prices q) : hit857 q → ¬ hit858 q → False :=
  fun h857 h858 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down858 h858)) (rowBound70 _rows)) rfl

theorem ban857_n859 (_rows : Prices q) : hit857 q → ¬ hit859 q → False :=
  fun h857 h859 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down859 h859)) (rowBound73 _rows)) rfl

theorem ban857_n878 (_rows : Prices q) : hit857 q → ¬ hit878 q → False :=
  fun h857 h878 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down878 h878)) (rowBound54 _rows)) rfl

theorem ban857_n879 (_rows : Prices q) : hit857 q → ¬ hit879 q → False :=
  fun h857 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down879 h879)) (rowBound70 _rows)) (rowBound54 _rows)) rfl

theorem ban857_n880 (_rows : Prices q) : hit857 q → ¬ hit880 q → False :=
  fun h857 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down880 h880)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban855_1114 (_rows : Prices q) : hit855 q → hit1114 q → False :=
  fun h855 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1114 h1114))) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban855_979_1119 (_rows : Prices q) : hit855 q → hit979 q → hit1119 q → False :=
  fun h855 h979 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up979 h979))) (Strict.weak (up1119 h1119))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban855_921_979 (_rows : Prices q) : hit855 q → hit921 q → hit979 q → False :=
  fun h855 h921 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up921 h921))) (Strict.weak (up979 h979))) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban855_912 (_rows : Prices q) : hit855 q → hit912 q → False :=
  fun h855 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up912 h912))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban855_899_904 (_rows : Prices q) : hit855 q → hit899 q → hit904 q → False :=
  fun h855 h899 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up899 h899))) (Strict.weak (up904 h904))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban855_n814 (_rows : Prices q) : hit855 q → ¬ hit814 q → False :=
  fun h855 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (down814 h814)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban855_n830 (_rows : Prices q) : hit855 q → ¬ hit830 q → False :=
  fun h855 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (down830 h830)) (down830 h830)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban849_979_1119 (_rows : Prices q) : hit849 q → hit979 q → hit1119 q → False :=
  fun h849 h979 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up979 h979))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban849_n816 (_rows : Prices q) : hit849 q → ¬ hit816 q → False :=
  fun h849 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down816 h816)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban849_n817 (_rows : Prices q) : hit849 q → ¬ hit817 q → False :=
  fun h849 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down817 h817)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban849_n832 (_rows : Prices q) : hit849 q → ¬ hit832 q → False :=
  fun h849 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (down832 h832)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban849_n878 (_rows : Prices q) : hit849 q → ¬ hit878 q → False :=
  fun h849 h878 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down878 h878)) (rowBound70 _rows)) rfl

theorem ban847_n832 (_rows : Prices q) : hit847 q → ¬ hit832 q → False :=
  fun h847 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down832 h832)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban844_n832 (_rows : Prices q) : hit844 q → ¬ hit832 q → False :=
  fun h844 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down832 h832)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) rfl

theorem ban843_n947 (_rows : Prices q) : hit843 q → ¬ hit947 q → False :=
  fun h843 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down947 h947)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban842_n947 (_rows : Prices q) : hit842 q → ¬ hit947 q → False :=
  fun h842 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down947 h947)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban840_n816 (_rows : Prices q) : hit840 q → ¬ hit816 q → False :=
  fun h840 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down816 h816)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban840_n817 (_rows : Prices q) : hit840 q → ¬ hit817 q → False :=
  fun h840 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down817 h817)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban840_n832 (_rows : Prices q) : hit840 q → ¬ hit832 q → False :=
  fun h840 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (down832 h832)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban839_n832 (_rows : Prices q) : hit839 q → ¬ hit832 q → False :=
  fun h839 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down832 h832)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban838_n832 (_rows : Prices q) : hit838 q → ¬ hit832 q → False :=
  fun h838 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (down832 h832)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban836_1141 (_rows : Prices q) : hit836 q → hit1141 q → False :=
  fun h836 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1141 h1141))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban836_899_921 (_rows : Prices q) : hit836 q → hit899 q → hit921 q → False :=
  fun h836 h899 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up899 h899))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban836_n818 (_rows : Prices q) : hit836 q → ¬ hit818 q → False :=
  fun h836 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down818 h818)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban835_n816 (_rows : Prices q) : hit835 q → ¬ hit816 q → False :=
  fun h835 h816 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down816 h816)) (rowBound55 _rows)) rfl

theorem ban835_n817 (_rows : Prices q) : hit835 q → ¬ hit817 q → False :=
  fun h835 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down817 h817)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban835_n832 (_rows : Prices q) : hit835 q → ¬ hit832 q → False :=
  fun h835 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (down832 h832)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban834_n816 (_rows : Prices q) : hit834 q → ¬ hit816 q → False :=
  fun h834 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down816 h816)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban834_n832 (_rows : Prices q) : hit834 q → ¬ hit832 q → False :=
  fun h834 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (down832 h832)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban832_1141 (_rows : Prices q) : hit832 q → hit1141 q → False :=
  fun h832 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban832_921 (_rows : Prices q) : hit832 q → hit921 q → False :=
  fun h832 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban832_918 (_rows : Prices q) : hit832 q → hit918 q → False :=
  fun h832 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) rfl

theorem ban832_912 (_rows : Prices q) : hit832 q → hit912 q → False :=
  fun h832 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban832_902 (_rows : Prices q) : hit832 q → hit902 q → False :=
  fun h832 h902 => Strict.close (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up902 h902))) (rowBound70 _rows)) rfl

theorem ban832_901 (_rows : Prices q) : hit832 q → hit901 q → False :=
  fun h832 h901 => Strict.close (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up901 h901))) (rowBound54 _rows)) rfl

theorem ban832_n814 (_rows : Prices q) : hit832 q → ¬ hit814 q → False :=
  fun h832 h814 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down814 h814)) (rowBound54 _rows)) rfl

theorem ban830_1116_1150 (_rows : Prices q) : hit830 q → hit1116 q → hit1150 q → False :=
  fun h830 h1116 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1116 h1116))) (Strict.weak (up1150 h1150))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) rfl

theorem ban830_1114 (_rows : Prices q) : hit830 q → hit1114 q → False :=
  fun h830 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1114 h1114))) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban830_923 (_rows : Prices q) : hit830 q → hit923 q → False :=
  fun h830 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up923 h923))) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban830_921_962 (_rows : Prices q) : hit830 q → hit921 q → hit962 q → False :=
  fun h830 h921 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up921 h921))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound75 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban830_899_900 (_rows : Prices q) : hit830 q → hit899 q → hit900 q → False :=
  fun h830 h899 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up899 h899))) (Strict.weak (up900 h900))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban830_866_904 (_rows : Prices q) : hit830 q → hit866 q → hit904 q → False :=
  fun h830 h866 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up866 h866))) (Strict.weak (up904 h904))) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban830_866_902_979 (_rows : Prices q) : hit830 q → hit866 q → hit902 q → hit979 q → False :=
  fun h830 h866 h902 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up866 h866))) (Strict.weak (up902 h902))) (Strict.weak (up979 h979))) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban830_858_904 (_rows : Prices q) : hit830 q → hit858 q → hit904 q → False :=
  fun h830 h858 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up858 h858))) (Strict.weak (up904 h904))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban830_858_902 (_rows : Prices q) : hit830 q → hit858 q → hit902 q → False :=
  fun h830 h858 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up858 h858))) (Strict.weak (up902 h902))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound68 _rows)) rfl

theorem ban827_1140 (_rows : Prices q) : hit827 q → hit1140 q → False :=
  fun h827 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1140 h1140))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban827_899_979 (_rows : Prices q) : hit827 q → hit899 q → hit979 q → False :=
  fun h827 h899 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up899 h899))) (Strict.weak (up979 h979))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban827_891_1085 (_rows : Prices q) : hit827 q → hit891 q → hit1085 q → False :=
  fun h827 h891 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up891 h891))) (Strict.weak (up1085 h1085))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound44 _rows)) rfl

theorem ban826_879 (_rows : Prices q) : hit826 q → hit879 q → False :=
  fun h826 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up879 h879))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban825_n947 (_rows : Prices q) : hit825 q → ¬ hit947 q → False :=
  fun h825 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down947 h947)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban823_n816 (_rows : Prices q) : hit823 q → ¬ hit816 q → False :=
  fun h823 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (down816 h816)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban823_n818 (_rows : Prices q) : hit823 q → ¬ hit818 q → False :=
  fun h823 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (down818 h818)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban823_n821 (_rows : Prices q) : hit823 q → ¬ hit821 q → False :=
  fun h823 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down821 h821)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban823_n832 (_rows : Prices q) : hit823 q → ¬ hit832 q → False :=
  fun h823 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (down832 h832)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban822_n818 (_rows : Prices q) : hit822 q → ¬ hit818 q → False :=
  fun h822 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (down818 h818)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) rfl

theorem ban822_n821 (_rows : Prices q) : hit822 q → ¬ hit821 q → False :=
  fun h822 h821 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down821 h821)) (rowBound77 _rows)) rfl

theorem ban821_1124 (_rows : Prices q) : hit821 q → hit1124 q → False :=
  fun h821 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1124 h1124))) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban821_1114 (_rows : Prices q) : hit821 q → hit1114 q → False :=
  fun h821 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1114 h1114))) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban821_1101_1138 (_rows : Prices q) : hit821 q → hit1101 q → hit1138 q → False :=
  fun h821 h1101 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1101 h1101))) (Strict.weak (up1138 h1138))) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban821_899_921 (_rows : Prices q) : hit821 q → hit899 q → hit921 q → False :=
  fun h821 h899 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up899 h899))) (Strict.weak (up921 h921))) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban821_891_921 (_rows : Prices q) : hit821 q → hit891 q → hit921 q → False :=
  fun h821 h891 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up891 h891))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban821_879_904 (_rows : Prices q) : hit821 q → hit879 q → hit904 q → False :=
  fun h821 h879 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up879 h879))) (Strict.weak (up904 h904))) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban818_1140 (_rows : Prices q) : hit818 q → hit1140 q → False :=
  fun h818 h1140 => Strict.close (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1140 h1140))) (rowBound76 _rows)) rfl

theorem ban818_1123 (_rows : Prices q) : hit818 q → hit1123 q → False :=
  fun h818 h1123 => Strict.close (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1123 h1123))) (rowBound54 _rows)) rfl

theorem ban818_899_923 (_rows : Prices q) : hit818 q → hit899 q → hit923 q → False :=
  fun h818 h899 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up899 h899))) (Strict.weak (up923 h923))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban818_879_904 (_rows : Prices q) : hit818 q → hit879 q → hit904 q → False :=
  fun h818 h879 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban818_866_921 (_rows : Prices q) : hit818 q → hit866 q → hit921 q → False :=
  fun h818 h866 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up866 h866))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban818_866_902 (_rows : Prices q) : hit818 q → hit866 q → hit902 q → False :=
  fun h818 h866 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up866 h866))) (Strict.weak (up902 h902))) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban818_858_921 (_rows : Prices q) : hit818 q → hit858 q → hit921 q → False :=
  fun h818 h858 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up858 h858))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban818_858_902 (_rows : Prices q) : hit818 q → hit858 q → hit902 q → False :=
  fun h818 h858 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up858 h858))) (Strict.weak (up902 h902))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban817_1140 (_rows : Prices q) : hit817 q → hit1140 q → False :=
  fun h817 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1140 h1140))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban817_1123 (_rows : Prices q) : hit817 q → hit1123 q → False :=
  fun h817 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1123 h1123))) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban817_923 (_rows : Prices q) : hit817 q → hit923 q → False :=
  fun h817 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up923 h923))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban817_879_904 (_rows : Prices q) : hit817 q → hit879 q → hit904 q → False :=
  fun h817 h879 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up879 h879))) (Strict.weak (up904 h904))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban817_879_901 (_rows : Prices q) : hit817 q → hit879 q → hit901 q → False :=
  fun h817 h879 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up879 h879))) (Strict.weak (up901 h901))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban817_866_902 (_rows : Prices q) : hit817 q → hit866 q → hit902 q → False :=
  fun h817 h866 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban817_858_921 (_rows : Prices q) : hit817 q → hit858 q → hit921 q → False :=
  fun h817 h858 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up858 h858))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban817_858_902 (_rows : Prices q) : hit817 q → hit858 q → hit902 q → False :=
  fun h817 h858 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban816_1124 (_rows : Prices q) : hit816 q → hit1124 q → False :=
  fun h816 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1124 h1124))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban816_1116_1150 (_rows : Prices q) : hit816 q → hit1116 q → hit1150 q → False :=
  fun h816 h1116 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban816_1114 (_rows : Prices q) : hit816 q → hit1114 q → False :=
  fun h816 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1114 h1114))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban816_n817 (_rows : Prices q) : hit816 q → ¬ hit817 q → False :=
  fun h816 h817 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down817 h817)) (rowBound73 _rows)) rfl

theorem ban816_n818 (_rows : Prices q) : hit816 q → ¬ hit818 q → False :=
  fun h816 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down818 h818)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban816_n832 (_rows : Prices q) : hit816 q → ¬ hit832 q → False :=
  fun h816 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down832 h832)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban815_1140 (_rows : Prices q) : hit815 q → hit1140 q → False :=
  fun h815 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up1140 h1140))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban815_979_1138 (_rows : Prices q) : hit815 q → hit979 q → hit1138 q → False :=
  fun h815 h979 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up979 h979))) (Strict.weak (up1138 h1138))) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban815_921 (_rows : Prices q) : hit815 q → hit921 q → False :=
  fun h815 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up921 h921))) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban814_940 (_rows : Prices q) : hit814 q → hit940 q → False :=
  fun h814 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban814_901 (_rows : Prices q) : hit814 q → hit901 q → False :=
  fun h814 h901 => Strict.close (Strict.combine (up814 h814) (Strict.weak (up901 h901))) rfl

theorem ban814_900 (_rows : Prices q) : hit814 q → hit900 q → False :=
  fun h814 h900 => Strict.close (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up900 h900))) (rowBound70 _rows)) rfl

theorem ban814_866_904 (_rows : Prices q) : hit814 q → hit866 q → hit904 q → False :=
  fun h814 h866 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban814_858_904 (_rows : Prices q) : hit814 q → hit858 q → hit904 q → False :=
  fun h814 h858 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban798_n947 (_rows : Prices q) : hit798 q → ¬ hit947 q → False :=
  fun h798 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (down947 h947)) (down947 h947)) (down947 h947)) (down947 h947)) (down947 h947)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban794_n947 (_rows : Prices q) : hit794 q → ¬ hit947 q → False :=
  fun h794 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down947 h947)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban790_1114 (_rows : Prices q) : hit790 q → hit1114 q → False :=
  fun h790 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1114 h1114))) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban790_962 (_rows : Prices q) : hit790 q → hit962 q → False :=
  fun h790 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound75 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban790_923 (_rows : Prices q) : hit790 q → hit923 q → False :=
  fun h790 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up923 h923))) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban790_899_900 (_rows : Prices q) : hit790 q → hit899 q → hit900 q → False :=
  fun h790 h899 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up899 h899))) (Strict.weak (up900 h900))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban790_858_979_1011 (_rows : Prices q) : hit790 q → hit858 q → hit979 q → hit1011 q → False :=
  fun h790 h858 h979 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up858 h858))) (Strict.weak (up979 h979))) (Strict.weak (up1011 h1011))) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban790_855_979 (_rows : Prices q) : hit790 q → hit855 q → hit979 q → False :=
  fun h790 h855 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up855 h855))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound76 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban790_836_866 (_rows : Prices q) : hit790 q → hit836 q → hit866 q → False :=
  fun h790 h836 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up836 h836))) (Strict.weak (up866 h866))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban790_816 (_rows : Prices q) : hit790 q → hit816 q → False :=
  fun h790 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up816 h816))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban790_n830 (_rows : Prices q) : hit790 q → ¬ hit830 q → False :=
  fun h790 h830 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down830 h830)) (rowBound50 _rows)) rfl

theorem ban790_n921 (_rows : Prices q) : hit790 q → ¬ hit921 q → False :=
  fun h790 h921 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down921 h921)) (rowBound44 _rows)) rfl

theorem ban785_n918 (_rows : Prices q) : hit785 q → ¬ hit918 q → False :=
  fun h785 h918 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down918 h918)) (rowBound44 _rows)) rfl

theorem ban785_n1014 (_rows : Prices q) : hit785 q → ¬ hit1014 q → False :=
  fun h785 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down1014 h1014)) (down1014 h1014)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban785_n1119 (_rows : Prices q) : hit785 q → ¬ hit1119 q → False :=
  fun h785 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down1119 h1119)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) rfl

theorem ban785_n1120 (_rows : Prices q) : hit785 q → ¬ hit1120 q → False :=
  fun h785 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1120 h1120)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban784_899 (_rows : Prices q) : hit784 q → hit899 q → False :=
  fun h784 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban784_n826 (_rows : Prices q) : hit784 q → ¬ hit826 q → False :=
  fun h784 h826 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down826 h826)) (rowBound50 _rows)) rfl

theorem ban784_n904 (_rows : Prices q) : hit784 q → ¬ hit904 q → False :=
  fun h784 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (down904 h904)) (down904 h904)) (down904 h904)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban783_n947 (_rows : Prices q) : hit783 q → ¬ hit947 q → False :=
  fun h783 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down947 h947)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban779_n947 (_rows : Prices q) : hit779 q → ¬ hit947 q → False :=
  fun h779 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (down947 h947)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban778_899 (_rows : Prices q) : hit778 q → hit899 q → False :=
  fun h778 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (Strict.weak (up899 h899))) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban778_n635 (_rows : Prices q) : hit778 q → ¬ hit635 q → False :=
  fun h778 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (down635 h635)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban777_n778 (_rows : Prices q) : hit777 q → ¬ hit778 q → False :=
  fun h777 h778 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down778 h778)) (rowBound78 _rows)) rfl

theorem ban777_n912 (_rows : Prices q) : hit777 q → ¬ hit912 q → False :=
  fun h777 h912 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down912 h912)) (rowBound44 _rows)) rfl

theorem ban777_n1011 (_rows : Prices q) : hit777 q → ¬ hit1011 q → False :=
  fun h777 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (down1011 h1011)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban777_n1119 (_rows : Prices q) : hit777 q → ¬ hit1119 q → False :=
  fun h777 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (down1119 h1119)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban777_n1120 (_rows : Prices q) : hit777 q → ¬ hit1120 q → False :=
  fun h777 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1120 h1120)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound78 _rows)) rfl

theorem ban772_n562 (_rows : Prices q) : hit772 q → ¬ hit562 q → False :=
  fun h772 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down562 h562)) (down562 h562)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban772_n569 (_rows : Prices q) : hit772 q → ¬ hit569 q → False :=
  fun h772 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down569 h569)) (down569 h569)) (rowBound75 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban771_891 (_rows : Prices q) : hit771 q → hit891 q → False :=
  fun h771 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban771_866_979 (_rows : Prices q) : hit771 q → hit866 q → hit979 q → False :=
  fun h771 h866 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban771_858_1085 (_rows : Prices q) : hit771 q → hit858 q → hit1085 q → False :=
  fun h771 h858 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1085 h1085))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban769_n1015 (_rows : Prices q) : hit769 q → ¬ hit1015 q → False :=
  fun h769 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down1015 h1015)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban768_n767 (_rows : Prices q) : hit768 q → ¬ hit767 q → False :=
  fun h768 h767 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down767 h767)) (rowBound77 _rows)) rfl

theorem ban768_n904 (_rows : Prices q) : hit768 q → ¬ hit904 q → False :=
  fun h768 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down904 h904)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban767_891 (_rows : Prices q) : hit767 q → hit891 q → False :=
  fun h767 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban767_879_899_979 (_rows : Prices q) : hit767 q → hit879 q → hit899 q → hit979 q → False :=
  fun h767 h879 h899 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up879 h879))) (Strict.weak (up899 h899))) (Strict.weak (up979 h979))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban763_n947 (_rows : Prices q) : hit763 q → ¬ hit947 q → False :=
  fun h763 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down947 h947)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban758_879 (_rows : Prices q) : hit758 q → hit879 q → False :=
  fun h758 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban757_n947 (_rows : Prices q) : hit757 q → ¬ hit947 q → False :=
  fun h757 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (down947 h947)) (down947 h947)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban756_866 (_rows : Prices q) : hit756 q → hit866 q → False :=
  fun h756 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban756_858 (_rows : Prices q) : hit756 q → hit858 q → False :=
  fun h756 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban756_n902 (_rows : Prices q) : hit756 q → ¬ hit902 q → False :=
  fun h756 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down902 h902)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban753_n953 (_rows : Prices q) : hit753 q → ¬ hit953 q → False :=
  fun h753 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down953 h953)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban748_n943 (_rows : Prices q) : hit748 q → ¬ hit943 q → False :=
  fun h748 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down943 h943)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound78 _rows)) rfl

theorem ban747_n569 (_rows : Prices q) : hit747 q → ¬ hit569 q → False :=
  fun h747 h569 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down569 h569)) (rowBound78 _rows)) rfl

theorem ban746_n943 (_rows : Prices q) : hit746 q → ¬ hit943 q → False :=
  fun h746 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down943 h943)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban745_n1088 (_rows : Prices q) : hit745 q → ¬ hit1088 q → False :=
  fun h745 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down1088 h1088)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban743_n553 (_rows : Prices q) : hit743 q → ¬ hit553 q → False :=
  fun h743 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down553 h553)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban741_n569 (_rows : Prices q) : hit741 q → ¬ hit569 q → False :=
  fun h741 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down569 h569)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban740_1020 (_rows : Prices q) : hit740 q → hit1020 q → False :=
  fun h740 h1020 => Strict.close (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1020 h1020))) (rowBound70 _rows)) rfl

theorem ban740_n538 (_rows : Prices q) : hit740 q → ¬ hit538 q → False :=
  fun h740 h538 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down538 h538)) (rowBound78 _rows)) rfl

theorem ban738_n535 (_rows : Prices q) : hit738 q → ¬ hit535 q → False :=
  fun h738 h535 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down535 h535)) (rowBound78 _rows)) rfl

theorem ban737_1085 (_rows : Prices q) : hit737 q → hit1085 q → False :=
  fun h737 h1085 => Strict.close (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1085 h1085))) (rowBound78 _rows)) rfl

theorem ban737_1017 (_rows : Prices q) : hit737 q → hit1017 q → False :=
  fun h737 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1017 h1017))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban737_979 (_rows : Prices q) : hit737 q → hit979 q → False :=
  fun h737 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up979 h979))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban737_899_1014 (_rows : Prices q) : hit737 q → hit899 q → hit1014 q → False :=
  fun h737 h899 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1014 h1014))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban733_n569 (_rows : Prices q) : hit733 q → ¬ hit569 q → False :=
  fun h733 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down569 h569)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban730_n553 (_rows : Prices q) : hit730 q → ¬ hit553 q → False :=
  fun h730 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down553 h553)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban728_n901 (_rows : Prices q) : hit728 q → ¬ hit901 q → False :=
  fun h728 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down901 h901)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban728_n923 (_rows : Prices q) : hit728 q → ¬ hit923 q → False :=
  fun h728 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down923 h923)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban728_n1114 (_rows : Prices q) : hit728 q → ¬ hit1114 q → False :=
  fun h728 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1114 h1114)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban728_n1120 (_rows : Prices q) : hit728 q → ¬ hit1120 q → False :=
  fun h728 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1120 h1120)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban728_n1122 (_rows : Prices q) : hit728 q → ¬ hit1122 q → False :=
  fun h728 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1122 h1122)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban728_n1140 (_rows : Prices q) : hit728 q → ¬ hit1140 q → False :=
  fun h728 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down1140 h1140)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban727_n538 (_rows : Prices q) : hit727 q → ¬ hit538 q → False :=
  fun h727 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down538 h538)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban727_n687 (_rows : Prices q) : hit727 q → ¬ hit687 q → False :=
  fun h727 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down687 h687)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban727_n690 (_rows : Prices q) : hit727 q → ¬ hit690 q → False :=
  fun h727 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down690 h690)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban727_n694 (_rows : Prices q) : hit727 q → ¬ hit694 q → False :=
  fun h727 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down694 h694)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban721_n953 (_rows : Prices q) : hit721 q → ¬ hit953 q → False :=
  fun h721 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down953 h953)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban711_n569 (_rows : Prices q) : hit711 q → ¬ hit569 q → False :=
  fun h711 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down569 h569)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban710_n569 (_rows : Prices q) : hit710 q → ¬ hit569 q → False :=
  fun h710 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down569 h569)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban707_n983 (_rows : Prices q) : hit707 q → ¬ hit983 q → False :=
  fun h707 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down983 h983)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban702_n553 (_rows : Prices q) : hit702 q → ¬ hit553 q → False :=
  fun h702 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down553 h553)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban701_n553 (_rows : Prices q) : hit701 q → ¬ hit553 q → False :=
  fun h701 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down553 h553)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban699_n548 (_rows : Prices q) : hit699 q → ¬ hit548 q → False :=
  fun h699 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down548 h548)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban699_n901 (_rows : Prices q) : hit699 q → ¬ hit901 q → False :=
  fun h699 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down901 h901)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban699_n923 (_rows : Prices q) : hit699 q → ¬ hit923 q → False :=
  fun h699 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down923 h923)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban699_n1114 (_rows : Prices q) : hit699 q → ¬ hit1114 q → False :=
  fun h699 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down1114 h1114)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban699_n1122 (_rows : Prices q) : hit699 q → ¬ hit1122 q → False :=
  fun h699 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down1122 h1122)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban699_n1123 (_rows : Prices q) : hit699 q → ¬ hit1123 q → False :=
  fun h699 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down1123 h1123)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban697_n545 (_rows : Prices q) : hit697 q → ¬ hit545 q → False :=
  fun h697 h545 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down545 h545)) (rowBound76 _rows)) rfl

theorem ban694_1122 (_rows : Prices q) : hit694 q → hit1122 q → False :=
  fun h694 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1122 h1122))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban694_n538 (_rows : Prices q) : hit694 q → ¬ hit538 q → False :=
  fun h694 h538 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down538 h538)) (rowBound77 _rows)) rfl

theorem ban693_n538 (_rows : Prices q) : hit693 q → ¬ hit538 q → False :=
  fun h693 h538 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down538 h538)) (rowBound76 _rows)) rfl

theorem ban693_n687 (_rows : Prices q) : hit693 q → ¬ hit687 q → False :=
  fun h693 h687 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down687 h687)) (rowBound70 _rows)) rfl

theorem ban693_n690 (_rows : Prices q) : hit693 q → ¬ hit690 q → False :=
  fun h693 h690 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down690 h690)) (rowBound54 _rows)) rfl

theorem ban693_n694 (_rows : Prices q) : hit693 q → ¬ hit694 q → False :=
  fun h693 h694 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down694 h694)) (rowBound78 _rows)) rfl

theorem ban693_n740 (_rows : Prices q) : hit693 q → ¬ hit740 q → False :=
  fun h693 h740 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down740 h740)) (rowBound77 _rows)) rfl

theorem ban690_1124 (_rows : Prices q) : hit690 q → hit1124 q → False :=
  fun h690 h1124 => Strict.close (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1124 h1124))) (rowBound48 _rows)) rfl

theorem ban690_1122 (_rows : Prices q) : hit690 q → hit1122 q → False :=
  fun h690 h1122 => Strict.close (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1122 h1122))) (rowBound76 _rows)) rfl

theorem ban690_963 (_rows : Prices q) : hit690 q → hit963 q → False :=
  fun h690 h963 => Strict.close (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up963 h963))) (rowBound70 _rows)) rfl

theorem ban690_891_1020_1120 (_rows : Prices q) : hit690 q → hit891 q → hit1020 q → hit1120 q → False :=
  fun h690 h891 h1020 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up891 h891))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1120 h1120))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban690_879_1140 (_rows : Prices q) : hit690 q → hit879 q → hit1140 q → False :=
  fun h690 h879 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up879 h879))) (Strict.weak (up1140 h1140))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban690_879_1123 (_rows : Prices q) : hit690 q → hit879 q → hit1123 q → False :=
  fun h690 h879 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up879 h879))) (Strict.weak (up1123 h1123))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban690_879_921 (_rows : Prices q) : hit690 q → hit879 q → hit921 q → False :=
  fun h690 h879 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up879 h879))) (Strict.weak (up921 h921))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) rfl

theorem ban690_879_901 (_rows : Prices q) : hit690 q → hit879 q → hit901 q → False :=
  fun h690 h879 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up901 h901))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban690_876_1019_1116 (_rows : Prices q) : hit690 q → hit876 q → hit1019 q → hit1116 q → False :=
  fun h690 h876 h1019 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up876 h876))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1116 h1116))) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban690_870_1019_1116 (_rows : Prices q) : hit690 q → hit870 q → hit1019 q → hit1116 q → False :=
  fun h690 h870 h1019 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up870 h870))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1116 h1116))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) rfl

theorem ban690_869_1114 (_rows : Prices q) : hit690 q → hit869 q → hit1114 q → False :=
  fun h690 h869 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up869 h869))) (Strict.weak (up1114 h1114))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban690_869_1019_1116 (_rows : Prices q) : hit690 q → hit869 q → hit1019 q → hit1116 q → False :=
  fun h690 h869 h1019 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up869 h869))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1116 h1116))) (rowBound70 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban690_866_904 (_rows : Prices q) : hit690 q → hit866 q → hit904 q → False :=
  fun h690 h866 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up904 h904))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban690_866_902 (_rows : Prices q) : hit690 q → hit866 q → hit902 q → False :=
  fun h690 h866 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up902 h902))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban690_858_1141 (_rows : Prices q) : hit690 q → hit858 q → hit1141 q → False :=
  fun h690 h858 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up858 h858))) (Strict.weak (up1141 h1141))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban690_858_1018_1019_1116 (_rows : Prices q) : hit690 q → hit858 q → hit1018 q → hit1019 q → hit1116 q → False :=
  fun h690 h858 h1018 h1019 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up858 h858))) (Strict.weak (up1018 h1018))) (Strict.weak (up1019 h1019))) (Strict.weak (up1116 h1116))) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban690_858_904 (_rows : Prices q) : hit690 q → hit858 q → hit904 q → False :=
  fun h690 h858 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up904 h904))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban690_858_902 (_rows : Prices q) : hit690 q → hit858 q → hit902 q → False :=
  fun h690 h858 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up902 h902))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban690_771_879 (_rows : Prices q) : hit690 q → hit771 q → hit879 q → False :=
  fun h690 h771 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban687_1019 (_rows : Prices q) : hit687 q → hit1019 q → False :=
  fun h687 h1019 => Strict.close (Strict.combine (up687 h687) (Strict.weak (up1019 h1019))) rfl

theorem ban687_899_1024 (_rows : Prices q) : hit687 q → hit899 q → hit1024 q → False :=
  fun h687 h899 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up899 h899))) (Strict.weak (up1024 h1024))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban687_892_1024 (_rows : Prices q) : hit687 q → hit892 q → hit1024 q → False :=
  fun h687 h892 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up892 h892))) (Strict.weak (up1024 h1024))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban687_891_1024 (_rows : Prices q) : hit687 q → hit891 q → hit1024 q → False :=
  fun h687 h891 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up891 h891))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban687_891_1023 (_rows : Prices q) : hit687 q → hit891 q → hit1023 q → False :=
  fun h687 h891 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up891 h891))) (Strict.weak (up1023 h1023))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban687_866_1023 (_rows : Prices q) : hit687 q → hit866 q → hit1023 q → False :=
  fun h687 h866 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up866 h866))) (Strict.weak (up1023 h1023))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) rfl

theorem ban687_866_899_1014 (_rows : Prices q) : hit687 q → hit866 q → hit899 q → hit1014 q → False :=
  fun h687 h866 h899 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up866 h866))) (Strict.weak (up899 h899))) (Strict.weak (up1014 h1014))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban687_855_904 (_rows : Prices q) : hit687 q → hit855 q → hit904 q → False :=
  fun h687 h855 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up904 h904))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban687_855_902 (_rows : Prices q) : hit687 q → hit855 q → hit902 q → False :=
  fun h687 h855 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up902 h902))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban687_817_866_921 (_rows : Prices q) : hit687 q → hit817 q → hit866 q → hit921 q → False :=
  fun h687 h817 h866 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up817 h817))) (Strict.weak (up866 h866))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban662_n943 (_rows : Prices q) : hit662 q → ¬ hit943 q → False :=
  fun h662 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (down943 h943)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban658_n532 (_rows : Prices q) : hit658 q → ¬ hit532 q → False :=
  fun h658 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down532 h532)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban658_n535 (_rows : Prices q) : hit658 q → ¬ hit535 q → False :=
  fun h658 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down535 h535)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) rfl

theorem ban658_n538 (_rows : Prices q) : hit658 q → ¬ hit538 q → False :=
  fun h658 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down538 h538)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban658_n539 (_rows : Prices q) : hit658 q → ¬ hit539 q → False :=
  fun h658 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down539 h539)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban658_n541 (_rows : Prices q) : hit658 q → ¬ hit541 q → False :=
  fun h658 h541 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down541 h541)) (rowBound75 _rows)) rfl

theorem ban658_n654 (_rows : Prices q) : hit658 q → ¬ hit654 q → False :=
  fun h658 h654 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down654 h654)) (rowBound54 _rows)) rfl

theorem ban658_n694 (_rows : Prices q) : hit658 q → ¬ hit694 q → False :=
  fun h658 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down694 h694)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban654_979 (_rows : Prices q) : hit654 q → hit979 q → False :=
  fun h654 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up979 h979))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban654_899_1123 (_rows : Prices q) : hit654 q → hit899 q → hit1123 q → False :=
  fun h654 h899 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up899 h899))) (Strict.weak (up1123 h1123))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban654_899_904 (_rows : Prices q) : hit654 q → hit899 q → hit904 q → False :=
  fun h654 h899 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up904 h904))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban654_891_1124 (_rows : Prices q) : hit654 q → hit891 q → hit1124 q → False :=
  fun h654 h891 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up891 h891))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban654_891_1085_1120 (_rows : Prices q) : hit654 q → hit891 q → hit1085 q → hit1120 q → False :=
  fun h654 h891 h1085 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up891 h891))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1120 h1120))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban654_888_1124 (_rows : Prices q) : hit654 q → hit888 q → hit1124 q → False :=
  fun h654 h888 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up888 h888))) (Strict.weak (up1124 h1124))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban654_880_1123 (_rows : Prices q) : hit654 q → hit880 q → hit1123 q → False :=
  fun h654 h880 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up880 h880))) (Strict.weak (up1123 h1123))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban654_879_902 (_rows : Prices q) : hit654 q → hit879 q → hit902 q → False :=
  fun h654 h879 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up902 h902))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban654_866_1114 (_rows : Prices q) : hit654 q → hit866 q → hit1114 q → False :=
  fun h654 h866 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up866 h866))) (Strict.weak (up1114 h1114))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban654_866_912 (_rows : Prices q) : hit654 q → hit866 q → hit912 q → False :=
  fun h654 h866 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up912 h912))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban654_866_901 (_rows : Prices q) : hit654 q → hit866 q → hit901 q → False :=
  fun h654 h866 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up901 h901))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban654_858_912 (_rows : Prices q) : hit654 q → hit858 q → hit912 q → False :=
  fun h654 h858 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up858 h858))) (Strict.weak (up912 h912))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban654_790 (_rows : Prices q) : hit654 q → hit790 q → False :=
  fun h654 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up790 h790))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban654_756 (_rows : Prices q) : hit654 q → hit756 q → False :=
  fun h654 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up756 h756))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban654_690_1116 (_rows : Prices q) : hit654 q → hit690 q → hit1116 q → False :=
  fun h654 h690 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up690 h690))) (Strict.weak (up1116 h1116))) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban654_690_879_1085_1120 (_rows : Prices q) : hit654 q → hit690 q → hit879 q → hit1085 q → hit1120 q → False :=
  fun h654 h690 h879 h1085 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up690 h690))) (Strict.weak (up879 h879))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1120 h1120))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban654_687_1085 (_rows : Prices q) : hit654 q → hit687 q → hit1085 q → False :=
  fun h654 h687 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up687 h687))) (Strict.weak (up1085 h1085))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban654_n535 (_rows : Prices q) : hit654 q → ¬ hit535 q → False :=
  fun h654 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down535 h535)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban654_n536 (_rows : Prices q) : hit654 q → ¬ hit536 q → False :=
  fun h654 h536 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down536 h536)) (rowBound75 _rows)) rfl

theorem ban651_888_1021 (_rows : Prices q) : hit651 q → hit888 q → hit1021 q → False :=
  fun h651 h888 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up888 h888))) (Strict.weak (up1021 h1021))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban651_n532 (_rows : Prices q) : hit651 q → ¬ hit532 q → False :=
  fun h651 h532 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down532 h532)) (rowBound75 _rows)) rfl

theorem ban639_899 (_rows : Prices q) : hit639 q → hit899 q → False :=
  fun h639 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up899 h899))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban639_891 (_rows : Prices q) : hit639 q → hit891 q → False :=
  fun h639 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up891 h891))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban639_n1015 (_rows : Prices q) : hit639 q → ¬ hit1015 q → False :=
  fun h639 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down1015 h1015)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban638_899_979 (_rows : Prices q) : hit638 q → hit899 q → hit979 q → False :=
  fun h638 h899 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban638_891_979 (_rows : Prices q) : hit638 q → hit891 q → hit979 q → False :=
  fun h638 h891 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban638_n1119 (_rows : Prices q) : hit638 q → ¬ hit1119 q → False :=
  fun h638 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (down1119 h1119)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban638_n1120 (_rows : Prices q) : hit638 q → ¬ hit1120 q → False :=
  fun h638 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1120 h1120)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban637_n635 (_rows : Prices q) : hit637 q → ¬ hit635 q → False :=
  fun h637 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down635 h635)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban636_n635 (_rows : Prices q) : hit636 q → ¬ hit635 q → False :=
  fun h636 h635 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down635 h635)) (rowBound77 _rows)) rfl

theorem ban635_891 (_rows : Prices q) : hit635 q → hit891 q → False :=
  fun h635 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban635_880 (_rows : Prices q) : hit635 q → hit880 q → False :=
  fun h635 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban635_866_979 (_rows : Prices q) : hit635 q → hit866 q → hit979 q → False :=
  fun h635 h866 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban635_858_979 (_rows : Prices q) : hit635 q → hit858 q → hit979 q → False :=
  fun h635 h858 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound76 _rows)) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban619_n556 (_rows : Prices q) : hit619 q → ¬ hit556 q → False :=
  fun h619 h556 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down556 h556)) (rowBound54 _rows)) rfl

theorem ban618_n553 (_rows : Prices q) : hit618 q → ¬ hit553 q → False :=
  fun h618 h553 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down553 h553)) (rowBound54 _rows)) rfl

theorem ban616_n548 (_rows : Prices q) : hit616 q → ¬ hit548 q → False :=
  fun h616 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down548 h548)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) rfl

theorem ban616_n615 (_rows : Prices q) : hit616 q → ¬ hit615 q → False :=
  fun h616 h615 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down615 h615)) (rowBound77 _rows)) rfl

theorem ban616_n923 (_rows : Prices q) : hit616 q → ¬ hit923 q → False :=
  fun h616 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down923 h923)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban616_n1114 (_rows : Prices q) : hit616 q → ¬ hit1114 q → False :=
  fun h616 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1114 h1114)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban615_830_979 (_rows : Prices q) : hit615 q → hit830 q → hit979 q → False :=
  fun h615 h830 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up830 h830))) (Strict.weak (up979 h979))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban615_821_979 (_rows : Prices q) : hit615 q → hit821 q → hit979 q → False :=
  fun h615 h821 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up821 h821))) (Strict.weak (up979 h979))) (rowBound63 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban615_818_979 (_rows : Prices q) : hit615 q → hit818 q → hit979 q → False :=
  fun h615 h818 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up818 h818))) (Strict.weak (up979 h979))) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban615_816 (_rows : Prices q) : hit615 q → hit816 q → False :=
  fun h615 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up816 h816))) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban615_790_979 (_rows : Prices q) : hit615 q → hit790 q → hit979 q → False :=
  fun h615 h790 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up979 h979))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban615_n548 (_rows : Prices q) : hit615 q → ¬ hit548 q → False :=
  fun h615 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down548 h548)) (rowBound75 _rows)) (rowBound54 _rows)) rfl

theorem ban615_n1120 (_rows : Prices q) : hit615 q → ¬ hit1120 q → False :=
  fun h615 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down1120 h1120)) (down1120 h1120)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban615_n1122 (_rows : Prices q) : hit615 q → ¬ hit1122 q → False :=
  fun h615 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1122 h1122)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban613_n609 (_rows : Prices q) : hit613 q → ¬ hit609 q → False :=
  fun h613 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down609 h609)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban612_738_1085 (_rows : Prices q) : hit612 q → hit738 q → hit1085 q → False :=
  fun h612 h738 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up738 h738))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban612_690_1017 (_rows : Prices q) : hit612 q → hit690 q → hit1017 q → False :=
  fun h612 h690 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban612_n608 (_rows : Prices q) : hit612 q → ¬ hit608 q → False :=
  fun h612 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down608 h608)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban612_n609 (_rows : Prices q) : hit612 q → ¬ hit609 q → False :=
  fun h612 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down609 h609)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban611_n609 (_rows : Prices q) : hit611 q → ¬ hit609 q → False :=
  fun h611 h609 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down609 h609)) (rowBound77 _rows)) rfl

theorem ban610_1101_1122 (_rows : Prices q) : hit610 q → hit1101 q → hit1122 q → False :=
  fun h610 h1101 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1122 h1122))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban610_899_1021 (_rows : Prices q) : hit610 q → hit899 q → hit1021 q → False :=
  fun h610 h899 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up899 h899))) (Strict.weak (up1021 h1021))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban610_891_902 (_rows : Prices q) : hit610 q → hit891 q → hit902 q → False :=
  fun h610 h891 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban610_879_921_1017 (_rows : Prices q) : hit610 q → hit879 q → hit921 q → hit1017 q → False :=
  fun h610 h879 h921 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up879 h879))) (Strict.weak (up921 h921))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound68 _rows)) rfl

theorem ban610_879_921_979 (_rows : Prices q) : hit610 q → hit879 q → hit921 q → hit979 q → False :=
  fun h610 h879 h921 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up879 h879))) (Strict.weak (up921 h921))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban610_879_904_979 (_rows : Prices q) : hit610 q → hit879 q → hit904 q → hit979 q → False :=
  fun h610 h879 h904 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up904 h904))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban610_790_979_1018 (_rows : Prices q) : hit610 q → hit790 q → hit979 q → hit1018 q → False :=
  fun h610 h790 h979 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1018 h1018))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban610_790_866_979 (_rows : Prices q) : hit610 q → hit790 q → hit866 q → hit979 q → False :=
  fun h610 h790 h866 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up866 h866))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban610_687_790_879_1018 (_rows : Prices q) : hit610 q → hit687 q → hit790 q → hit879 q → hit1018 q → False :=
  fun h610 h687 h790 h879 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up790 h790))) (Strict.weak (up879 h879))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban609_1149 (_rows : Prices q) : hit609 q → hit1149 q → False :=
  fun h609 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1149 h1149))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban609_979_1138 (_rows : Prices q) : hit609 q → hit979 q → hit1138 q → False :=
  fun h609 h979 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up979 h979))) (Strict.weak (up1138 h1138))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban609_899_921 (_rows : Prices q) : hit609 q → hit899 q → hit921 q → False :=
  fun h609 h899 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up899 h899))) (Strict.weak (up921 h921))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban609_899_904 (_rows : Prices q) : hit609 q → hit899 q → hit904 q → False :=
  fun h609 h899 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up904 h904))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban609_891_912 (_rows : Prices q) : hit609 q → hit891 q → hit912 q → False :=
  fun h609 h891 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up912 h912))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban609_832_1140 (_rows : Prices q) : hit609 q → hit832 q → hit1140 q → False :=
  fun h609 h832 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up832 h832))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban609_830_1140 (_rows : Prices q) : hit609 q → hit830 q → hit1140 q → False :=
  fun h609 h830 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up830 h830))) (Strict.weak (up1140 h1140))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban609_790_879_979 (_rows : Prices q) : hit609 q → hit790 q → hit879 q → hit979 q → False :=
  fun h609 h790 h879 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up879 h879))) (Strict.weak (up979 h979))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban609_687_1018_1122 (_rows : Prices q) : hit609 q → hit687 q → hit1018 q → hit1122 q → False :=
  fun h609 h687 h1018 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up687 h687))) (Strict.weak (up1018 h1018))) (Strict.weak (up1122 h1122))) (rowBound55 _rows)) rfl

theorem ban609_615_1085 (_rows : Prices q) : hit609 q → hit615 q → hit1085 q → False :=
  fun h609 h615 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up615 h615))) (Strict.weak (up1085 h1085))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban608_1141 (_rows : Prices q) : hit608 q → hit1141 q → False :=
  fun h608 h1141 => Strict.close (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up1141 h1141))) (rowBound48 _rows)) rfl

theorem ban608_1085_1138 (_rows : Prices q) : hit608 q → hit1085 q → hit1138 q → False :=
  fun h608 h1085 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up1085 h1085))) (Strict.weak (up1138 h1138))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban608_1061 (_rows : Prices q) : hit608 q → hit1061 q → False :=
  fun h608 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban608_979_1138 (_rows : Prices q) : hit608 q → hit979 q → hit1138 q → False :=
  fun h608 h979 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up979 h979))) (Strict.weak (up1138 h1138))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban608_899_902 (_rows : Prices q) : hit608 q → hit899 q → hit902 q → False :=
  fun h608 h899 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up902 h902))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban608_891_1023 (_rows : Prices q) : hit608 q → hit891 q → hit1023 q → False :=
  fun h608 h891 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up891 h891))) (Strict.weak (up1023 h1023))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban608_891_921 (_rows : Prices q) : hit608 q → hit891 q → hit921 q → False :=
  fun h608 h891 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up891 h891))) (Strict.weak (up921 h921))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban608_891_904 (_rows : Prices q) : hit608 q → hit891 q → hit904 q → False :=
  fun h608 h891 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up904 h904))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban608_690_1017 (_rows : Prices q) : hit608 q → hit690 q → hit1017 q → False :=
  fun h608 h690 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up690 h690))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban608_687_1018_1123 (_rows : Prices q) : hit608 q → hit687 q → hit1018 q → hit1123 q → False :=
  fun h608 h687 h1018 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1123 h1123))) (rowBound48 _rows)) rfl

theorem ban608_n609 (_rows : Prices q) : hit608 q → ¬ hit609 q → False :=
  fun h608 h609 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down609 h609)) (rowBound73 _rows)) rfl

theorem ban608_n610 (_rows : Prices q) : hit608 q → ¬ hit610 q → False :=
  fun h608 h610 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down610 h610)) (rowBound78 _rows)) rfl

theorem ban607_n538 (_rows : Prices q) : hit607 q → ¬ hit538 q → False :=
  fun h607 h538 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down538 h538)) (rowBound54 _rows)) rfl

theorem ban607_n608 (_rows : Prices q) : hit607 q → ¬ hit608 q → False :=
  fun h607 h608 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down608 h608)) (rowBound76 _rows)) rfl

theorem ban607_n609 (_rows : Prices q) : hit607 q → ¬ hit609 q → False :=
  fun h607 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down609 h609)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban607_n610 (_rows : Prices q) : hit607 q → ¬ hit610 q → False :=
  fun h607 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down610 h610)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban605_n532 (_rows : Prices q) : hit605 q → ¬ hit532 q → False :=
  fun h605 h532 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down532 h532)) (rowBound54 _rows)) rfl

theorem ban605_n604 (_rows : Prices q) : hit605 q → ¬ hit604 q → False :=
  fun h605 h604 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down604 h604)) (rowBound77 _rows)) rfl

theorem ban604_1085 (_rows : Prices q) : hit604 q → hit1085 q → False :=
  fun h604 h1085 => Strict.close (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up1085 h1085))) (rowBound54 _rows)) rfl

theorem ban604_979 (_rows : Prices q) : hit604 q → hit979 q → False :=
  fun h604 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up979 h979))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban604_n603 (_rows : Prices q) : hit604 q → ¬ hit603 q → False :=
  fun h604 h603 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down603 h603)) (rowBound75 _rows)) rfl

theorem ban603_1019_1101 (_rows : Prices q) : hit603 q → hit1019 q → hit1101 q → False :=
  fun h603 h1019 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1019 h1019))) (Strict.weak (up1101 h1101))) (rowBound68 _rows)) rfl

theorem ban603_1018 (_rows : Prices q) : hit603 q → hit1018 q → False :=
  fun h603 h1018 => Strict.close (Strict.combine (up603 h603) (Strict.weak (up1018 h1018))) rfl

theorem ban603_899_1024 (_rows : Prices q) : hit603 q → hit899 q → hit1024 q → False :=
  fun h603 h899 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up899 h899))) (Strict.weak (up1024 h1024))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban603_899_1023 (_rows : Prices q) : hit603 q → hit899 q → hit1023 q → False :=
  fun h603 h899 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up899 h899))) (Strict.weak (up1023 h1023))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban603_899_1022 (_rows : Prices q) : hit603 q → hit899 q → hit1022 q → False :=
  fun h603 h899 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up899 h899))) (Strict.weak (up1022 h1022))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban603_899_1014 (_rows : Prices q) : hit603 q → hit899 q → hit1014 q → False :=
  fun h603 h899 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1014 h1014))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban603_899_1011_1020 (_rows : Prices q) : hit603 q → hit899 q → hit1011 q → hit1020 q → False :=
  fun h603 h899 h1011 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up899 h899))) (Strict.weak (up1011 h1011))) (Strict.weak (up1020 h1020))) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban603_830_921_979_1019 (_rows : Prices q) : hit603 q → hit830 q → hit921 q → hit979 q → hit1019 q → False :=
  fun h603 h830 h921 h979 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up830 h830))) (Strict.weak (up921 h921))) (Strict.weak (up979 h979))) (Strict.weak (up1019 h1019))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban603_817_899_921 (_rows : Prices q) : hit603 q → hit817 q → hit899 q → hit921 q → False :=
  fun h603 h817 h899 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up817 h817))) (Strict.weak (up899 h899))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban603_790_979_1019 (_rows : Prices q) : hit603 q → hit790 q → hit979 q → hit1019 q → False :=
  fun h603 h790 h979 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up979 h979))) (Strict.weak (up1019 h1019))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban603_771_899 (_rows : Prices q) : hit603 q → hit771 q → hit899 q → False :=
  fun h603 h771 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban603_690_1019_1149 (_rows : Prices q) : hit603 q → hit690 q → hit1019 q → hit1149 q → False :=
  fun h603 h690 h1019 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1149 h1149))) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban603_654_1085 (_rows : Prices q) : hit603 q → hit654 q → hit1085 q → False :=
  fun h603 h654 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up654 h654))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban587_n953 (_rows : Prices q) : hit587 q → ¬ hit953 q → False :=
  fun h587 h953 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down953 h953)) (rowBound47 _rows)) rfl

theorem ban574_n943 (_rows : Prices q) : hit574 q → ¬ hit943 q → False :=
  fun h574 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down943 h943)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban573_n943 (_rows : Prices q) : hit573 q → ¬ hit943 q → False :=
  fun h573 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down943 h943)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban572_n943 (_rows : Prices q) : hit572 q → ¬ hit943 q → False :=
  fun h572 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down943 h943)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban571_n569 (_rows : Prices q) : hit571 q → ¬ hit569 q → False :=
  fun h571 h569 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down569 h569)) (rowBound77 _rows)) rfl

theorem ban570_899 (_rows : Prices q) : hit570 q → hit899 q → False :=
  fun h570 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up899 h899))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban569_879 (_rows : Prices q) : hit569 q → hit879 q → False :=
  fun h569 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban569_n570 (_rows : Prices q) : hit569 q → ¬ hit570 q → False :=
  fun h569 h570 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down570 h570)) (rowBound78 _rows)) rfl

theorem ban569_n1014 (_rows : Prices q) : hit569 q → ¬ hit1014 q → False :=
  fun h569 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down1014 h1014)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban568_n569 (_rows : Prices q) : hit568 q → ¬ hit569 q → False :=
  fun h568 h569 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down569 h569)) (rowBound76 _rows)) rfl

theorem ban565_n943 (_rows : Prices q) : hit565 q → ¬ hit943 q → False :=
  fun h565 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down943 h943)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban564_n943 (_rows : Prices q) : hit564 q → ¬ hit943 q → False :=
  fun h564 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down943 h943)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) rfl

theorem ban563_n1088 (_rows : Prices q) : hit563 q → ¬ hit1088 q → False :=
  fun h563 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (down1088 h1088)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban562_899 (_rows : Prices q) : hit562 q → hit899 q → False :=
  fun h562 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up899 h899))) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban561_n1088 (_rows : Prices q) : hit561 q → ¬ hit1088 q → False :=
  fun h561 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (down1088 h1088)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban556_n553 (_rows : Prices q) : hit556 q → ¬ hit553 q → False :=
  fun h556 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down553 h553)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban556_n635 (_rows : Prices q) : hit556 q → ¬ hit635 q → False :=
  fun h556 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down635 h635)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban556_n1119 (_rows : Prices q) : hit556 q → ¬ hit1119 q → False :=
  fun h556 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (down1119 h1119)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban556_n1120 (_rows : Prices q) : hit556 q → ¬ hit1120 q → False :=
  fun h556 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (down1120 h1120)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban554_n553 (_rows : Prices q) : hit554 q → ¬ hit553 q → False :=
  fun h554 h553 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down553 h553)) (rowBound77 _rows)) rfl

theorem ban553_899 (_rows : Prices q) : hit553 q → hit899 q → False :=
  fun h553 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban553_891 (_rows : Prices q) : hit553 q → hit891 q → False :=
  fun h553 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban553_880 (_rows : Prices q) : hit553 q → hit880 q → False :=
  fun h553 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban552_n538 (_rows : Prices q) : hit552 q → ¬ hit538 q → False :=
  fun h552 h538 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down538 h538)) (rowBound50 _rows)) rfl

theorem ban552_n553 (_rows : Prices q) : hit552 q → ¬ hit553 q → False :=
  fun h552 h553 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down553 h553)) (rowBound76 _rows)) rfl

theorem ban550_n548 (_rows : Prices q) : hit550 q → ¬ hit548 q → False :=
  fun h550 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down548 h548)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban550_n901 (_rows : Prices q) : hit550 q → ¬ hit901 q → False :=
  fun h550 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down901 h901)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban550_n1114 (_rows : Prices q) : hit550 q → ¬ hit1114 q → False :=
  fun h550 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1114 h1114)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban550_n1122 (_rows : Prices q) : hit550 q → ¬ hit1122 q → False :=
  fun h550 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1122 h1122)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban550_n1123 (_rows : Prices q) : hit550 q → ¬ hit1123 q → False :=
  fun h550 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down1123 h1123)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban549_n548 (_rows : Prices q) : hit549 q → ¬ hit548 q → False :=
  fun h549 h548 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down548 h548)) (rowBound75 _rows)) rfl

theorem ban549_n1122 (_rows : Prices q) : hit549 q → ¬ hit1122 q → False :=
  fun h549 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down1122 h1122)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban548_855 (_rows : Prices q) : hit548 q → hit855 q → False :=
  fun h548 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up855 h855))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban548_849 (_rows : Prices q) : hit548 q → hit849 q → False :=
  fun h548 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (Strict.weak (up849 h849))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban548_817_1138 (_rows : Prices q) : hit548 q → hit817 q → hit1138 q → False :=
  fun h548 h817 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up817 h817))) (Strict.weak (up1138 h1138))) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban548_816_1122 (_rows : Prices q) : hit548 q → hit816 q → hit1122 q → False :=
  fun h548 h816 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up816 h816))) (Strict.weak (up1122 h1122))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban547_n943 (_rows : Prices q) : hit547 q → ¬ hit943 q → False :=
  fun h547 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (down943 h943)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban546_n569 (_rows : Prices q) : hit546 q → ¬ hit569 q → False :=
  fun h546 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (down569 h569)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban545_879 (_rows : Prices q) : hit545 q → hit879 q → False :=
  fun h545 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban542_979 (_rows : Prices q) : hit542 q → hit979 q → False :=
  fun h542 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up979 h979))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban542_790 (_rows : Prices q) : hit542 q → hit790 q → False :=
  fun h542 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban542_n535 (_rows : Prices q) : hit542 q → ¬ hit535 q → False :=
  fun h542 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down535 h535)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban541_1141 (_rows : Prices q) : hit541 q → hit1141 q → False :=
  fun h541 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up1141 h1141))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban541_790 (_rows : Prices q) : hit541 q → hit790 q → False :=
  fun h541 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban541_758 (_rows : Prices q) : hit541 q → hit758 q → False :=
  fun h541 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up758 h758))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban541_756 (_rows : Prices q) : hit541 q → hit756 q → False :=
  fun h541 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up756 h756))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban541_562 (_rows : Prices q) : hit541 q → hit562 q → False :=
  fun h541 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up562 h562))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban541_n532 (_rows : Prices q) : hit541 q → ¬ hit532 q → False :=
  fun h541 h532 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down532 h532)) (rowBound70 _rows)) rfl

theorem ban541_n535 (_rows : Prices q) : hit541 q → ¬ hit535 q → False :=
  fun h541 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down535 h535)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban541_n538 (_rows : Prices q) : hit541 q → ¬ hit538 q → False :=
  fun h541 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down538 h538)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban541_n539 (_rows : Prices q) : hit541 q → ¬ hit539 q → False :=
  fun h541 h539 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down539 h539)) (rowBound77 _rows)) rfl

theorem ban541_n608 (_rows : Prices q) : hit541 q → ¬ hit608 q → False :=
  fun h541 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down608 h608)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban541_n609 (_rows : Prices q) : hit541 q → ¬ hit609 q → False :=
  fun h541 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down609 h609)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban541_n694 (_rows : Prices q) : hit541 q → ¬ hit694 q → False :=
  fun h541 h694 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down694 h694)) (rowBound75 _rows)) rfl

theorem ban540_n535 (_rows : Prices q) : hit540 q → ¬ hit535 q → False :=
  fun h540 h535 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down535 h535)) (rowBound55 _rows)) rfl

theorem ban539_1141 (_rows : Prices q) : hit539 q → hit1141 q → False :=
  fun h539 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up1141 h1141))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban539_1140 (_rows : Prices q) : hit539 q → hit1140 q → False :=
  fun h539 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up1140 h1140))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban539_1139 (_rows : Prices q) : hit539 q → hit1139 q → False :=
  fun h539 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up1139 h1139))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban539_1121 (_rows : Prices q) : hit539 q → hit1121 q → False :=
  fun h539 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up1121 h1121))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban539_1085 (_rows : Prices q) : hit539 q → hit1085 q → False :=
  fun h539 h1085 => Strict.close (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up1085 h1085))) (rowBound70 _rows)) rfl

theorem ban539_1061 (_rows : Prices q) : hit539 q → hit1061 q → False :=
  fun h539 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up1061 h1061))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban539_1017 (_rows : Prices q) : hit539 q → hit1017 q → False :=
  fun h539 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up1017 h1017))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban539_756 (_rows : Prices q) : hit539 q → hit756 q → False :=
  fun h539 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up756 h756))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban539_545 (_rows : Prices q) : hit539 q → hit545 q → False :=
  fun h539 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up545 h545))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban539_n535 (_rows : Prices q) : hit539 q → ¬ hit535 q → False :=
  fun h539 h535 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down535 h535)) (rowBound54 _rows)) rfl

theorem ban539_n538 (_rows : Prices q) : hit539 q → ¬ hit538 q → False :=
  fun h539 h538 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down538 h538)) (rowBound75 _rows)) rfl

theorem ban539_n609 (_rows : Prices q) : hit539 q → ¬ hit609 q → False :=
  fun h539 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (down609 h609)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban539_n610 (_rows : Prices q) : hit539 q → ¬ hit610 q → False :=
  fun h539 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (down610 h610)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban538_1149 (_rows : Prices q) : hit538 q → hit1149 q → False :=
  fun h538 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up1149 h1149))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban538_1139 (_rows : Prices q) : hit538 q → hit1139 q → False :=
  fun h538 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up1139 h1139))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban538_1122 (_rows : Prices q) : hit538 q → hit1122 q → False :=
  fun h538 h1122 => Strict.close (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up1122 h1122))) (rowBound54 _rows)) rfl

theorem ban538_1017 (_rows : Prices q) : hit538 q → hit1017 q → False :=
  fun h538 h1017 => Strict.close (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up1017 h1017))) (rowBound70 _rows)) rfl

theorem ban538_899_921 (_rows : Prices q) : hit538 q → hit899 q → hit921 q → False :=
  fun h538 h899 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up899 h899))) (Strict.weak (up921 h921))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban538_899_912 (_rows : Prices q) : hit538 q → hit899 q → hit912 q → False :=
  fun h538 h899 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up912 h912))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban538_899_904 (_rows : Prices q) : hit538 q → hit899 q → hit904 q → False :=
  fun h538 h899 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up904 h904))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban538_899_902 (_rows : Prices q) : hit538 q → hit899 q → hit902 q → False :=
  fun h538 h899 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up902 h902))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban538_888_902 (_rows : Prices q) : hit538 q → hit888 q → hit902 q → False :=
  fun h538 h888 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up902 h902))) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban538_888_901 (_rows : Prices q) : hit538 q → hit888 q → hit901 q → False :=
  fun h538 h888 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up901 h901))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban538_879_1123 (_rows : Prices q) : hit538 q → hit879 q → hit1123 q → False :=
  fun h538 h879 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up879 h879))) (Strict.weak (up1123 h1123))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban538_879_921 (_rows : Prices q) : hit538 q → hit879 q → hit921 q → False :=
  fun h538 h879 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up879 h879))) (Strict.weak (up921 h921))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban538_879_901 (_rows : Prices q) : hit538 q → hit879 q → hit901 q → False :=
  fun h538 h879 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up901 h901))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban538_858_912 (_rows : Prices q) : hit538 q → hit858 q → hit912 q → False :=
  fun h538 h858 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up858 h858))) (Strict.weak (up912 h912))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban538_858_902 (_rows : Prices q) : hit538 q → hit858 q → hit902 q → False :=
  fun h538 h858 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up902 h902))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban538_855_1140 (_rows : Prices q) : hit538 q → hit855 q → hit1140 q → False :=
  fun h538 h855 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up855 h855))) (Strict.weak (up1140 h1140))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban538_790_899 (_rows : Prices q) : hit538 q → hit790 q → hit899 q → False :=
  fun h538 h790 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up790 h790))) (Strict.weak (up899 h899))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban538_790_888 (_rows : Prices q) : hit538 q → hit790 q → hit888 q → False :=
  fun h538 h790 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up790 h790))) (Strict.weak (up888 h888))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban536_979 (_rows : Prices q) : hit536 q → hit979 q → False :=
  fun h536 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up979 h979))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban536_858_1124 (_rows : Prices q) : hit536 q → hit858 q → hit1124 q → False :=
  fun h536 h858 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up858 h858))) (Strict.weak (up1124 h1124))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban535_1122 (_rows : Prices q) : hit535 q → hit1122 q → False :=
  fun h535 h1122 => Strict.close (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up1122 h1122))) (rowBound75 _rows)) rfl

theorem ban535_979 (_rows : Prices q) : hit535 q → hit979 q → False :=
  fun h535 h979 => Strict.close (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up979 h979))) (rowBound70 _rows)) rfl

theorem ban535_879_921 (_rows : Prices q) : hit535 q → hit879 q → hit921 q → False :=
  fun h535 h879 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up879 h879))) (Strict.weak (up921 h921))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban535_879_904 (_rows : Prices q) : hit535 q → hit879 q → hit904 q → False :=
  fun h535 h879 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up904 h904))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban535_866_1141 (_rows : Prices q) : hit535 q → hit866 q → hit1141 q → False :=
  fun h535 h866 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up866 h866))) (Strict.weak (up1141 h1141))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban535_690_891_1119 (_rows : Prices q) : hit535 q → hit690 q → hit891 q → hit1119 q → False :=
  fun h535 h690 h891 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up690 h690))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1119 h1119))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban534_1120 (_rows : Prices q) : hit534 q → hit1120 q → False :=
  fun h534 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1120 h1120))) (rowBound63 _rows)) (rowBound47 _rows)) rfl

theorem ban534_1114 (_rows : Prices q) : hit534 q → hit1114 q → False :=
  fun h534 h1114 => Strict.close (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1114 h1114))) (rowBound48 _rows)) rfl

theorem ban534_979_1122 (_rows : Prices q) : hit534 q → hit979 q → hit1122 q → False :=
  fun h534 h979 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up979 h979))) (Strict.weak (up1122 h1122))) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban534_891_1119 (_rows : Prices q) : hit534 q → hit891 q → hit1119 q → False :=
  fun h534 h891 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up891 h891))) (Strict.weak (up1119 h1119))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban534_891_1116 (_rows : Prices q) : hit534 q → hit891 q → hit1116 q → False :=
  fun h534 h891 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up891 h891))) (Strict.weak (up1116 h1116))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban534_879_1123 (_rows : Prices q) : hit534 q → hit879 q → hit1123 q → False :=
  fun h534 h879 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up879 h879))) (Strict.weak (up1123 h1123))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban534_879_901 (_rows : Prices q) : hit534 q → hit879 q → hit901 q → False :=
  fun h534 h879 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up901 h901))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban532_1085 (_rows : Prices q) : hit532 q → hit1085 q → False :=
  fun h532 h1085 => Strict.close (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up1085 h1085))) (rowBound77 _rows)) rfl

theorem ban532_899_1011 (_rows : Prices q) : hit532 q → hit899 q → hit1011 q → False :=
  fun h532 h899 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up899 h899))) (Strict.weak (up1011 h1011))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban532_899_904_1014 (_rows : Prices q) : hit532 q → hit899 q → hit904 q → hit1014 q → False :=
  fun h532 h899 h904 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1014 h1014))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Landing.La23421AT
