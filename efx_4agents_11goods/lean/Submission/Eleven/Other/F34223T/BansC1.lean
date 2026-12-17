import Submission.Eleven.Other.F34223T.Relations0
import Submission.Eleven.Other.F34223T.Relations1
import Submission.Eleven.Other.F34223T.Relations2
import Submission.Eleven.Other.F34223T.Relations3
import Submission.Eleven.Other.F34223T.Relations4
import Submission.Eleven.Other.F34223T.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban840_n879 (_rows : Prices q) : hit840 q → ¬ hit879 q → False :=
  fun h840 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down879 h879)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban840_n882 (_rows : Prices q) : hit840 q → ¬ hit882 q → False :=
  fun h840 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down882 h882)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban840_n885 (_rows : Prices q) : hit840 q → ¬ hit885 q → False :=
  fun h840 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down885 h885)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban840_n1069 (_rows : Prices q) : hit840 q → ¬ hit1069 q → False :=
  fun h840 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down1069 h1069)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban839_1013_1060 (_rows : Prices q) : hit839 q → hit1013 q → hit1060 q → False :=
  fun h839 h1013 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban839_n872 (_rows : Prices q) : hit839 q → ¬ hit872 q → False :=
  fun h839 h872 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down872 h872)) (rowBound133 _rows)) rfl

theorem ban838_n833 (_rows : Prices q) : hit838 q → ¬ hit833 q → False :=
  fun h838 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (down833 h833)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban838_n973 (_rows : Prices q) : hit838 q → ¬ hit973 q → False :=
  fun h838 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (down973 h973)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban838_n1004 (_rows : Prices q) : hit838 q → ¬ hit1004 q → False :=
  fun h838 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (down1004 h1004)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban837_n802 (_rows : Prices q) : hit837 q → ¬ hit802 q → False :=
  fun h837 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (down802 h802)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban837_n997 (_rows : Prices q) : hit837 q → ¬ hit997 q → False :=
  fun h837 h997 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down997 h997)) (rowBound125 _rows)) rfl

theorem ban836_n802 (_rows : Prices q) : hit836 q → ¬ hit802 q → False :=
  fun h836 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (down802 h802)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban836_n994 (_rows : Prices q) : hit836 q → ¬ hit994 q → False :=
  fun h836 h994 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down994 h994)) (rowBound125 _rows)) rfl

theorem ban835_n961 (_rows : Prices q) : hit835 q → ¬ hit961 q → False :=
  fun h835 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down961 h961)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban833_n973 (_rows : Prices q) : hit833 q → ¬ hit973 q → False :=
  fun h833 h973 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down973 h973)) (rowBound125 _rows)) rfl

theorem ban832_n973 (_rows : Prices q) : hit832 q → ¬ hit973 q → False :=
  fun h832 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down973 h973)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban831_995_1060 (_rows : Prices q) : hit831 q → hit995 q → hit1060 q → False :=
  fun h831 h995 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up995 h995))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban831_987_1060 (_rows : Prices q) : hit831 q → hit987 q → hit1060 q → False :=
  fun h831 h987 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up987 h987))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban831_977_1060 (_rows : Prices q) : hit831 q → hit977 q → hit1060 q → False :=
  fun h831 h977 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up977 h977))) (Strict.weak (up1060 h1060))) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban831_971_1060 (_rows : Prices q) : hit831 q → hit971 q → hit1060 q → False :=
  fun h831 h971 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) rfl

theorem ban830_977 (_rows : Prices q) : hit830 q → hit977 q → False :=
  fun h830 h977 => Strict.close (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up977 h977))) (rowBound131 _rows)) rfl

theorem ban829_995 (_rows : Prices q) : hit829 q → hit995 q → False :=
  fun h829 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up995 h995))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban829_987 (_rows : Prices q) : hit829 q → hit987 q → False :=
  fun h829 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up987 h987))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban829_977 (_rows : Prices q) : hit829 q → hit977 q → False :=
  fun h829 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up977 h977))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban827_n802 (_rows : Prices q) : hit827 q → ¬ hit802 q → False :=
  fun h827 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down802 h802)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban826_977_1060 (_rows : Prices q) : hit826 q → hit977 q → hit1060 q → False :=
  fun h826 h977 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up977 h977))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban825_n802 (_rows : Prices q) : hit825 q → ¬ hit802 q → False :=
  fun h825 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down802 h802)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban824_n802 (_rows : Prices q) : hit824 q → ¬ hit802 q → False :=
  fun h824 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down802 h802)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban823_977_1060 (_rows : Prices q) : hit823 q → hit977 q → hit1060 q → False :=
  fun h823 h977 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up977 h977))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban823_949_963 (_rows : Prices q) : hit823 q → hit949 q → hit963 q → False :=
  fun h823 h949 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up963 h963))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban822_n802 (_rows : Prices q) : hit822 q → ¬ hit802 q → False :=
  fun h822 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down802 h802)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban821_1058 (_rows : Prices q) : hit821 q → hit1058 q → False :=
  fun h821 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1058 h1058))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban821_1052 (_rows : Prices q) : hit821 q → hit1052 q → False :=
  fun h821 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1052 h1052))) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban821_995_1060 (_rows : Prices q) : hit821 q → hit995 q → hit1060 q → False :=
  fun h821 h995 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up995 h995))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban821_989_1060 (_rows : Prices q) : hit821 q → hit989 q → hit1060 q → False :=
  fun h821 h989 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up989 h989))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban821_977_1060 (_rows : Prices q) : hit821 q → hit977 q → hit1060 q → False :=
  fun h821 h977 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up977 h977))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban821_963_1060 (_rows : Prices q) : hit821 q → hit963 q → hit1060 q → False :=
  fun h821 h963 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up963 h963))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban820_n802 (_rows : Prices q) : hit820 q → ¬ hit802 q → False :=
  fun h820 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down802 h802)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban819_n802 (_rows : Prices q) : hit819 q → ¬ hit802 q → False :=
  fun h819 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down802 h802)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban818_n802 (_rows : Prices q) : hit818 q → ¬ hit802 q → False :=
  fun h818 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down802 h802)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban817_977_1060 (_rows : Prices q) : hit817 q → hit977 q → hit1060 q → False :=
  fun h817 h977 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up977 h977))) (Strict.weak (up1060 h1060))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban816_948_963_1060 (_rows : Prices q) : hit816 q → hit948 q → hit963 q → hit1060 q → False :=
  fun h816 h948 h963 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up963 h963))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound160 _rows)) rfl

theorem ban816_945_963 (_rows : Prices q) : hit816 q → hit945 q → hit963 q → False :=
  fun h816 h945 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) rfl

theorem ban816_912_1053 (_rows : Prices q) : hit816 q → hit912 q → hit1053 q → False :=
  fun h816 h912 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up912 h912))) (Strict.weak (up1053 h1053))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban816_912_1050 (_rows : Prices q) : hit816 q → hit912 q → hit1050 q → False :=
  fun h816 h912 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up912 h912))) (Strict.weak (up1050 h1050))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban816_912_976 (_rows : Prices q) : hit816 q → hit912 q → hit976 q → False :=
  fun h816 h912 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up976 h976))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban816_912_968 (_rows : Prices q) : hit816 q → hit912 q → hit968 q → False :=
  fun h816 h912 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up968 h968))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) rfl

theorem ban816_912_967 (_rows : Prices q) : hit816 q → hit912 q → hit967 q → False :=
  fun h816 h912 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up967 h967))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) rfl

theorem ban816_912_966 (_rows : Prices q) : hit816 q → hit912 q → hit966 q → False :=
  fun h816 h912 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up966 h966))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) rfl

theorem ban816_912_949_963 (_rows : Prices q) : hit816 q → hit912 q → hit949 q → hit963 q → False :=
  fun h816 h912 h949 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up912 h912))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up963 h963))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound160 _rows)) rfl

theorem ban816_n831 (_rows : Prices q) : hit816 q → ¬ hit831 q → False :=
  fun h816 h831 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down831 h831)) (rowBound133 _rows)) rfl

theorem ban816_n854 (_rows : Prices q) : hit816 q → ¬ hit854 q → False :=
  fun h816 h854 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down854 h854)) (rowBound126 _rows)) rfl

theorem ban816_n887 (_rows : Prices q) : hit816 q → ¬ hit887 q → False :=
  fun h816 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down887 h887)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban814_n808 (_rows : Prices q) : hit814 q → ¬ hit808 q → False :=
  fun h814 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down808 h808)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban814_n809 (_rows : Prices q) : hit814 q → ¬ hit809 q → False :=
  fun h814 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down809 h809)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban814_n811 (_rows : Prices q) : hit814 q → ¬ hit811 q → False :=
  fun h814 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down811 h811)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban814_n821 (_rows : Prices q) : hit814 q → ¬ hit821 q → False :=
  fun h814 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down821 h821)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban814_n829 (_rows : Prices q) : hit814 q → ¬ hit829 q → False :=
  fun h814 h829 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down829 h829)) (rowBound133 _rows)) rfl

theorem ban814_n846 (_rows : Prices q) : hit814 q → ¬ hit846 q → False :=
  fun h814 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down846 h846)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban814_n849 (_rows : Prices q) : hit814 q → ¬ hit849 q → False :=
  fun h814 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down849 h849)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban814_n852 (_rows : Prices q) : hit814 q → ¬ hit852 q → False :=
  fun h814 h852 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down852 h852)) (rowBound126 _rows)) rfl

theorem ban814_n877 (_rows : Prices q) : hit814 q → ¬ hit877 q → False :=
  fun h814 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down877 h877)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban812_n791 (_rows : Prices q) : hit812 q → ¬ hit791 q → False :=
  fun h812 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down791 h791)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban812_n802 (_rows : Prices q) : hit812 q → ¬ hit802 q → False :=
  fun h812 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down802 h802)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban812_n850 (_rows : Prices q) : hit812 q → ¬ hit850 q → False :=
  fun h812 h850 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down850 h850)) (rowBound126 _rows)) rfl

theorem ban812_n973 (_rows : Prices q) : hit812 q → ¬ hit973 q → False :=
  fun h812 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down973 h973)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban812_n998 (_rows : Prices q) : hit812 q → ¬ hit998 q → False :=
  fun h812 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down998 h998)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban812_n1004 (_rows : Prices q) : hit812 q → ¬ hit1004 q → False :=
  fun h812 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down1004 h1004)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban811_1050 (_rows : Prices q) : hit811 q → hit1050 q → False :=
  fun h811 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1050 h1050))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban811_1022 (_rows : Prices q) : hit811 q → hit1022 q → False :=
  fun h811 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1022 h1022))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban811_1004_1060 (_rows : Prices q) : hit811 q → hit1004 q → hit1060 q → False :=
  fun h811 h1004 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1004 h1004))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban811_998_1060 (_rows : Prices q) : hit811 q → hit998 q → hit1060 q → False :=
  fun h811 h998 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up998 h998))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban811_995_1060 (_rows : Prices q) : hit811 q → hit995 q → hit1060 q → False :=
  fun h811 h995 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up995 h995))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban811_981_1060 (_rows : Prices q) : hit811 q → hit981 q → hit1060 q → False :=
  fun h811 h981 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up981 h981))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban811_979_1060 (_rows : Prices q) : hit811 q → hit979 q → hit1060 q → False :=
  fun h811 h979 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up979 h979))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban811_971_1060 (_rows : Prices q) : hit811 q → hit971 q → hit1060 q → False :=
  fun h811 h971 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban811_967_1060 (_rows : Prices q) : hit811 q → hit967 q → hit1060 q → False :=
  fun h811 h967 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up967 h967))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban811_948_963 (_rows : Prices q) : hit811 q → hit948 q → hit963 q → False :=
  fun h811 h948 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up963 h963))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban811_912_1052 (_rows : Prices q) : hit811 q → hit912 q → hit1052 q → False :=
  fun h811 h912 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up912 h912))) (Strict.weak (up1052 h1052))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban811_912_989 (_rows : Prices q) : hit811 q → hit912 q → hit989 q → False :=
  fun h811 h912 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up989 h989))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban811_912_987 (_rows : Prices q) : hit811 q → hit912 q → hit987 q → False :=
  fun h811 h912 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up987 h987))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban811_n826 (_rows : Prices q) : hit811 q → ¬ hit826 q → False :=
  fun h811 h826 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down826 h826)) (rowBound133 _rows)) rfl

theorem ban811_n849 (_rows : Prices q) : hit811 q → ¬ hit849 q → False :=
  fun h811 h849 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down849 h849)) (rowBound126 _rows)) rfl

theorem ban811_n882 (_rows : Prices q) : hit811 q → ¬ hit882 q → False :=
  fun h811 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down882 h882)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban810_n802 (_rows : Prices q) : hit810 q → ¬ hit802 q → False :=
  fun h810 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down802 h802)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban810_n847 (_rows : Prices q) : hit810 q → ¬ hit847 q → False :=
  fun h810 h847 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down847 h847)) (rowBound126 _rows)) rfl

theorem ban810_n973 (_rows : Prices q) : hit810 q → ¬ hit973 q → False :=
  fun h810 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down973 h973)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban810_n995 (_rows : Prices q) : hit810 q → ¬ hit995 q → False :=
  fun h810 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down995 h995)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban810_n1004 (_rows : Prices q) : hit810 q → ¬ hit1004 q → False :=
  fun h810 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down1004 h1004)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban810_n1006 (_rows : Prices q) : hit810 q → ¬ hit1006 q → False :=
  fun h810 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down1006 h1006)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban809_1050_1060 (_rows : Prices q) : hit809 q → hit1050 q → hit1060 q → False :=
  fun h809 h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban809_998_1060 (_rows : Prices q) : hit809 q → hit998 q → hit1060 q → False :=
  fun h809 h998 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up998 h998))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban809_995_1060 (_rows : Prices q) : hit809 q → hit995 q → hit1060 q → False :=
  fun h809 h995 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up995 h995))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban809_979 (_rows : Prices q) : hit809 q → hit979 q → False :=
  fun h809 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up979 h979))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban809_976_1060 (_rows : Prices q) : hit809 q → hit976 q → hit1060 q → False :=
  fun h809 h976 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up976 h976))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban809_968_1060 (_rows : Prices q) : hit809 q → hit968 q → hit1060 q → False :=
  fun h809 h968 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up968 h968))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban809_948_963_1060 (_rows : Prices q) : hit809 q → hit948 q → hit963 q → hit1060 q → False :=
  fun h809 h948 h963 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up963 h963))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban809_912_1053 (_rows : Prices q) : hit809 q → hit912 q → hit1053 q → False :=
  fun h809 h912 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up912 h912))) (Strict.weak (up1053 h1053))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban809_912_987 (_rows : Prices q) : hit809 q → hit912 q → hit987 q → False :=
  fun h809 h912 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up987 h987))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban809_912_967 (_rows : Prices q) : hit809 q → hit912 q → hit967 q → False :=
  fun h809 h912 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up912 h912))) (Strict.weak (up967 h967))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban809_n823 (_rows : Prices q) : hit809 q → ¬ hit823 q → False :=
  fun h809 h823 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down823 h823)) (rowBound133 _rows)) rfl

theorem ban809_n846 (_rows : Prices q) : hit809 q → ¬ hit846 q → False :=
  fun h809 h846 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down846 h846)) (rowBound126 _rows)) rfl

theorem ban809_n879 (_rows : Prices q) : hit809 q → ¬ hit879 q → False :=
  fun h809 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down879 h879)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban808_1053_1060 (_rows : Prices q) : hit808 q → hit1053 q → hit1060 q → False :=
  fun h808 h1053 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up1053 h1053))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban808_979_1060 (_rows : Prices q) : hit808 q → hit979 q → hit1060 q → False :=
  fun h808 h979 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up979 h979))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban808_976 (_rows : Prices q) : hit808 q → hit976 q → False :=
  fun h808 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up976 h976))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban808_912_1053 (_rows : Prices q) : hit808 q → hit912 q → hit1053 q → False :=
  fun h808 h912 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up912 h912))) (Strict.weak (up1053 h1053))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban808_912_1050 (_rows : Prices q) : hit808 q → hit912 q → hit1050 q → False :=
  fun h808 h912 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up912 h912))) (Strict.weak (up1050 h1050))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban808_912_1004 (_rows : Prices q) : hit808 q → hit912 q → hit1004 q → False :=
  fun h808 h912 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1004 h1004))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban808_912_987 (_rows : Prices q) : hit808 q → hit912 q → hit987 q → False :=
  fun h808 h912 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up987 h987))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban808_912_967 (_rows : Prices q) : hit808 q → hit912 q → hit967 q → False :=
  fun h808 h912 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up967 h967))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban808_n821 (_rows : Prices q) : hit808 q → ¬ hit821 q → False :=
  fun h808 h821 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down821 h821)) (rowBound133 _rows)) rfl

theorem ban808_n844 (_rows : Prices q) : hit808 q → ¬ hit844 q → False :=
  fun h808 h844 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down844 h844)) (rowBound126 _rows)) rfl

theorem ban808_n877 (_rows : Prices q) : hit808 q → ¬ hit877 q → False :=
  fun h808 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down877 h877)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban807_n791 (_rows : Prices q) : hit807 q → ¬ hit791 q → False :=
  fun h807 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down791 h791)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban807_n802 (_rows : Prices q) : hit807 q → ¬ hit802 q → False :=
  fun h807 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down802 h802)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban807_n842 (_rows : Prices q) : hit807 q → ¬ hit842 q → False :=
  fun h807 h842 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down842 h842)) (rowBound126 _rows)) rfl

theorem ban807_n973 (_rows : Prices q) : hit807 q → ¬ hit973 q → False :=
  fun h807 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down973 h973)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban806_n791 (_rows : Prices q) : hit806 q → ¬ hit791 q → False :=
  fun h806 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (down791 h791)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban806_n802 (_rows : Prices q) : hit806 q → ¬ hit802 q → False :=
  fun h806 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down802 h802)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban806_n842 (_rows : Prices q) : hit806 q → ¬ hit842 q → False :=
  fun h806 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down842 h842)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban806_n973 (_rows : Prices q) : hit806 q → ¬ hit973 q → False :=
  fun h806 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down973 h973)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban806_n995 (_rows : Prices q) : hit806 q → ¬ hit995 q → False :=
  fun h806 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down995 h995)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban806_n998 (_rows : Prices q) : hit806 q → ¬ hit998 q → False :=
  fun h806 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down998 h998)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban805_n791 (_rows : Prices q) : hit805 q → ¬ hit791 q → False :=
  fun h805 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down791 h791)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban805_n839 (_rows : Prices q) : hit805 q → ¬ hit839 q → False :=
  fun h805 h839 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down839 h839)) (rowBound126 _rows)) rfl

theorem ban805_n872 (_rows : Prices q) : hit805 q → ¬ hit872 q → False :=
  fun h805 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down872 h872)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban804_n802 (_rows : Prices q) : hit804 q → ¬ hit802 q → False :=
  fun h804 h802 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down802 h802)) (rowBound160 _rows)) rfl

theorem ban803_n791 (_rows : Prices q) : hit803 q → ¬ hit791 q → False :=
  fun h803 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down791 h791)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban803_n973 (_rows : Prices q) : hit803 q → ¬ hit973 q → False :=
  fun h803 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down973 h973)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban802_1069 (_rows : Prices q) : hit802 q → hit1069 q → False :=
  fun h802 h1069 => Strict.close (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1069 h1069))) (rowBound125 _rows)) rfl

theorem ban802_1060 (_rows : Prices q) : hit802 q → hit1060 q → False :=
  fun h802 h1060 => Strict.close (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1060 h1060))) (rowBound126 _rows)) rfl

theorem ban801_n791 (_rows : Prices q) : hit801 q → ¬ hit791 q → False :=
  fun h801 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down791 h791)) (rowBound156 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban801_n802 (_rows : Prices q) : hit801 q → ¬ hit802 q → False :=
  fun h801 h802 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down802 h802)) (rowBound156 _rows)) rfl

theorem ban799_n1041 (_rows : Prices q) : hit799 q → ¬ hit1041 q → False :=
  fun h799 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down1041 h1041)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban798_n802 (_rows : Prices q) : hit798 q → ¬ hit802 q → False :=
  fun h798 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down802 h802)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban797_n1040 (_rows : Prices q) : hit797 q → ¬ hit1040 q → False :=
  fun h797 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1040 h1040)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban796_n802 (_rows : Prices q) : hit796 q → ¬ hit802 q → False :=
  fun h796 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down802 h802)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban795_n802 (_rows : Prices q) : hit795 q → ¬ hit802 q → False :=
  fun h795 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down802 h802)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban794_n802 (_rows : Prices q) : hit794 q → ¬ hit802 q → False :=
  fun h794 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down802 h802)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban793_n1042 (_rows : Prices q) : hit793 q → ¬ hit1042 q → False :=
  fun h793 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down1042 h1042)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban792_n791 (_rows : Prices q) : hit792 q → ¬ hit791 q → False :=
  fun h792 h791 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down791 h791)) (rowBound133 _rows)) rfl

theorem ban791_1004_1060 (_rows : Prices q) : hit791 q → hit1004 q → hit1060 q → False :=
  fun h791 h1004 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1004 h1004))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban791_998_1060 (_rows : Prices q) : hit791 q → hit998 q → hit1060 q → False :=
  fun h791 h998 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up998 h998))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban791_995_1060 (_rows : Prices q) : hit791 q → hit995 q → hit1060 q → False :=
  fun h791 h995 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up995 h995))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban791_977_1060 (_rows : Prices q) : hit791 q → hit977 q → hit1060 q → False :=
  fun h791 h977 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up977 h977))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban790_n791 (_rows : Prices q) : hit790 q → ¬ hit791 q → False :=
  fun h790 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (down791 h791)) (down791 h791)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban790_n802 (_rows : Prices q) : hit790 q → ¬ hit802 q → False :=
  fun h790 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down802 h802)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban789_1013_1047 (_rows : Prices q) : hit789 q → hit1013 q → hit1047 q → False :=
  fun h789 h1013 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1013 h1013))) (Strict.weak (up1047 h1047))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban789_1004_1047 (_rows : Prices q) : hit789 q → hit1004 q → hit1047 q → False :=
  fun h789 h1004 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1004 h1004))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban789_997_1047 (_rows : Prices q) : hit789 q → hit997 q → hit1047 q → False :=
  fun h789 h997 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound160 _rows)) rfl

theorem ban789_995_1047 (_rows : Prices q) : hit789 q → hit995 q → hit1047 q → False :=
  fun h789 h995 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up995 h995))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban789_994_1047 (_rows : Prices q) : hit789 q → hit994 q → hit1047 q → False :=
  fun h789 h994 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up994 h994))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound160 _rows)) rfl

theorem ban789_979_1047 (_rows : Prices q) : hit789 q → hit979 q → hit1047 q → False :=
  fun h789 h979 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up979 h979))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound160 _rows)) rfl

theorem ban789_972_1047 (_rows : Prices q) : hit789 q → hit972 q → hit1047 q → False :=
  fun h789 h972 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up972 h972))) (Strict.weak (up1047 h1047))) (rowBound137 _rows)) (rowBound160 _rows)) rfl

theorem ban789_962_1047 (_rows : Prices q) : hit789 q → hit962 q → hit1047 q → False :=
  fun h789 h962 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up962 h962))) (Strict.weak (up1047 h1047))) (rowBound136 _rows)) (rowBound160 _rows)) rfl

theorem ban789_961_1047 (_rows : Prices q) : hit789 q → hit961 q → hit1047 q → False :=
  fun h789 h961 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up961 h961))) (Strict.weak (up1047 h1047))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) rfl

theorem ban789_910_1000 (_rows : Prices q) : hit789 q → hit910 q → hit1000 q → False :=
  fun h789 h910 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1000 h1000))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban789_910_998 (_rows : Prices q) : hit789 q → hit910 q → hit998 q → False :=
  fun h789 h910 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up998 h998))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban789_910_995 (_rows : Prices q) : hit789 q → hit910 q → hit995 q → False :=
  fun h789 h910 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up995 h995))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban789_910_969 (_rows : Prices q) : hit789 q → hit910 q → hit969 q → False :=
  fun h789 h910 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up910 h910))) (Strict.weak (up969 h969))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban789_910_948_963 (_rows : Prices q) : hit789 q → hit910 q → hit948 q → hit963 q → False :=
  fun h789 h910 h948 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up910 h910))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up963 h963))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound160 _rows)) rfl

theorem ban789_910_928_963 (_rows : Prices q) : hit789 q → hit910 q → hit928 q → hit963 q → False :=
  fun h789 h910 h928 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up910 h910))) (Strict.weak (up928 h928))) (Strict.weak (up963 h963))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound160 _rows)) rfl

theorem ban788_1013_1047 (_rows : Prices q) : hit788 q → hit1013 q → hit1047 q → False :=
  fun h788 h1013 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban788_1004_1047 (_rows : Prices q) : hit788 q → hit1004 q → hit1047 q → False :=
  fun h788 h1004 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up1004 h1004))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban788_1003_1047 (_rows : Prices q) : hit788 q → hit1003 q → hit1047 q → False :=
  fun h788 h1003 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1003 h1003))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban788_997_1047 (_rows : Prices q) : hit788 q → hit997 q → hit1047 q → False :=
  fun h788 h997 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban788_995_1047 (_rows : Prices q) : hit788 q → hit995 q → hit1047 q → False :=
  fun h788 h995 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up995 h995))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban788_994_1047 (_rows : Prices q) : hit788 q → hit994 q → hit1047 q → False :=
  fun h788 h994 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up994 h994))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban788_972 (_rows : Prices q) : hit788 q → hit972 q → False :=
  fun h788 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up972 h972))) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban788_964_1047 (_rows : Prices q) : hit788 q → hit964 q → hit1047 q → False :=
  fun h788 h964 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up964 h964))) (Strict.weak (up1047 h1047))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban788_961_1047 (_rows : Prices q) : hit788 q → hit961 q → hit1047 q → False :=
  fun h788 h961 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up961 h961))) (Strict.weak (up1047 h1047))) (rowBound156 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban787_1027_1047 (_rows : Prices q) : hit787 q → hit1027 q → hit1047 q → False :=
  fun h787 h1027 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban787_1026_1047 (_rows : Prices q) : hit787 q → hit1026 q → hit1047 q → False :=
  fun h787 h1026 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1026 h1026))) (Strict.weak (up1047 h1047))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban787_1004 (_rows : Prices q) : hit787 q → hit1004 q → False :=
  fun h787 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up1004 h1004))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban787_1000 (_rows : Prices q) : hit787 q → hit1000 q → False :=
  fun h787 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up1000 h1000))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban787_998 (_rows : Prices q) : hit787 q → hit998 q → False :=
  fun h787 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up998 h998))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban787_995 (_rows : Prices q) : hit787 q → hit995 q → False :=
  fun h787 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up995 h995))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban787_994 (_rows : Prices q) : hit787 q → hit994 q → False :=
  fun h787 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up994 h994))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban787_972 (_rows : Prices q) : hit787 q → hit972 q → False :=
  fun h787 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up972 h972))) (rowBound122 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban787_966 (_rows : Prices q) : hit787 q → hit966 q → False :=
  fun h787 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up966 h966))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban787_910_979 (_rows : Prices q) : hit787 q → hit910 q → hit979 q → False :=
  fun h787 h910 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up979 h979))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban787_n779 (_rows : Prices q) : hit787 q → ¬ hit779 q → False :=
  fun h787 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down779 h779)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban787_n781 (_rows : Prices q) : hit787 q → ¬ hit781 q → False :=
  fun h787 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down781 h781)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban785_n780 (_rows : Prices q) : hit785 q → ¬ hit780 q → False :=
  fun h785 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down780 h780)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban785_n781 (_rows : Prices q) : hit785 q → ¬ hit781 q → False :=
  fun h785 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down781 h781)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban784_1013_1047 (_rows : Prices q) : hit784 q → hit1013 q → hit1047 q → False :=
  fun h784 h1013 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1013 h1013))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound160 _rows)) rfl

theorem ban784_1009_1047 (_rows : Prices q) : hit784 q → hit1009 q → hit1047 q → False :=
  fun h784 h1009 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1009 h1009))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban784_1004_1047 (_rows : Prices q) : hit784 q → hit1004 q → hit1047 q → False :=
  fun h784 h1004 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1004 h1004))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban784_1003_1047 (_rows : Prices q) : hit784 q → hit1003 q → hit1047 q → False :=
  fun h784 h1003 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1003 h1003))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban784_997_1047 (_rows : Prices q) : hit784 q → hit997 q → hit1047 q → False :=
  fun h784 h997 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban784_994_1047 (_rows : Prices q) : hit784 q → hit994 q → hit1047 q → False :=
  fun h784 h994 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up994 h994))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban784_966 (_rows : Prices q) : hit784 q → hit966 q → False :=
  fun h784 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up966 h966))) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban784_961_1047 (_rows : Prices q) : hit784 q → hit961 q → hit1047 q → False :=
  fun h784 h961 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up961 h961))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban784_910_949_963 (_rows : Prices q) : hit784 q → hit910 q → hit949 q → hit963 q → False :=
  fun h784 h910 h949 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up910 h910))) (Strict.weak (up949 h949))) (Strict.weak (up963 h963))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban783_1047 (_rows : Prices q) : hit783 q → hit1047 q → False :=
  fun h783 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1047 h1047))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban782_n777 (_rows : Prices q) : hit782 q → ¬ hit777 q → False :=
  fun h782 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down777 h777)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban782_n779 (_rows : Prices q) : hit782 q → ¬ hit779 q → False :=
  fun h782 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down779 h779)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban781_1013_1047 (_rows : Prices q) : hit781 q → hit1013 q → hit1047 q → False :=
  fun h781 h1013 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1013 h1013))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound160 _rows)) rfl

theorem ban781_1004_1047 (_rows : Prices q) : hit781 q → hit1004 q → hit1047 q → False :=
  fun h781 h1004 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up1004 h1004))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban781_997_1047 (_rows : Prices q) : hit781 q → hit997 q → hit1047 q → False :=
  fun h781 h997 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban781_995_1047 (_rows : Prices q) : hit781 q → hit995 q → hit1047 q → False :=
  fun h781 h995 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up995 h995))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban781_994_1047 (_rows : Prices q) : hit781 q → hit994 q → hit1047 q → False :=
  fun h781 h994 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up994 h994))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban781_967 (_rows : Prices q) : hit781 q → hit967 q → False :=
  fun h781 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up967 h967))) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban781_961_1047 (_rows : Prices q) : hit781 q → hit961 q → hit1047 q → False :=
  fun h781 h961 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up961 h961))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban780_1047 (_rows : Prices q) : hit780 q → hit1047 q → False :=
  fun h780 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1047 h1047))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban780_872_1060 (_rows : Prices q) : hit780 q → hit872 q → hit1060 q → False :=
  fun h780 h872 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up872 h872))) (Strict.weak (up1060 h1060))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban779_1013_1047 (_rows : Prices q) : hit779 q → hit1013 q → hit1047 q → False :=
  fun h779 h1013 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1013 h1013))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound160 _rows)) rfl

theorem ban779_1009_1047 (_rows : Prices q) : hit779 q → hit1009 q → hit1047 q → False :=
  fun h779 h1009 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1009 h1009))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban779_1004_1047 (_rows : Prices q) : hit779 q → hit1004 q → hit1047 q → False :=
  fun h779 h1004 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1004 h1004))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban779_1003_1047 (_rows : Prices q) : hit779 q → hit1003 q → hit1047 q → False :=
  fun h779 h1003 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1003 h1003))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban779_997_1047 (_rows : Prices q) : hit779 q → hit997 q → hit1047 q → False :=
  fun h779 h997 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban779_994_1047 (_rows : Prices q) : hit779 q → hit994 q → hit1047 q → False :=
  fun h779 h994 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up994 h994))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban779_978_1047 (_rows : Prices q) : hit779 q → hit978 q → hit1047 q → False :=
  fun h779 h978 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up978 h978))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban779_972 (_rows : Prices q) : hit779 q → hit972 q → False :=
  fun h779 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up972 h972))) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban779_968 (_rows : Prices q) : hit779 q → hit968 q → False :=
  fun h779 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up968 h968))) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban779_963_1047 (_rows : Prices q) : hit779 q → hit963 q → hit1047 q → False :=
  fun h779 h963 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up963 h963))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban779_910_962 (_rows : Prices q) : hit779 q → hit910 q → hit962 q → False :=
  fun h779 h910 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up910 h910))) (Strict.weak (up962 h962))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban779_854_1038 (_rows : Prices q) : hit779 q → hit854 q → hit1038 q → False :=
  fun h779 h854 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up854 h854))) (Strict.weak (up1038 h1038))) (rowBound144 _rows)) (rowBound160 _rows)) rfl

theorem ban779_805 (_rows : Prices q) : hit779 q → hit805 q → False :=
  fun h779 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up805 h805))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban778_1047 (_rows : Prices q) : hit778 q → hit1047 q → False :=
  fun h778 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1047 h1047))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban777_1047 (_rows : Prices q) : hit777 q → hit1047 q → False :=
  fun h777 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1047 h1047))) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban776_n777 (_rows : Prices q) : hit776 q → ¬ hit777 q → False :=
  fun h776 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down777 h777)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban776_n779 (_rows : Prices q) : hit776 q → ¬ hit779 q → False :=
  fun h776 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down779 h779)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban776_n781 (_rows : Prices q) : hit776 q → ¬ hit781 q → False :=
  fun h776 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down781 h781)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban775_n691 (_rows : Prices q) : hit775 q → ¬ hit691 q → False :=
  fun h775 h691 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down691 h691)) (rowBound139 _rows)) rfl

theorem ban775_n779 (_rows : Prices q) : hit775 q → ¬ hit779 q → False :=
  fun h775 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down779 h779)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban775_n781 (_rows : Prices q) : hit775 q → ¬ hit781 q → False :=
  fun h775 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down781 h781)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban775_n787 (_rows : Prices q) : hit775 q → ¬ hit787 q → False :=
  fun h775 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down787 h787)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban774_1026_1047 (_rows : Prices q) : hit774 q → hit1026 q → hit1047 q → False :=
  fun h774 h1026 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1026 h1026))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban774_1025_1047 (_rows : Prices q) : hit774 q → hit1025 q → hit1047 q → False :=
  fun h774 h1025 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1025 h1025))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban774_1013_1047 (_rows : Prices q) : hit774 q → hit1013 q → hit1047 q → False :=
  fun h774 h1013 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1013 h1013))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) rfl

theorem ban774_1004_1047 (_rows : Prices q) : hit774 q → hit1004 q → hit1047 q → False :=
  fun h774 h1004 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1004 h1004))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban774_998_1047 (_rows : Prices q) : hit774 q → hit998 q → hit1047 q → False :=
  fun h774 h998 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up998 h998))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban774_997_1047 (_rows : Prices q) : hit774 q → hit997 q → hit1047 q → False :=
  fun h774 h997 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban774_995_1047 (_rows : Prices q) : hit774 q → hit995 q → hit1047 q → False :=
  fun h774 h995 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up995 h995))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban774_972 (_rows : Prices q) : hit774 q → hit972 q → False :=
  fun h774 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up972 h972))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban774_961_1047 (_rows : Prices q) : hit774 q → hit961 q → hit1047 q → False :=
  fun h774 h961 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up961 h961))) (Strict.weak (up1047 h1047))) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban774_842 (_rows : Prices q) : hit774 q → hit842 q → False :=
  fun h774 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up842 h842))) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban773_1032_1047 (_rows : Prices q) : hit773 q → hit1032 q → hit1047 q → False :=
  fun h773 h1032 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1032 h1032))) (Strict.weak (up1047 h1047))) (rowBound122 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_1029_1047 (_rows : Prices q) : hit773 q → hit1029 q → hit1047 q → False :=
  fun h773 h1029 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up1029 h1029))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_1026_1047 (_rows : Prices q) : hit773 q → hit1026 q → hit1047 q → False :=
  fun h773 h1026 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up1026 h1026))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_1025_1047 (_rows : Prices q) : hit773 q → hit1025 q → hit1047 q → False :=
  fun h773 h1025 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up1025 h1025))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_1021 (_rows : Prices q) : hit773 q → hit1021 q → False :=
  fun h773 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1021 h1021))) (rowBound131 _rows)) (rowBound160 _rows)) rfl

theorem ban773_1004_1047 (_rows : Prices q) : hit773 q → hit1004 q → hit1047 q → False :=
  fun h773 h1004 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1004 h1004))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_998_1047 (_rows : Prices q) : hit773 q → hit998 q → hit1047 q → False :=
  fun h773 h998 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up998 h998))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_976_1047 (_rows : Prices q) : hit773 q → hit976 q → hit1047 q → False :=
  fun h773 h976 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up976 h976))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound160 _rows)) rfl

theorem ban773_973_1047 (_rows : Prices q) : hit773 q → hit973 q → hit1047 q → False :=
  fun h773 h973 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up973 h973))) (Strict.weak (up1047 h1047))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_1044 (_rows : Prices q) : hit773 q → hit910 q → hit1044 q → False :=
  fun h773 h910 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up910 h910))) (Strict.weak (up1044 h1044))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_1042 (_rows : Prices q) : hit773 q → hit910 q → hit1042 q → False :=
  fun h773 h910 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up910 h910))) (Strict.weak (up1042 h1042))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_1041 (_rows : Prices q) : hit773 q → hit910 q → hit1041 q → False :=
  fun h773 h910 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up910 h910))) (Strict.weak (up1041 h1041))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_1040 (_rows : Prices q) : hit773 q → hit910 q → hit1040 q → False :=
  fun h773 h910 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up910 h910))) (Strict.weak (up1040 h1040))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_1033 (_rows : Prices q) : hit773 q → hit910 q → hit1033 q → False :=
  fun h773 h910 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up910 h910))) (Strict.weak (up1033 h1033))) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_1032 (_rows : Prices q) : hit773 q → hit910 q → hit1032 q → False :=
  fun h773 h910 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1032 h1032))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_1029 (_rows : Prices q) : hit773 q → hit910 q → hit1029 q → False :=
  fun h773 h910 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1029 h1029))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_1027 (_rows : Prices q) : hit773 q → hit910 q → hit1027 q → False :=
  fun h773 h910 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1027 h1027))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_1026 (_rows : Prices q) : hit773 q → hit910 q → hit1026 q → False :=
  fun h773 h910 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1026 h1026))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_997 (_rows : Prices q) : hit773 q → hit910 q → hit997 q → False :=
  fun h773 h910 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up997 h997))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_989 (_rows : Prices q) : hit773 q → hit910 q → hit989 q → False :=
  fun h773 h910 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up989 h989))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_987 (_rows : Prices q) : hit773 q → hit910 q → hit987 q → False :=
  fun h773 h910 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up987 h987))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_978 (_rows : Prices q) : hit773 q → hit910 q → hit978 q → False :=
  fun h773 h910 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up978 h978))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_968 (_rows : Prices q) : hit773 q → hit910 q → hit968 q → False :=
  fun h773 h910 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up968 h968))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_967 (_rows : Prices q) : hit773 q → hit910 q → hit967 q → False :=
  fun h773 h910 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up967 h967))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_966 (_rows : Prices q) : hit773 q → hit910 q → hit966 q → False :=
  fun h773 h910 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up966 h966))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_949_963 (_rows : Prices q) : hit773 q → hit910 q → hit949 q → hit963 q → False :=
  fun h773 h910 h949 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up910 h910))) (Strict.weak (up949 h949))) (Strict.weak (up963 h963))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_939 (_rows : Prices q) : hit773 q → hit910 q → hit939 q → False :=
  fun h773 h910 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up910 h910))) (Strict.weak (up939 h939))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_938 (_rows : Prices q) : hit773 q → hit910 q → hit938 q → False :=
  fun h773 h910 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up910 h910))) (Strict.weak (up938 h938))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_910_923 (_rows : Prices q) : hit773 q → hit910 q → hit923 q → False :=
  fun h773 h910 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up910 h910))) (Strict.weak (up923 h923))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_900_910_1069 (_rows : Prices q) : hit773 q → hit900 q → hit910 q → hit1069 q → False :=
  fun h773 h900 h910 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up900 h900))) (Strict.weak (up910 h910))) (Strict.weak (up1069 h1069))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) rfl

theorem ban773_877_1038 (_rows : Prices q) : hit773 q → hit877 q → hit1038 q → False :=
  fun h773 h877 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up877 h877))) (Strict.weak (up1038 h1038))) (rowBound144 _rows)) (rowBound160 _rows)) rfl

theorem ban773_876_1038 (_rows : Prices q) : hit773 q → hit876 q → hit1038 q → False :=
  fun h773 h876 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up876 h876))) (Strict.weak (up1038 h1038))) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban773_858_1038 (_rows : Prices q) : hit773 q → hit858 q → hit1038 q → False :=
  fun h773 h858 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up858 h858))) (Strict.weak (up1038 h1038))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_858_1037 (_rows : Prices q) : hit773 q → hit858 q → hit1037 q → False :=
  fun h773 h858 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up858 h858))) (Strict.weak (up1037 h1037))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_858_964 (_rows : Prices q) : hit773 q → hit858 q → hit964 q → False :=
  fun h773 h858 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up858 h858))) (Strict.weak (up964 h964))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_858_963 (_rows : Prices q) : hit773 q → hit858 q → hit963 q → False :=
  fun h773 h858 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up963 h963))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_852_1038 (_rows : Prices q) : hit773 q → hit852 q → hit1038 q → False :=
  fun h773 h852 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up852 h852))) (Strict.weak (up1038 h1038))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound160 _rows)) rfl

theorem ban773_843_910_1069 (_rows : Prices q) : hit773 q → hit843 q → hit910 q → hit1069 q → False :=
  fun h773 h843 h910 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up843 h843))) (Strict.weak (up910 h910))) (Strict.weak (up1069 h1069))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound160 _rows)) rfl

theorem ban773_839 (_rows : Prices q) : hit773 q → hit839 q → False :=
  fun h773 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up839 h839))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound160 _rows)) rfl

theorem ban773_833 (_rows : Prices q) : hit773 q → hit833 q → False :=
  fun h773 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up833 h833))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_805 (_rows : Prices q) : hit773 q → hit805 q → False :=
  fun h773 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up805 h805))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) rfl

theorem ban773_801 (_rows : Prices q) : hit773 q → hit801 q → False :=
  fun h773 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up801 h801))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound160 _rows)) rfl

theorem ban773_791_1069 (_rows : Prices q) : hit773 q → hit791 q → hit1069 q → False :=
  fun h773 h791 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up791 h791))) (Strict.weak (up1069 h1069))) (rowBound125 _rows)) (rowBound160 _rows)) rfl

theorem ban773_791_1060 (_rows : Prices q) : hit773 q → hit791 q → hit1060 q → False :=
  fun h773 h791 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up791 h791))) (Strict.weak (up1060 h1060))) (rowBound126 _rows)) (rowBound160 _rows)) rfl

theorem ban773_790 (_rows : Prices q) : hit773 q → hit790 q → False :=
  fun h773 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up790 h790))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban773_n789 (_rows : Prices q) : hit773 q → ¬ hit789 q → False :=
  fun h773 h789 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down789 h789)) (rowBound133 _rows)) rfl

theorem ban771_1044 (_rows : Prices q) : hit771 q → hit1044 q → False :=
  fun h771 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban771_873_910 (_rows : Prices q) : hit771 q → hit873 q → hit910 q → False :=
  fun h771 h873 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up873 h873))) (Strict.weak (up910 h910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban771_858_1037 (_rows : Prices q) : hit771 q → hit858 q → hit1037 q → False :=
  fun h771 h858 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up858 h858))) (Strict.weak (up1037 h1037))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban771_854_963 (_rows : Prices q) : hit771 q → hit854 q → hit963 q → False :=
  fun h771 h854 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up854 h854))) (Strict.weak (up963 h963))) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound160 _rows)) rfl

theorem ban771_848 (_rows : Prices q) : hit771 q → hit848 q → False :=
  fun h771 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up848 h848))) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban771_845 (_rows : Prices q) : hit771 q → hit845 q → False :=
  fun h771 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up845 h845))) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban771_843 (_rows : Prices q) : hit771 q → hit843 q → False :=
  fun h771 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up843 h843))) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban771_791 (_rows : Prices q) : hit771 q → hit791 q → False :=
  fun h771 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up791 h791))) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban771_n763 (_rows : Prices q) : hit771 q → ¬ hit763 q → False :=
  fun h771 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down763 h763)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban771_n765 (_rows : Prices q) : hit771 q → ¬ hit765 q → False :=
  fun h771 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down765 h765)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban771_n768 (_rows : Prices q) : hit771 q → ¬ hit768 q → False :=
  fun h771 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down768 h768)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban771_n779 (_rows : Prices q) : hit771 q → ¬ hit779 q → False :=
  fun h771 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down779 h779)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban771_n781 (_rows : Prices q) : hit771 q → ¬ hit781 q → False :=
  fun h771 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down781 h781)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban771_n784 (_rows : Prices q) : hit771 q → ¬ hit784 q → False :=
  fun h771 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down784 h784)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban771_n787 (_rows : Prices q) : hit771 q → ¬ hit787 q → False :=
  fun h771 h787 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down787 h787)) (rowBound133 _rows)) rfl

theorem ban769_n729 (_rows : Prices q) : hit769 q → ¬ hit729 q → False :=
  fun h769 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (down729 h729)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban769_n740 (_rows : Prices q) : hit769 q → ¬ hit740 q → False :=
  fun h769 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down740 h740)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban769_n761 (_rows : Prices q) : hit769 q → ¬ hit761 q → False :=
  fun h769 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down761 h761)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban769_n765 (_rows : Prices q) : hit769 q → ¬ hit765 q → False :=
  fun h769 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down765 h765)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban769_n781 (_rows : Prices q) : hit769 q → ¬ hit781 q → False :=
  fun h769 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down781 h781)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban769_n964 (_rows : Prices q) : hit769 q → ¬ hit964 q → False :=
  fun h769 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down964 h964)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban769_n998 (_rows : Prices q) : hit769 q → ¬ hit998 q → False :=
  fun h769 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down998 h998)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban769_n1004 (_rows : Prices q) : hit769 q → ¬ hit1004 q → False :=
  fun h769 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down1004 h1004)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban769_n1009 (_rows : Prices q) : hit769 q → ¬ hit1009 q → False :=
  fun h769 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down1009 h1009)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban769_n1052 (_rows : Prices q) : hit769 q → ¬ hit1052 q → False :=
  fun h769 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down1052 h1052)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban769_n1058 (_rows : Prices q) : hit769 q → ¬ hit1058 q → False :=
  fun h769 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down1058 h1058)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban768_1042 (_rows : Prices q) : hit768 q → hit1042 q → False :=
  fun h768 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1042 h1042))) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban768_1033_1047 (_rows : Prices q) : hit768 q → hit1033 q → hit1047 q → False :=
  fun h768 h1033 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1033 h1033))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound160 _rows)) rfl

theorem ban768_1032_1047 (_rows : Prices q) : hit768 q → hit1032 q → hit1047 q → False :=
  fun h768 h1032 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1032 h1032))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban768_1029_1047 (_rows : Prices q) : hit768 q → hit1029 q → hit1047 q → False :=
  fun h768 h1029 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1029 h1029))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban768_1027_1047 (_rows : Prices q) : hit768 q → hit1027 q → hit1047 q → False :=
  fun h768 h1027 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban768_1025_1047 (_rows : Prices q) : hit768 q → hit1025 q → hit1047 q → False :=
  fun h768 h1025 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up1025 h1025))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban768_1006_1047 (_rows : Prices q) : hit768 q → hit1006 q → hit1047 q → False :=
  fun h768 h1006 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1006 h1006))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban768_1004_1047 (_rows : Prices q) : hit768 q → hit1004 q → hit1047 q → False :=
  fun h768 h1004 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1004 h1004))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban768_998_1047 (_rows : Prices q) : hit768 q → hit998 q → hit1047 q → False :=
  fun h768 h998 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up998 h998))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban768_995_1047 (_rows : Prices q) : hit768 q → hit995 q → hit1047 q → False :=
  fun h768 h995 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up995 h995))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban768_978_1047 (_rows : Prices q) : hit768 q → hit978 q → hit1047 q → False :=
  fun h768 h978 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up978 h978))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban768_973_1047 (_rows : Prices q) : hit768 q → hit973 q → hit1047 q → False :=
  fun h768 h973 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up973 h973))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban768_910_1041 (_rows : Prices q) : hit768 q → hit910 q → hit1041 q → False :=
  fun h768 h910 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up910 h910))) (Strict.weak (up1041 h1041))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban768_910_1033 (_rows : Prices q) : hit768 q → hit910 q → hit1033 q → False :=
  fun h768 h910 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up910 h910))) (Strict.weak (up1033 h1033))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) rfl

theorem ban768_910_1032 (_rows : Prices q) : hit768 q → hit910 q → hit1032 q → False :=
  fun h768 h910 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1032 h1032))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban768_910_1027 (_rows : Prices q) : hit768 q → hit910 q → hit1027 q → False :=
  fun h768 h910 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1027 h1027))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban768_910_1026 (_rows : Prices q) : hit768 q → hit910 q → hit1026 q → False :=
  fun h768 h910 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1026 h1026))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban768_910_989 (_rows : Prices q) : hit768 q → hit910 q → hit989 q → False :=
  fun h768 h910 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up989 h989))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban768_910_987 (_rows : Prices q) : hit768 q → hit910 q → hit987 q → False :=
  fun h768 h910 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up987 h987))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban768_910_979 (_rows : Prices q) : hit768 q → hit910 q → hit979 q → False :=
  fun h768 h910 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up979 h979))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban768_910_976 (_rows : Prices q) : hit768 q → hit910 q → hit976 q → False :=
  fun h768 h910 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up976 h976))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban768_910_971 (_rows : Prices q) : hit768 q → hit910 q → hit971 q → False :=
  fun h768 h910 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up971 h971))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban768_910_969 (_rows : Prices q) : hit768 q → hit910 q → hit969 q → False :=
  fun h768 h910 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up910 h910))) (Strict.weak (up969 h969))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban768_910_968 (_rows : Prices q) : hit768 q → hit910 q → hit968 q → False :=
  fun h768 h910 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up968 h968))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban768_910_967 (_rows : Prices q) : hit768 q → hit910 q → hit967 q → False :=
  fun h768 h910 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up967 h967))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban768_910_962 (_rows : Prices q) : hit768 q → hit910 q → hit962 q → False :=
  fun h768 h910 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up910 h910))) (Strict.weak (up962 h962))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban768_910_938 (_rows : Prices q) : hit768 q → hit910 q → hit938 q → False :=
  fun h768 h910 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up910 h910))) (Strict.weak (up938 h938))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban768_900_910_1069 (_rows : Prices q) : hit768 q → hit900 q → hit910 q → hit1069 q → False :=
  fun h768 h900 h910 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up900 h900))) (Strict.weak (up910 h910))) (Strict.weak (up1069 h1069))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban768_858_964 (_rows : Prices q) : hit768 q → hit858 q → hit964 q → False :=
  fun h768 h858 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up858 h858))) (Strict.weak (up964 h964))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban768_858_963 (_rows : Prices q) : hit768 q → hit858 q → hit963 q → False :=
  fun h768 h858 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up963 h963))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban768_839 (_rows : Prices q) : hit768 q → hit839 q → False :=
  fun h768 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up839 h839))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban768_808_1038 (_rows : Prices q) : hit768 q → hit808 q → hit1038 q → False :=
  fun h768 h808 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up808 h808))) (Strict.weak (up1038 h1038))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban768_801 (_rows : Prices q) : hit768 q → hit801 q → False :=
  fun h768 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up801 h801))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban768_791_1060 (_rows : Prices q) : hit768 q → hit791 q → hit1060 q → False :=
  fun h768 h791 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up791 h791))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban768_791_912 (_rows : Prices q) : hit768 q → hit791 q → hit912 q → False :=
  fun h768 h791 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up791 h791))) (Strict.weak (up912 h912))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban768_n784 (_rows : Prices q) : hit768 q → ¬ hit784 q → False :=
  fun h768 h784 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down784 h784)) (rowBound133 _rows)) rfl

theorem ban767_1047 (_rows : Prices q) : hit767 q → hit1047 q → False :=
  fun h767 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban767_872 (_rows : Prices q) : hit767 q → hit872 q → False :=
  fun h767 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up872 h872))) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban767_852 (_rows : Prices q) : hit767 q → hit852 q → False :=
  fun h767 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up852 h852))) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban767_791_912 (_rows : Prices q) : hit767 q → hit791 q → hit912 q → False :=
  fun h767 h791 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up791 h791))) (Strict.weak (up912 h912))) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban766_n740 (_rows : Prices q) : hit766 q → ¬ hit740 q → False :=
  fun h766 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (down740 h740)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban766_n761 (_rows : Prices q) : hit766 q → ¬ hit761 q → False :=
  fun h766 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down761 h761)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban766_n762 (_rows : Prices q) : hit766 q → ¬ hit762 q → False :=
  fun h766 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down762 h762)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban766_n763 (_rows : Prices q) : hit766 q → ¬ hit763 q → False :=
  fun h766 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down763 h763)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban766_n964 (_rows : Prices q) : hit766 q → ¬ hit964 q → False :=
  fun h766 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (down964 h964)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban766_n981 (_rows : Prices q) : hit766 q → ¬ hit981 q → False :=
  fun h766 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (down981 h981)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban766_n995 (_rows : Prices q) : hit766 q → ¬ hit995 q → False :=
  fun h766 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (down995 h995)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban766_n1004 (_rows : Prices q) : hit766 q → ¬ hit1004 q → False :=
  fun h766 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (down1004 h1004)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban766_n1006 (_rows : Prices q) : hit766 q → ¬ hit1006 q → False :=
  fun h766 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (down1006 h1006)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban766_n1051 (_rows : Prices q) : hit766 q → ¬ hit1051 q → False :=
  fun h766 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (down1051 h1051)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban765_1033_1047 (_rows : Prices q) : hit765 q → hit1033 q → hit1047 q → False :=
  fun h765 h1033 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1033 h1033))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound160 _rows)) rfl

theorem ban765_1032_1047 (_rows : Prices q) : hit765 q → hit1032 q → hit1047 q → False :=
  fun h765 h1032 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up1032 h1032))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban765_1029_1047 (_rows : Prices q) : hit765 q → hit1029 q → hit1047 q → False :=
  fun h765 h1029 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1029 h1029))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban765_1027_1047 (_rows : Prices q) : hit765 q → hit1027 q → hit1047 q → False :=
  fun h765 h1027 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban765_1025_1047 (_rows : Prices q) : hit765 q → hit1025 q → hit1047 q → False :=
  fun h765 h1025 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1025 h1025))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban765_1021 (_rows : Prices q) : hit765 q → hit1021 q → False :=
  fun h765 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1021 h1021))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban765_1004_1047 (_rows : Prices q) : hit765 q → hit1004 q → hit1047 q → False :=
  fun h765 h1004 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up1004 h1004))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban765_998_1047 (_rows : Prices q) : hit765 q → hit998 q → hit1047 q → False :=
  fun h765 h998 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up998 h998))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban765_995_1047 (_rows : Prices q) : hit765 q → hit995 q → hit1047 q → False :=
  fun h765 h995 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up995 h995))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban765_978_1047 (_rows : Prices q) : hit765 q → hit978 q → hit1047 q → False :=
  fun h765 h978 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up978 h978))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban765_976_1047 (_rows : Prices q) : hit765 q → hit976 q → hit1047 q → False :=
  fun h765 h976 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up976 h976))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban765_973_1047 (_rows : Prices q) : hit765 q → hit973 q → hit1047 q → False :=
  fun h765 h973 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up973 h973))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban765_972 (_rows : Prices q) : hit765 q → hit972 q → False :=
  fun h765 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up972 h972))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban765_949_963 (_rows : Prices q) : hit765 q → hit949 q → hit963 q → False :=
  fun h765 h949 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up949 h949))) (Strict.weak (up963 h963))) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban765_910_1045 (_rows : Prices q) : hit765 q → hit910 q → hit1045 q → False :=
  fun h765 h910 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up910 h910))) (Strict.weak (up1045 h1045))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban765_910_1042 (_rows : Prices q) : hit765 q → hit910 q → hit1042 q → False :=
  fun h765 h910 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up910 h910))) (Strict.weak (up1042 h1042))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban765_910_1041 (_rows : Prices q) : hit765 q → hit910 q → hit1041 q → False :=
  fun h765 h910 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up910 h910))) (Strict.weak (up1041 h1041))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban765_910_1029 (_rows : Prices q) : hit765 q → hit910 q → hit1029 q → False :=
  fun h765 h910 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1029 h1029))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban765_910_1026 (_rows : Prices q) : hit765 q → hit910 q → hit1026 q → False :=
  fun h765 h910 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1026 h1026))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban765_910_998 (_rows : Prices q) : hit765 q → hit910 q → hit998 q → False :=
  fun h765 h910 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up998 h998))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban765_910_995 (_rows : Prices q) : hit765 q → hit910 q → hit995 q → False :=
  fun h765 h910 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up995 h995))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban765_910_989 (_rows : Prices q) : hit765 q → hit910 q → hit989 q → False :=
  fun h765 h910 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up989 h989))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban765_910_987 (_rows : Prices q) : hit765 q → hit910 q → hit987 q → False :=
  fun h765 h910 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up987 h987))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban765_910_979 (_rows : Prices q) : hit765 q → hit910 q → hit979 q → False :=
  fun h765 h910 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up979 h979))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban765_910_970 (_rows : Prices q) : hit765 q → hit910 q → hit970 q → False :=
  fun h765 h910 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up970 h970))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban765_910_969 (_rows : Prices q) : hit765 q → hit910 q → hit969 q → False :=
  fun h765 h910 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up910 h910))) (Strict.weak (up969 h969))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban765_910_968 (_rows : Prices q) : hit765 q → hit910 q → hit968 q → False :=
  fun h765 h910 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up968 h968))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban765_910_962 (_rows : Prices q) : hit765 q → hit910 q → hit962 q → False :=
  fun h765 h910 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up910 h910))) (Strict.weak (up962 h962))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban765_910_923 (_rows : Prices q) : hit765 q → hit910 q → hit923 q → False :=
  fun h765 h910 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up910 h910))) (Strict.weak (up923 h923))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban765_900_910 (_rows : Prices q) : hit765 q → hit900 q → hit910 q → False :=
  fun h765 h900 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up900 h900))) (Strict.weak (up910 h910))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban765_858_1038 (_rows : Prices q) : hit765 q → hit858 q → hit1038 q → False :=
  fun h765 h858 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up858 h858))) (Strict.weak (up1038 h1038))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban765_858_964 (_rows : Prices q) : hit765 q → hit858 q → hit964 q → False :=
  fun h765 h858 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up858 h858))) (Strict.weak (up964 h964))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban765_858_963 (_rows : Prices q) : hit765 q → hit858 q → hit963 q → False :=
  fun h765 h858 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up963 h963))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban765_858_900 (_rows : Prices q) : hit765 q → hit858 q → hit900 q → False :=
  fun h765 h858 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up858 h858))) (Strict.weak (up900 h900))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban765_852_1038 (_rows : Prices q) : hit765 q → hit852 q → hit1038 q → False :=
  fun h765 h852 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up852 h852))) (Strict.weak (up1038 h1038))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban765_839 (_rows : Prices q) : hit765 q → hit839 q → False :=
  fun h765 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up839 h839))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban765_808_1038 (_rows : Prices q) : hit765 q → hit808 q → hit1038 q → False :=
  fun h765 h808 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up808 h808))) (Strict.weak (up1038 h1038))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban765_791_1060 (_rows : Prices q) : hit765 q → hit791 q → hit1060 q → False :=
  fun h765 h791 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up791 h791))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban765_791_912 (_rows : Prices q) : hit765 q → hit791 q → hit912 q → False :=
  fun h765 h791 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up791 h791))) (Strict.weak (up912 h912))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban765_n781 (_rows : Prices q) : hit765 q → ¬ hit781 q → False :=
  fun h765 h781 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down781 h781)) (rowBound133 _rows)) rfl

theorem ban764_1047 (_rows : Prices q) : hit764 q → hit1047 q → False :=
  fun h764 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1047 h1047))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban764_910 (_rows : Prices q) : hit764 q → hit910 q → False :=
  fun h764 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up910 h910))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban764_852 (_rows : Prices q) : hit764 q → hit852 q → False :=
  fun h764 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up852 h852))) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban764_791_912 (_rows : Prices q) : hit764 q → hit791 q → hit912 q → False :=
  fun h764 h791 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban764_n780 (_rows : Prices q) : hit764 q → ¬ hit780 q → False :=
  fun h764 h780 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down780 h780)) (rowBound133 _rows)) rfl

theorem ban763_1033_1047 (_rows : Prices q) : hit763 q → hit1033 q → hit1047 q → False :=
  fun h763 h1033 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1033 h1033))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound160 _rows)) rfl

theorem ban763_1032_1047 (_rows : Prices q) : hit763 q → hit1032 q → hit1047 q → False :=
  fun h763 h1032 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up1032 h1032))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban763_1029_1047 (_rows : Prices q) : hit763 q → hit1029 q → hit1047 q → False :=
  fun h763 h1029 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1029 h1029))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban763_1025_1047 (_rows : Prices q) : hit763 q → hit1025 q → hit1047 q → False :=
  fun h763 h1025 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1025 h1025))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban763_998_1047 (_rows : Prices q) : hit763 q → hit998 q → hit1047 q → False :=
  fun h763 h998 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up998 h998))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban763_997_1047 (_rows : Prices q) : hit763 q → hit997 q → hit1047 q → False :=
  fun h763 h997 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban763_995_1047 (_rows : Prices q) : hit763 q → hit995 q → hit1047 q → False :=
  fun h763 h995 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up995 h995))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban763_976_1047 (_rows : Prices q) : hit763 q → hit976 q → hit1047 q → False :=
  fun h763 h976 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up976 h976))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban763_973_1047 (_rows : Prices q) : hit763 q → hit973 q → hit1047 q → False :=
  fun h763 h973 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up973 h973))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban763_972 (_rows : Prices q) : hit763 q → hit972 q → False :=
  fun h763 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up972 h972))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban763_971_1047 (_rows : Prices q) : hit763 q → hit971 q → hit1047 q → False :=
  fun h763 h971 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up971 h971))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban763_970_1047 (_rows : Prices q) : hit763 q → hit970 q → hit1047 q → False :=
  fun h763 h970 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up970 h970))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban763_968 (_rows : Prices q) : hit763 q → hit968 q → False :=
  fun h763 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up968 h968))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban763_963_1047 (_rows : Prices q) : hit763 q → hit963 q → hit1047 q → False :=
  fun h763 h963 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up963 h963))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban763_962_1047 (_rows : Prices q) : hit763 q → hit962 q → hit1047 q → False :=
  fun h763 h962 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up962 h962))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban763_910_1040 (_rows : Prices q) : hit763 q → hit910 q → hit1040 q → False :=
  fun h763 h910 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up910 h910))) (Strict.weak (up1040 h1040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban763_910_1027 (_rows : Prices q) : hit763 q → hit910 q → hit1027 q → False :=
  fun h763 h910 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1027 h1027))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban763_910_1026 (_rows : Prices q) : hit763 q → hit910 q → hit1026 q → False :=
  fun h763 h910 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1026 h1026))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban763_910_1004 (_rows : Prices q) : hit763 q → hit910 q → hit1004 q → False :=
  fun h763 h910 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1004 h1004))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban763_910_989 (_rows : Prices q) : hit763 q → hit910 q → hit989 q → False :=
  fun h763 h910 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up989 h989))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban763_910_987 (_rows : Prices q) : hit763 q → hit910 q → hit987 q → False :=
  fun h763 h910 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up987 h987))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban763_910_979 (_rows : Prices q) : hit763 q → hit910 q → hit979 q → False :=
  fun h763 h910 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up979 h979))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban763_910_969 (_rows : Prices q) : hit763 q → hit910 q → hit969 q → False :=
  fun h763 h910 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up910 h910))) (Strict.weak (up969 h969))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban763_910_967 (_rows : Prices q) : hit763 q → hit910 q → hit967 q → False :=
  fun h763 h910 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up967 h967))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban763_910_966 (_rows : Prices q) : hit763 q → hit910 q → hit966 q → False :=
  fun h763 h910 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up966 h966))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban763_900_929 (_rows : Prices q) : hit763 q → hit900 q → hit929 q → False :=
  fun h763 h900 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up900 h900))) (Strict.weak (up929 h929))) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban763_872 (_rows : Prices q) : hit763 q → hit872 q → False :=
  fun h763 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up872 h872))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban763_858_964 (_rows : Prices q) : hit763 q → hit858 q → hit964 q → False :=
  fun h763 h858 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up858 h858))) (Strict.weak (up964 h964))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban763_816_1038 (_rows : Prices q) : hit763 q → hit816 q → hit1038 q → False :=
  fun h763 h816 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up816 h816))) (Strict.weak (up1038 h1038))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) rfl

theorem ban763_808_1038 (_rows : Prices q) : hit763 q → hit808 q → hit1038 q → False :=
  fun h763 h808 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up808 h808))) (Strict.weak (up1038 h1038))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban763_801 (_rows : Prices q) : hit763 q → hit801 q → False :=
  fun h763 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban763_794_910 (_rows : Prices q) : hit763 q → hit794 q → hit910 q → False :=
  fun h763 h794 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up794 h794))) (Strict.weak (up910 h910))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban763_791_1060 (_rows : Prices q) : hit763 q → hit791 q → hit1060 q → False :=
  fun h763 h791 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up791 h791))) (Strict.weak (up1060 h1060))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban763_791_912 (_rows : Prices q) : hit763 q → hit791 q → hit912 q → False :=
  fun h763 h791 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up791 h791))) (Strict.weak (up912 h912))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban763_n779 (_rows : Prices q) : hit763 q → ¬ hit779 q → False :=
  fun h763 h779 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down779 h779)) (rowBound133 _rows)) rfl

theorem ban762_1047 (_rows : Prices q) : hit762 q → hit1047 q → False :=
  fun h762 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban762_910 (_rows : Prices q) : hit762 q → hit910 q → False :=
  fun h762 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban762_854_1038 (_rows : Prices q) : hit762 q → hit854 q → hit1038 q → False :=
  fun h762 h854 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up854 h854))) (Strict.weak (up1038 h1038))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound160 _rows)) rfl

theorem ban762_852 (_rows : Prices q) : hit762 q → hit852 q → False :=
  fun h762 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up852 h852))) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban762_839 (_rows : Prices q) : hit762 q → hit839 q → False :=
  fun h762 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban762_791_1060 (_rows : Prices q) : hit762 q → hit791 q → hit1060 q → False :=
  fun h762 h791 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up791 h791))) (Strict.weak (up1060 h1060))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban761_n729 (_rows : Prices q) : hit761 q → ¬ hit729 q → False :=
  fun h761 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (down729 h729)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban761_n740 (_rows : Prices q) : hit761 q → ¬ hit740 q → False :=
  fun h761 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down740 h740)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban761_n964 (_rows : Prices q) : hit761 q → ¬ hit964 q → False :=
  fun h761 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down964 h964)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban761_n977 (_rows : Prices q) : hit761 q → ¬ hit977 q → False :=
  fun h761 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down977 h977)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban761_n981 (_rows : Prices q) : hit761 q → ¬ hit981 q → False :=
  fun h761 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down981 h981)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban760_n729 (_rows : Prices q) : hit760 q → ¬ hit729 q → False :=
  fun h760 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (down729 h729)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban760_n740 (_rows : Prices q) : hit760 q → ¬ hit740 q → False :=
  fun h760 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (down740 h740)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban760_n761 (_rows : Prices q) : hit760 q → ¬ hit761 q → False :=
  fun h760 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down761 h761)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban760_n762 (_rows : Prices q) : hit760 q → ¬ hit762 q → False :=
  fun h760 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down762 h762)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban760_n763 (_rows : Prices q) : hit760 q → ¬ hit763 q → False :=
  fun h760 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down763 h763)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban760_n964 (_rows : Prices q) : hit760 q → ¬ hit964 q → False :=
  fun h760 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (down964 h964)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban760_n978 (_rows : Prices q) : hit760 q → ¬ hit978 q → False :=
  fun h760 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (down978 h978)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban760_n981 (_rows : Prices q) : hit760 q → ¬ hit981 q → False :=
  fun h760 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (down981 h981)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban760_n995 (_rows : Prices q) : hit760 q → ¬ hit995 q → False :=
  fun h760 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (down995 h995)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban760_n1000 (_rows : Prices q) : hit760 q → ¬ hit1000 q → False :=
  fun h760 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (down1000 h1000)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban759_912 (_rows : Prices q) : hit759 q → hit912 q → False :=
  fun h759 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up912 h912))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban759_910 (_rows : Prices q) : hit759 q → hit910 q → False :=
  fun h759 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up910 h910))) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban759_816 (_rows : Prices q) : hit759 q → hit816 q → False :=
  fun h759 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up816 h816))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound160 _rows)) rfl

theorem ban759_n691 (_rows : Prices q) : hit759 q → ¬ hit691 q → False :=
  fun h759 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (down691 h691)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban759_n763 (_rows : Prices q) : hit759 q → ¬ hit763 q → False :=
  fun h759 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down763 h763)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban759_n765 (_rows : Prices q) : hit759 q → ¬ hit765 q → False :=
  fun h759 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down765 h765)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban759_n768 (_rows : Prices q) : hit759 q → ¬ hit768 q → False :=
  fun h759 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down768 h768)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban759_n771 (_rows : Prices q) : hit759 q → ¬ hit771 q → False :=
  fun h759 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down771 h771)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban759_n784 (_rows : Prices q) : hit759 q → ¬ hit784 q → False :=
  fun h759 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down784 h784)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban759_n787 (_rows : Prices q) : hit759 q → ¬ hit787 q → False :=
  fun h759 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down787 h787)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban759_n1069 (_rows : Prices q) : hit759 q → ¬ hit1069 q → False :=
  fun h759 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down1069 h1069)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban758_1004_1047 (_rows : Prices q) : hit758 q → hit1004 q → hit1047 q → False :=
  fun h758 h1004 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban758_1003_1047 (_rows : Prices q) : hit758 q → hit1003 q → hit1047 q → False :=
  fun h758 h1003 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up1003 h1003))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban758_973_1047 (_rows : Prices q) : hit758 q → hit973 q → hit1047 q → False :=
  fun h758 h973 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up973 h973))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban758_879 (_rows : Prices q) : hit758 q → hit879 q → False :=
  fun h758 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up879 h879))) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban758_854 (_rows : Prices q) : hit758 q → hit854 q → False :=
  fun h758 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up854 h854))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound160 _rows)) rfl

theorem ban758_849 (_rows : Prices q) : hit758 q → hit849 q → False :=
  fun h758 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up849 h849))) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban758_848 (_rows : Prices q) : hit758 q → hit848 q → False :=
  fun h758 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up848 h848))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban758_846 (_rows : Prices q) : hit758 q → hit846 q → False :=
  fun h758 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up846 h846))) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban758_845 (_rows : Prices q) : hit758 q → hit845 q → False :=
  fun h758 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up845 h845))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban758_844 (_rows : Prices q) : hit758 q → hit844 q → False :=
  fun h758 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up844 h844))) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban758_843 (_rows : Prices q) : hit758 q → hit843 q → False :=
  fun h758 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up843 h843))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban758_839 (_rows : Prices q) : hit758 q → hit839 q → False :=
  fun h758 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up839 h839))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban758_811 (_rows : Prices q) : hit758 q → hit811 q → False :=
  fun h758 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up811 h811))) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban758_n774 (_rows : Prices q) : hit758 q → ¬ hit774 q → False :=
  fun h758 h774 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down774 h774)) (rowBound133 _rows)) rfl

theorem ban757_969_1047 (_rows : Prices q) : hit757 q → hit969 q → hit1047 q → False :=
  fun h757 h969 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up969 h969))) (Strict.weak (up1047 h1047))) (rowBound126 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban756_969 (_rows : Prices q) : hit756 q → hit969 q → False :=
  fun h756 h969 => Strict.close (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up969 h969))) (rowBound131 _rows)) rfl

theorem ban755_969 (_rows : Prices q) : hit755 q → hit969 q → False :=
  fun h755 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up969 h969))) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban753_n740 (_rows : Prices q) : hit753 q → ¬ hit740 q → False :=
  fun h753 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down740 h740)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban752_969_1047 (_rows : Prices q) : hit752 q → hit969 q → hit1047 q → False :=
  fun h752 h969 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up969 h969))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban751_n740 (_rows : Prices q) : hit751 q → ¬ hit740 q → False :=
  fun h751 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down740 h740)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban750_n740 (_rows : Prices q) : hit750 q → ¬ hit740 q → False :=
  fun h750 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down740 h740)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban749_969_1047 (_rows : Prices q) : hit749 q → hit969 q → hit1047 q → False :=
  fun h749 h969 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up969 h969))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban748_n740 (_rows : Prices q) : hit748 q → ¬ hit740 q → False :=
  fun h748 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down740 h740)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban747_969_1047 (_rows : Prices q) : hit747 q → hit969 q → hit1047 q → False :=
  fun h747 h969 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up969 h969))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban746_n740 (_rows : Prices q) : hit746 q → ¬ hit740 q → False :=
  fun h746 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down740 h740)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban745_n740 (_rows : Prices q) : hit745 q → ¬ hit740 q → False :=
  fun h745 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down740 h740)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban744_n740 (_rows : Prices q) : hit744 q → ¬ hit740 q → False :=
  fun h744 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down740 h740)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban743_969_1047 (_rows : Prices q) : hit743 q → hit969 q → hit1047 q → False :=
  fun h743 h969 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1047 h1047))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban742_n740 (_rows : Prices q) : hit742 q → ¬ hit740 q → False :=
  fun h742 h740 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down740 h740)) (rowBound160 _rows)) rfl

theorem ban741_n740 (_rows : Prices q) : hit741 q → ¬ hit740 q → False :=
  fun h741 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down740 h740)) (down740 h740)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban741_n981 (_rows : Prices q) : hit741 q → ¬ hit981 q → False :=
  fun h741 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down981 h981)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban740_1069 (_rows : Prices q) : hit740 q → hit1069 q → False :=
  fun h740 h1069 => Strict.close (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1069 h1069))) (rowBound122 _rows)) rfl

theorem ban740_1047 (_rows : Prices q) : hit740 q → hit1047 q → False :=
  fun h740 h1047 => Strict.close (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1047 h1047))) (rowBound126 _rows)) rfl

theorem ban740_885_977 (_rows : Prices q) : hit740 q → hit885 q → hit977 q → False :=
  fun h740 h885 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up977 h977))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban740_872_1060 (_rows : Prices q) : hit740 q → hit872 q → hit1060 q → False :=
  fun h740 h872 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up872 h872))) (Strict.weak (up1060 h1060))) (rowBound156 _rows)) (rowBound126 _rows)) rfl

theorem ban739_846 (_rows : Prices q) : hit739 q → hit846 q → False :=
  fun h739 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up846 h846))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban739_844 (_rows : Prices q) : hit739 q → hit844 q → False :=
  fun h739 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up844 h844))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban739_808 (_rows : Prices q) : hit739 q → hit808 q → False :=
  fun h739 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up808 h808))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban739_n729 (_rows : Prices q) : hit739 q → ¬ hit729 q → False :=
  fun h739 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down729 h729)) (rowBound156 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban739_n740 (_rows : Prices q) : hit739 q → ¬ hit740 q → False :=
  fun h739 h740 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down740 h740)) (rowBound156 _rows)) rfl

theorem ban737_n740 (_rows : Prices q) : hit737 q → ¬ hit740 q → False :=
  fun h737 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down740 h740)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban737_n1052 (_rows : Prices q) : hit737 q → ¬ hit1052 q → False :=
  fun h737 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1052 h1052)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban736_n740 (_rows : Prices q) : hit736 q → ¬ hit740 q → False :=
  fun h736 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down740 h740)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban736_n905 (_rows : Prices q) : hit736 q → ¬ hit905 q → False :=
  fun h736 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down905 h905)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban735_n740 (_rows : Prices q) : hit735 q → ¬ hit740 q → False :=
  fun h735 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down740 h740)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban735_n1051 (_rows : Prices q) : hit735 q → ¬ hit1051 q → False :=
  fun h735 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1051 h1051)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban734_n740 (_rows : Prices q) : hit734 q → ¬ hit740 q → False :=
  fun h734 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down740 h740)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban733_n740 (_rows : Prices q) : hit733 q → ¬ hit740 q → False :=
  fun h733 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down740 h740)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban732_n740 (_rows : Prices q) : hit732 q → ¬ hit740 q → False :=
  fun h732 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down740 h740)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban731_n740 (_rows : Prices q) : hit731 q → ¬ hit740 q → False :=
  fun h731 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down740 h740)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban730_n729 (_rows : Prices q) : hit730 q → ¬ hit729 q → False :=
  fun h730 h729 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down729 h729)) (rowBound133 _rows)) rfl

theorem ban729_863 (_rows : Prices q) : hit729 q → hit863 q → False :=
  fun h729 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up863 h863))) (rowBound122 _rows)) (rowBound156 _rows)) rfl

theorem ban729_858 (_rows : Prices q) : hit729 q → hit858 q → False :=
  fun h729 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up858 h858))) (rowBound156 _rows)) (rowBound126 _rows)) rfl

theorem ban729_854_1069 (_rows : Prices q) : hit729 q → hit854 q → hit1069 q → False :=
  fun h729 h854 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up854 h854))) (Strict.weak (up1069 h1069))) (rowBound122 _rows)) (rowBound160 _rows)) rfl

theorem ban729_854_1047 (_rows : Prices q) : hit729 q → hit854 q → hit1047 q → False :=
  fun h729 h854 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up854 h854))) (Strict.weak (up1047 h1047))) (rowBound126 _rows)) (rowBound160 _rows)) rfl

theorem ban729_854_910 (_rows : Prices q) : hit729 q → hit854 q → hit910 q → False :=
  fun h729 h854 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up854 h854))) (Strict.weak (up910 h910))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) rfl

theorem ban729_852 (_rows : Prices q) : hit729 q → hit852 q → False :=
  fun h729 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up852 h852))) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban729_849_910 (_rows : Prices q) : hit729 q → hit849 q → hit910 q → False :=
  fun h729 h849 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up849 h849))) (Strict.weak (up910 h910))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban729_848_1047 (_rows : Prices q) : hit729 q → hit848 q → hit1047 q → False :=
  fun h729 h848 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up848 h848))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban729_846_910 (_rows : Prices q) : hit729 q → hit846 q → hit910 q → False :=
  fun h729 h846 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up846 h846))) (Strict.weak (up910 h910))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban729_845_910 (_rows : Prices q) : hit729 q → hit845 q → hit910 q → False :=
  fun h729 h845 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up845 h845))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban729_844_1069 (_rows : Prices q) : hit729 q → hit844 q → hit1069 q → False :=
  fun h729 h844 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up844 h844))) (Strict.weak (up1069 h1069))) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban729_844_1047 (_rows : Prices q) : hit729 q → hit844 q → hit1047 q → False :=
  fun h729 h844 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up844 h844))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban729_839 (_rows : Prices q) : hit729 q → hit839 q → False :=
  fun h729 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up839 h839))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban729_816_1069 (_rows : Prices q) : hit729 q → hit816 q → hit1069 q → False :=
  fun h729 h816 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up816 h816))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound160 _rows)) rfl

theorem ban729_816_1047 (_rows : Prices q) : hit729 q → hit816 q → hit1047 q → False :=
  fun h729 h816 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up816 h816))) (Strict.weak (up1047 h1047))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound160 _rows)) rfl

theorem ban729_811_1069 (_rows : Prices q) : hit729 q → hit811 q → hit1069 q → False :=
  fun h729 h811 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up811 h811))) (Strict.weak (up1069 h1069))) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban729_811_1047 (_rows : Prices q) : hit729 q → hit811 q → hit1047 q → False :=
  fun h729 h811 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up811 h811))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban729_809_1069 (_rows : Prices q) : hit729 q → hit809 q → hit1069 q → False :=
  fun h729 h809 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up809 h809))) (Strict.weak (up1069 h1069))) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban729_809_1047 (_rows : Prices q) : hit729 q → hit809 q → hit1047 q → False :=
  fun h729 h809 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up809 h809))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban729_808_1047 (_rows : Prices q) : hit729 q → hit808 q → hit1047 q → False :=
  fun h729 h808 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up808 h808))) (Strict.weak (up1047 h1047))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban728_849 (_rows : Prices q) : hit728 q → hit849 q → False :=
  fun h728 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban728_n729 (_rows : Prices q) : hit728 q → ¬ hit729 q → False :=
  fun h728 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down729 h729)) (down729 h729)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban728_n740 (_rows : Prices q) : hit728 q → ¬ hit740 q → False :=
  fun h728 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down740 h740)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban727_964 (_rows : Prices q) : hit727 q → hit964 q → False :=
  fun h727 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up964 h964))) (rowBound124 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban726_964 (_rows : Prices q) : hit726 q → hit964 q → False :=
  fun h726 h964 => Strict.close (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up964 h964))) (rowBound131 _rows)) rfl

theorem ban725_964 (_rows : Prices q) : hit725 q → hit964 q → False :=
  fun h725 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up964 h964))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban722_964 (_rows : Prices q) : hit722 q → hit964 q → False :=
  fun h722 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up964 h964))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban719_964 (_rows : Prices q) : hit719 q → hit964 q → False :=
  fun h719 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up964 h964))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban717_1004 (_rows : Prices q) : hit717 q → hit1004 q → False :=
  fun h717 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up1004 h1004))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban717_964 (_rows : Prices q) : hit717 q → hit964 q → False :=
  fun h717 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up964 h964))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban713_n691 (_rows : Prices q) : hit713 q → ¬ hit691 q → False :=
  fun h713 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down691 h691)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban713_n699 (_rows : Prices q) : hit713 q → ¬ hit699 q → False :=
  fun h713 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down699 h699)) (rowBound155 _rows)) (rowBound130 _rows)) rfl

theorem ban713_n717 (_rows : Prices q) : hit713 q → ¬ hit717 q → False :=
  fun h713 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down717 h717)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban713_n787 (_rows : Prices q) : hit713 q → ¬ hit787 q → False :=
  fun h713 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down787 h787)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban713_n873 (_rows : Prices q) : hit713 q → ¬ hit873 q → False :=
  fun h713 h873 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down873 h873)) (rowBound122 _rows)) rfl

theorem ban713_n879 (_rows : Prices q) : hit713 q → ¬ hit879 q → False :=
  fun h713 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down879 h879)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban700_n699 (_rows : Prices q) : hit700 q → ¬ hit699 q → False :=
  fun h700 h699 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down699 h699)) (rowBound133 _rows)) rfl

theorem ban700_n1069 (_rows : Prices q) : hit700 q → ¬ hit1069 q → False :=
  fun h700 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down1069 h1069)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban699_964 (_rows : Prices q) : hit699 q → hit964 q → False :=
  fun h699 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up964 h964))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban699_912 (_rows : Prices q) : hit699 q → hit912 q → False :=
  fun h699 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up912 h912))) (rowBound122 _rows)) (rowBound156 _rows)) rfl

theorem ban699_910 (_rows : Prices q) : hit699 q → hit910 q → False :=
  fun h699 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up910 h910))) (rowBound156 _rows)) (rowBound125 _rows)) rfl

theorem ban697_1047_1058 (_rows : Prices q) : hit697 q → hit1047 q → hit1058 q → False :=
  fun h697 h1047 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1047 h1047))) (Strict.weak (up1058 h1058))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban697_1047_1056 (_rows : Prices q) : hit697 q → hit1047 q → hit1056 q → False :=
  fun h697 h1047 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1047 h1047))) (Strict.weak (up1056 h1056))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban696_n697 (_rows : Prices q) : hit696 q → ¬ hit697 q → False :=
  fun h696 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down697 h697)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban695_n697 (_rows : Prices q) : hit695 q → ¬ hit697 q → False :=
  fun h695 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down697 h697)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban694_n697 (_rows : Prices q) : hit694 q → ¬ hit697 q → False :=
  fun h694 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down697 h697)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban692_n697 (_rows : Prices q) : hit692 q → ¬ hit697 q → False :=
  fun h692 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (down697 h697)) (down697 h697)) (down697 h697)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban691_994 (_rows : Prices q) : hit691 q → hit994 q → False :=
  fun h691 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up994 h994))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban691_972 (_rows : Prices q) : hit691 q → hit972 q → False :=
  fun h691 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up972 h972))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban691_961 (_rows : Prices q) : hit691 q → hit961 q → False :=
  fun h691 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up961 h961))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban691_n697 (_rows : Prices q) : hit691 q → ¬ hit697 q → False :=
  fun h691 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down697 h697)) (down697 h697)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

end Submission.Eleven.Other.F34223T
