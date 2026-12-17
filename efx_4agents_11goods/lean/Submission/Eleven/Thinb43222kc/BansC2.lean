import Submission.Eleven.Thinb43222kc.Relations0
import Submission.Eleven.Thinb43222kc.Relations1
import Submission.Eleven.Thinb43222kc.Relations2
import Submission.Eleven.Thinb43222kc.Relations3
import Submission.Eleven.Thinb43222kc.Relations4
import Submission.Eleven.Thinb43222kc.Relations5
import Submission.Eleven.Thinb43222kc.Relations6
import Submission.Eleven.Thinb43222kc.Relations7
import Submission.Eleven.Thinb43222kc.Relations8
import Submission.Eleven.Thinb43222kc.Relations9
import Submission.Eleven.Thinb43222kc.Relations10
import Submission.Eleven.Thinb43222kc.Relations11
import Submission.Eleven.Thinb43222kc.Relations12
import Submission.Eleven.Thinb43222kc.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1852_2146_2805_2842_2922_2983 (_rows : Prices q) : hit1852 q → hit2146 q → hit2805 q → hit2842 q → hit2922 q → hit2983 q → False :=
  fun h1852 _h2146 h2805 _h2842 _h2922 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2805 h2805))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2146_2803_2983 (_rows : Prices q) : hit1852 q → hit2146 q → hit2803 q → hit2983 q → False :=
  fun h1852 h2146 h2803 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2146 h2146))) (Strict.weak (up2803 h2803))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2146_2714_2979 (_rows : Prices q) : hit1852 q → hit2146 q → hit2714 q → hit2979 q → False :=
  fun h1852 _h2146 h2714 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2714 h2714))) (Strict.weak (up2979 h2979))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1852_2146_2511_2922_2983 (_rows : Prices q) : hit1852 q → hit2146 q → hit2511 q → hit2922 q → hit2983 q → False :=
  fun h1852 h2146 h2511 h2922 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2511 h2511))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2983 h2983))) (rowBound106 _rows)) rfl

theorem ban1852_2146_2443_2922 (_rows : Prices q) : hit1852 q → hit2146 q → hit2443 q → hit2922 q → False :=
  fun h1852 h2146 h2443 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2146 h2146))) (Strict.weak (up2443 h2443))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1852_2146_2348_2457_2922 (_rows : Prices q) : hit1852 q → hit2146 q → hit2348 q → hit2457 q → hit2922 q → False :=
  fun _h1852 _h2146 h2348 h2457 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2457 h2457))) (Strict.weak (up2922 h2922))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1852_2146_2227_2935 (_rows : Prices q) : hit1852 q → hit2146 q → hit2227 q → hit2935 q → False :=
  fun _h1852 h2146 h2227 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2227 h2227))) (Strict.weak (up2935 h2935))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1852_2135_2835_2922 (_rows : Prices q) : hit1852 q → hit2135 q → hit2835 q → hit2922 q → False :=
  fun h1852 h2135 h2835 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2135 h2135))) (Strict.weak (up2835 h2835))) (Strict.weak (up2922 h2922))) (rowBound148 _rows)) rfl

theorem ban1852_2135_2743_2746_2983 (_rows : Prices q) : hit1852 q → hit2135 q → hit2743 q → hit2746 q → hit2983 q → False :=
  fun h1852 h2135 h2743 h2746 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2746 h2746))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2135_2742_2764_2929_2983 (_rows : Prices q) : hit1852 q → hit2135 q → hit2742 q → hit2764 q → hit2929 q → hit2983 q → False :=
  fun h1852 h2135 h2742 _h2764 _h2929 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2135 h2135))) (Strict.weak (up2742 h2742))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1852_2135_2741_2764_2929_2983 (_rows : Prices q) : hit1852 q → hit2135 q → hit2741 q → hit2764 q → hit2929 q → hit2983 q → False :=
  fun h1852 h2135 h2741 _h2764 _h2929 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2135 h2135))) (Strict.weak (up2741 h2741))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2135_2739_2764_2929_2983 (_rows : Prices q) : hit1852 q → hit2135 q → hit2739 q → hit2764 q → hit2929 q → hit2983 q → False :=
  fun h1852 h2135 h2739 h2764 _h2929 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2764 h2764))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2135_2196_2922 (_rows : Prices q) : hit1852 q → hit2135 q → hit2196 q → hit2922 q → False :=
  fun h1852 h2135 h2196 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2135 h2135))) (Strict.weak (up2196 h2196))) (Strict.weak (up2922 h2922))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2131_2254 (_rows : Prices q) : hit1852 q → hit2131 q → hit2254 q → False :=
  fun h1852 h2131 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2131 h2131))) (Strict.weak (up2254 h2254))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2126_2146_2922_2983 (_rows : Prices q) : hit1852 q → hit2126 q → hit2146 q → hit2922 q → hit2983 q → False :=
  fun h1852 h2126 h2146 h2922 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2126 h2126))) (Strict.weak (up2146 h2146))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2983 h2983))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2122 (_rows : Prices q) : hit1852 q → hit2122 q → False :=
  fun h1852 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2122 h2122))) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2114_2927 (_rows : Prices q) : hit1852 q → hit2114 q → hit2927 q → False :=
  fun h1852 h2114 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2114 h2114))) (Strict.weak (up2927 h2927))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2114_2835_2983 (_rows : Prices q) : hit1852 q → hit2114 q → hit2835 q → hit2983 q → False :=
  fun h1852 h2114 h2835 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2114 h2114))) (Strict.weak (up2835 h2835))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2114_2576 (_rows : Prices q) : hit1852 q → hit2114 q → hit2576 q → False :=
  fun _h1852 h2114 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2576 h2576))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2114_2573 (_rows : Prices q) : hit1852 q → hit2114 q → hit2573 q → False :=
  fun _h1852 h2114 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2573 h2573))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2114_2530_2983 (_rows : Prices q) : hit1852 q → hit2114 q → hit2530 q → hit2983 q → False :=
  fun h1852 h2114 h2530 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2983 h2983))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2114_2524_2983 (_rows : Prices q) : hit1852 q → hit2114 q → hit2524 q → hit2983 q → False :=
  fun h1852 h2114 h2524 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2983 h2983))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2113_2927 (_rows : Prices q) : hit1852 q → hit2113 q → hit2927 q → False :=
  fun h1852 h2113 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2113 h2113))) (Strict.weak (up2927 h2927))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2112 (_rows : Prices q) : hit1852 q → hit2112 q → False :=
  fun h1852 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2109_2983 (_rows : Prices q) : hit1852 q → hit2109 q → hit2983 q → False :=
  fun h1852 h2109 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2109 h2109))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2096_2835 (_rows : Prices q) : hit1852 q → hit2096 q → hit2835 q → False :=
  fun h1852 h2096 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2096 h2096))) (Strict.weak (up2835 h2835))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2067_2835 (_rows : Prices q) : hit1852 q → hit2067 q → hit2835 q → False :=
  fun h1852 h2067 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2067 h2067))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2061_2835 (_rows : Prices q) : hit1852 q → hit2061 q → hit2835 q → False :=
  fun h1852 h2061 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2061 h2061))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban1852_2060_2835 (_rows : Prices q) : hit1852 q → hit2060 q → hit2835 q → False :=
  fun h1852 h2060 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2060 h2060))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1852_2059_2835 (_rows : Prices q) : hit1852 q → hit2059 q → hit2835 q → False :=
  fun h1852 h2059 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2059 h2059))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) rfl

theorem ban1852_2058_2835 (_rows : Prices q) : hit1852 q → hit2058 q → hit2835 q → False :=
  fun h1852 h2058 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2058 h2058))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban1852_2057_2710_2835 (_rows : Prices q) : hit1852 q → hit2057 q → hit2710 q → hit2835 q → False :=
  fun h1852 h2057 h2710 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2057 h2057))) (Strict.weak (up2710 h2710))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1852_2055_2730_2747_2898_2983 (_rows : Prices q) : hit1852 q → hit2055 q → hit2730 q → hit2747 q → hit2898 q → hit2983 q → False :=
  fun h1852 _h2055 h2730 _h2747 _h2898 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2983 h2983))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2055_2730_2747_2894_2983 (_rows : Prices q) : hit1852 q → hit2055 q → hit2730 q → hit2747 q → hit2894 q → hit2983 q → False :=
  fun h1852 _h2055 h2730 _h2747 _h2894 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2983 h2983))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2055_2348_2739_2764_2929_2983 (_rows : Prices q) : hit1852 q → hit2055 q → hit2348 q → hit2739 q → hit2764 q → hit2929 q → hit2983 q → False :=
  fun _h1852 h2055 h2348 h2739 _h2764 _h2929 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2348 h2348))) (Strict.weak (up2739 h2739))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2055_2328_2747_2894_2983 (_rows : Prices q) : hit1852 q → hit2055 q → hit2328 q → hit2747 q → hit2894 q → hit2983 q → False :=
  fun h1852 h2055 h2328 _h2747 h2894 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2894 h2894))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2055_2200_2922_2934 (_rows : Prices q) : hit1852 q → hit2055 q → hit2200 q → hit2922 q → hit2934 q → False :=
  fun h1852 _h2055 h2200 _h2922 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2200 h2200))) (Strict.weak (up2934 h2934))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2055_2183_2934 (_rows : Prices q) : hit1852 q → hit2055 q → hit2183 q → hit2934 q → False :=
  fun h1852 _h2055 h2183 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2183 h2183))) (Strict.weak (up2934 h2934))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2042 (_rows : Prices q) : hit1852 q → hit2042 q → False :=
  fun h1852 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2042 h2042))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2021 (_rows : Prices q) : hit1852 q → hit2021 q → False :=
  fun h1852 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2021 h2021))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2020 (_rows : Prices q) : hit1852 q → hit2020 q → False :=
  fun h1852 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2020 h2020))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2000 (_rows : Prices q) : hit1852 q → hit2000 q → False :=
  fun h1852 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2000 h2000))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1986 (_rows : Prices q) : hit1852 q → hit1986 q → False :=
  fun h1852 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1986 h1986))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1985 (_rows : Prices q) : hit1852 q → hit1985 q → False :=
  fun h1852 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1985 h1985))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1983_2807 (_rows : Prices q) : hit1852 q → hit1983 q → hit2807 q → False :=
  fun h1852 h1983 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2807 h2807))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1983_2803 (_rows : Prices q) : hit1852 q → hit1983 q → hit2803 q → False :=
  fun h1852 h1983 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1983 h1983))) (Strict.weak (up2803 h2803))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1983_2802 (_rows : Prices q) : hit1852 q → hit1983 q → hit2802 q → False :=
  fun h1852 h1983 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1983 h1983))) (Strict.weak (up2802 h2802))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1983_2801 (_rows : Prices q) : hit1852 q → hit1983 q → hit2801 q → False :=
  fun h1852 h1983 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1983 h1983))) (Strict.weak (up2801 h2801))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1982_2979 (_rows : Prices q) : hit1852 q → hit1982 q → hit2979 q → False :=
  fun h1852 h1982 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1982 h1982))) (Strict.weak (up2979 h2979))) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1982_2781 (_rows : Prices q) : hit1852 q → hit1982 q → hit2781 q → False :=
  fun _h1852 h1982 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2781 h2781))) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1982_2765 (_rows : Prices q) : hit1852 q → hit1982 q → hit2765 q → False :=
  fun h1852 h1982 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1982 h1982))) (Strict.weak (up2765 h2765))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1982_2747_2953 (_rows : Prices q) : hit1852 q → hit1982 q → hit2747 q → hit2953 q → False :=
  fun h1852 h1982 h2747 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2747 h2747))) (Strict.weak (up2953 h2953))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1982_2747_2903 (_rows : Prices q) : hit1852 q → hit1982 q → hit2747 q → hit2903 q → False :=
  fun h1852 h1982 h2747 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2903 h2903))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1982_2747_2777 (_rows : Prices q) : hit1852 q → hit1982 q → hit2747 q → hit2777 q → False :=
  fun h1852 h1982 h2747 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2777 h2777))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1982_2747_2776 (_rows : Prices q) : hit1852 q → hit1982 q → hit2747 q → hit2776 q → False :=
  fun h1852 h1982 h2747 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2776 h2776))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1982_2747_2758_2923 (_rows : Prices q) : hit1852 q → hit1982 q → hit2747 q → hit2758 q → hit2923 q → False :=
  fun h1852 h1982 h2747 h2758 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2758 h2758))) (Strict.weak (up2923 h2923))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1982_2745 (_rows : Prices q) : hit1852 q → hit1982 q → hit2745 q → False :=
  fun h1852 h1982 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1982 h1982))) (Strict.weak (up2745 h2745))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1982_2744 (_rows : Prices q) : hit1852 q → hit1982 q → hit2744 q → False :=
  fun h1852 h1982 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1982 h1982))) (Strict.weak (up2744 h2744))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1982_2729_2747_2983 (_rows : Prices q) : hit1852 q → hit1982 q → hit2729 q → hit2747 q → hit2983 q → False :=
  fun h1852 h1982 h2729 h2747 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1982 h1982))) (Strict.weak (up2729 h2729))) (Strict.weak (up2747 h2747))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1982_2728_2747_2983 (_rows : Prices q) : hit1852 q → hit1982 q → hit2728 q → hit2747 q → hit2983 q → False :=
  fun h1852 h1982 h2728 h2747 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2728 h2728))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1982_2428_2747 (_rows : Prices q) : hit1852 q → hit1982 q → hit2428 q → hit2747 q → False :=
  fun h1852 h1982 h2428 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1982 h1982))) (Strict.weak (up2428 h2428))) (Strict.weak (up2747 h2747))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1982_2348_2807 (_rows : Prices q) : hit1852 q → hit1982 q → hit2348 q → hit2807 q → False :=
  fun h1852 h1982 h2348 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1982 h1982))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2807 h2807))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1982_2319_2801 (_rows : Prices q) : hit1852 q → hit1982 q → hit2319 q → hit2801 q → False :=
  fun h1852 h1982 h2319 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1982 h1982))) (Strict.weak (up2319 h2319))) (Strict.weak (up2801 h2801))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1982_2254_2747_2923 (_rows : Prices q) : hit1852 q → hit1982 q → hit2254 q → hit2747 q → hit2923 q → False :=
  fun h1852 h1982 h2254 h2747 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1982 h1982))) (Strict.weak (up2254 h2254))) (Strict.weak (up2747 h2747))) (Strict.weak (up2923 h2923))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1982_2242 (_rows : Prices q) : hit1852 q → hit1982 q → hit2242 q → False :=
  fun h1852 h1982 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1982 h1982))) (Strict.weak (up2242 h2242))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1982_2109_2747 (_rows : Prices q) : hit1852 q → hit1982 q → hit2109 q → hit2747 q → False :=
  fun h1852 h1982 h2109 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2109 h2109))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1982_2069_2747 (_rows : Prices q) : hit1852 q → hit1982 q → hit2069 q → hit2747 q → False :=
  fun h1852 h1982 h2069 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2069 h2069))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1982_2063_2747 (_rows : Prices q) : hit1852 q → hit1982 q → hit2063 q → hit2747 q → False :=
  fun h1852 h1982 h2063 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2063 h2063))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1982_2055_2747_2902_2983 (_rows : Prices q) : hit1852 q → hit1982 q → hit2055 q → hit2747 q → hit2902 q → hit2983 q → False :=
  fun h1852 h1982 _h2055 h2747 h2902 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2902 h2902))) (Strict.weak (up2983 h2983))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1982_2055_2739_2747_2923_2983 (_rows : Prices q) : hit1852 q → hit1982 q → hit2055 q → hit2739 q → hit2747 q → hit2923 q → hit2983 q → False :=
  fun h1852 h1982 h2055 h2739 h2747 _h2923 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2055 h2055))) (Strict.weak (up2739 h2739))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1982_2055_2334_2747_2898 (_rows : Prices q) : hit1852 q → hit1982 q → hit2055 q → hit2334 q → hit2747 q → hit2898 q → False :=
  fun h1852 h1982 _h2055 h2334 h2747 _h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2334 h2334))) (Strict.weak (up2747 h2747))) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1982_2055_2328_2747_2898 (_rows : Prices q) : hit1852 q → hit1982 q → hit2055 q → hit2328 q → hit2747 q → hit2898 q → False :=
  fun _h1852 h1982 h2055 h2328 h2747 _h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2055 h2055))) (Strict.weak (up2328 h2328))) (Strict.weak (up2747 h2747))) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1852_1982_2055_2312_2747_2898 (_rows : Prices q) : hit1852 q → hit1982 q → hit2055 q → hit2312 q → hit2747 q → hit2898 q → False :=
  fun h1852 h1982 _h2055 h2312 h2747 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2312 h2312))) (Strict.weak (up2747 h2747))) (Strict.weak (up2898 h2898))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1979_2399_2842 (_rows : Prices q) : hit1852 q → hit1979 q → hit2399 q → hit2842 q → False :=
  fun h1852 h1979 h2399 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1979 h1979))) (Strict.weak (up2399 h2399))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1964_2806 (_rows : Prices q) : hit1852 q → hit1964 q → hit2806 q → False :=
  fun h1852 h1964 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2806 h2806))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1964_2802 (_rows : Prices q) : hit1852 q → hit1964 q → hit2802 q → False :=
  fun h1852 h1964 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1964 h1964))) (Strict.weak (up2802 h2802))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1964_2801 (_rows : Prices q) : hit1852 q → hit1964 q → hit2801 q → False :=
  fun h1852 h1964 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2801 h2801))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1964_2768 (_rows : Prices q) : hit1852 q → hit1964 q → hit2768 q → False :=
  fun h1852 h1964 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1964 h1964))) (Strict.weak (up2768 h2768))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1964_2728_2922 (_rows : Prices q) : hit1852 q → hit1964 q → hit2728 q → hit2922 q → False :=
  fun h1852 h1964 h2728 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2728 h2728))) (Strict.weak (up2922 h2922))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1964_2665_2746 (_rows : Prices q) : hit1852 q → hit1964 q → hit2665 q → hit2746 q → False :=
  fun h1852 h1964 h2665 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (Strict.weak (up2665 h2665))) (Strict.weak (up2746 h2746))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1964_2621_2922 (_rows : Prices q) : hit1852 q → hit1964 q → hit2621 q → hit2922 q → False :=
  fun h1852 h1964 h2621 _h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1964_2618_2983 (_rows : Prices q) : hit1852 q → hit1964 q → hit2618 q → hit2983 q → False :=
  fun h1852 h1964 h2618 _h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2618 h2618))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1964_2519_2710 (_rows : Prices q) : hit1852 q → hit1964 q → hit2519 q → hit2710 q → False :=
  fun h1852 h1964 h2519 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1964 h1964))) (Strict.weak (up2519 h2519))) (Strict.weak (up2710 h2710))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1964_2495_2859 (_rows : Prices q) : hit1852 q → hit1964 q → hit2495 q → hit2859 q → False :=
  fun h1852 h1964 h2495 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2859 h2859))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1964_2494_2859 (_rows : Prices q) : hit1852 q → hit1964 q → hit2494 q → hit2859 q → False :=
  fun h1852 h1964 h2494 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2494 h2494))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1964_2488_2859 (_rows : Prices q) : hit1852 q → hit1964 q → hit2488 q → hit2859 q → False :=
  fun h1852 h1964 h2488 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2488 h2488))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1964_2146_2922_2934 (_rows : Prices q) : hit1852 q → hit1964 q → hit2146 q → hit2922 q → hit2934 q → False :=
  fun h1852 h1964 _h2146 _h2922 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1964 h1964))) (Strict.weak (up2934 h2934))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1964_2146_2760 (_rows : Prices q) : hit1852 q → hit1964 q → hit2146 q → hit2760 q → False :=
  fun h1852 h1964 h2146 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1964_2146_2754_2842_2983 (_rows : Prices q) : hit1852 q → hit1964 q → hit2146 q → hit2754 q → hit2842 q → hit2983 q → False :=
  fun h1852 h1964 h2146 h2754 _h2842 _h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1964_2146_2745 (_rows : Prices q) : hit1852 q → hit1964 q → hit2146 q → hit2745 q → False :=
  fun h1852 h1964 h2146 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1964_2146_2659_2764 (_rows : Prices q) : hit1852 q → hit1964 q → hit2146 q → hit2659 q → hit2764 q → False :=
  fun _h1852 h1964 _h2146 h2659 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2659 h2659))) (Strict.weak (up2764 h2764))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1964_2146_2514 (_rows : Prices q) : hit1852 q → hit1964 q → hit2146 q → hit2514 q → False :=
  fun h1852 h1964 h2146 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2514 h2514))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1964_2146_2348_2807 (_rows : Prices q) : hit1852 q → hit1964 q → hit2146 q → hit2348 q → hit2807 q → False :=
  fun h1852 h1964 _h2146 _h2348 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (Strict.weak (up2807 h2807))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1964_2146_2348_2805 (_rows : Prices q) : hit1852 q → hit1964 q → hit2146 q → hit2348 q → hit2805 q → False :=
  fun h1852 h1964 h2146 h2348 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2348 h2348))) (Strict.weak (up2805 h2805))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1964_2146_2250_2922 (_rows : Prices q) : hit1852 q → hit1964 q → hit2146 q → hit2250 q → hit2922 q → False :=
  fun h1852 h1964 h2146 h2250 _h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1964_2146_2249_2922 (_rows : Prices q) : hit1852 q → hit1964 q → hit2146 q → hit2249 q → hit2922 q → False :=
  fun h1852 h1964 h2146 h2249 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2249 h2249))) (Strict.weak (up2922 h2922))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1964_2146_2244_2922 (_rows : Prices q) : hit1852 q → hit1964 q → hit2146 q → hit2244 q → hit2922 q → False :=
  fun h1852 h1964 h2146 h2244 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2244 h2244))) (Strict.weak (up2922 h2922))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1964_2146_2154 (_rows : Prices q) : hit1852 q → hit1964 q → hit2146 q → hit2154 q → False :=
  fun h1852 h1964 h2146 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2154 h2154))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1964_2135_2620 (_rows : Prices q) : hit1852 q → hit1964 q → hit2135 q → hit2620 q → False :=
  fun h1852 h1964 h2135 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2135 h2135))) (Strict.weak (up2620 h2620))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1964_2135_2519_2922 (_rows : Prices q) : hit1852 q → hit1964 q → hit2135 q → hit2519 q → hit2922 q → False :=
  fun h1852 h1964 h2135 h2519 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2519 h2519))) (Strict.weak (up2922 h2922))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1964_2135_2261 (_rows : Prices q) : hit1852 q → hit1964 q → hit2135 q → hit2261 q → False :=
  fun h1852 h1964 h2135 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2261 h2261))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1964_2135_2256 (_rows : Prices q) : hit1852 q → hit1964 q → hit2135 q → hit2256 q → False :=
  fun h1852 h1964 h2135 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2256 h2256))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1964_2117 (_rows : Prices q) : hit1852 q → hit1964 q → hit2117 q → False :=
  fun h1852 h1964 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2117 h2117))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1964_2107_2146_2746 (_rows : Prices q) : hit1852 q → hit1964 q → hit2107 q → hit2146 q → hit2746 q → False :=
  fun h1852 h1964 h2107 _h2146 _h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1964 h1964))) (Strict.weak (up2107 h2107))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1852_1964_2106_2146_2746 (_rows : Prices q) : hit1852 q → hit1964 q → hit2106 q → hit2146 q → hit2746 q → False :=
  fun h1852 h1964 h2106 _h2146 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2746 h2746))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1964_2104_2146_2746 (_rows : Prices q) : hit1852 q → hit1964 q → hit2104 q → hit2146 q → hit2746 q → False :=
  fun h1852 h1964 h2104 _h2146 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2746 h2746))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1964_2103_2146_2746 (_rows : Prices q) : hit1852 q → hit1964 q → hit2103 q → hit2146 q → hit2746 q → False :=
  fun h1852 h1964 h2103 _h2146 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2746 h2746))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1964_1979 (_rows : Prices q) : hit1852 q → hit1964 q → hit1979 q → False :=
  fun h1852 h1964 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1964 h1964))) (Strict.weak (up1979 h1979))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1962_2923 (_rows : Prices q) : hit1852 q → hit1962 q → hit2923 q → False :=
  fun h1852 h1962 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up2923 h2923))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1962_2814 (_rows : Prices q) : hit1852 q → hit1962 q → hit2814 q → False :=
  fun h1852 h1962 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2814 h2814))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1962_2690_2922 (_rows : Prices q) : hit1852 q → hit1962 q → hit2690 q → hit2922 q → False :=
  fun h1852 h1962 h2690 _h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2690 h2690))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1962_2635 (_rows : Prices q) : hit1852 q → hit1962 q → hit2635 q → False :=
  fun h1852 h1962 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up2635 h2635))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1962_2621_2922 (_rows : Prices q) : hit1852 q → hit1962 q → hit2621 q → hit2922 q → False :=
  fun h1852 h1962 h2621 _h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2618 (_rows : Prices q) : hit1852 q → hit1962 q → hit2618 q → False :=
  fun h1852 h1962 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2618 h2618))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1962_2503 (_rows : Prices q) : hit1852 q → hit1962 q → hit2503 q → False :=
  fun h1852 h1962 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up2503 h2503))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1962_2494_2858 (_rows : Prices q) : hit1852 q → hit1962 q → hit2494 q → hit2858 q → False :=
  fun h1852 h1962 h2494 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2858 h2858))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1962_2486_2858 (_rows : Prices q) : hit1852 q → hit1962 q → hit2486 q → hit2858 q → False :=
  fun h1852 h1962 h2486 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1962 h1962))) (Strict.weak (up2486 h2486))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1962_2472 (_rows : Prices q) : hit1852 q → hit1962 q → hit2472 q → False :=
  fun h1852 h1962 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1962 h1962))) (Strict.weak (up2472 h2472))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1962_2273_2449 (_rows : Prices q) : hit1852 q → hit1962 q → hit2273 q → hit2449 q → False :=
  fun h1852 h1962 h2273 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2273 h2273))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1962_2201_2934 (_rows : Prices q) : hit1852 q → hit1962 q → hit2201 q → hit2934 q → False :=
  fun h1852 h1962 h2201 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2934 h2934))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2195_2934 (_rows : Prices q) : hit1852 q → hit1962 q → hit2195 q → hit2934 q → False :=
  fun h1852 h1962 h2195 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1962 h1962))) (Strict.weak (up2195 h2195))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1962_2146_2506 (_rows : Prices q) : hit1852 q → hit1962 q → hit2146 q → hit2506 q → False :=
  fun h1852 h1962 h2146 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2506 h2506))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2146_2471 (_rows : Prices q) : hit1852 q → hit1962 q → hit2146 q → hit2471 q → False :=
  fun h1852 h1962 h2146 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1962_2146_2470 (_rows : Prices q) : hit1852 q → hit1962 q → hit2146 q → hit2470 q → False :=
  fun h1852 h1962 h2146 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2146_2448_2922 (_rows : Prices q) : hit1852 q → hit1962 q → hit2146 q → hit2448 q → hit2922 q → False :=
  fun h1852 h1962 h2146 h2448 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1962_2146_2445 (_rows : Prices q) : hit1852 q → hit1962 q → hit2146 q → hit2445 q → False :=
  fun h1852 h1962 h2146 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2445 h2445))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1962_2146_2399_2717 (_rows : Prices q) : hit1852 q → hit1962 q → hit2146 q → hit2399 q → hit2717 q → False :=
  fun h1852 h1962 h2146 h2399 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2399 h2399))) (Strict.weak (up2717 h2717))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2146_2399_2713 (_rows : Prices q) : hit1852 q → hit1962 q → hit2146 q → hit2399 q → hit2713 q → False :=
  fun h1852 h1962 h2146 h2399 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2399 h2399))) (Strict.weak (up2713 h2713))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2146_2280_2449 (_rows : Prices q) : hit1852 q → hit1962 q → hit2146 q → hit2280 q → hit2449 q → False :=
  fun h1852 h1962 h2146 h2280 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2280 h2280))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1962_2146_2223_2479 (_rows : Prices q) : hit1852 q → hit1962 q → hit2146 q → hit2223 q → hit2479 q → False :=
  fun h1852 h1962 _h2146 h2223 _h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2146_2222_2479 (_rows : Prices q) : hit1852 q → hit1962 q → hit2146 q → hit2222 q → hit2479 q → False :=
  fun _h1852 h1962 h2146 h2222 _h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2222 h2222))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2146_2221_2479 (_rows : Prices q) : hit1852 q → hit1962 q → hit2146 q → hit2221 q → hit2479 q → False :=
  fun h1852 h1962 _h2146 h2221 _h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2146_2216_2479 (_rows : Prices q) : hit1852 q → hit1962 q → hit2146 q → hit2216 q → hit2479 q → False :=
  fun h1852 h1962 _h2146 h2216 _h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2146_2199 (_rows : Prices q) : hit1852 q → hit1962 q → hit2146 q → hit2199 q → False :=
  fun _h1852 h1962 h2146 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2146 h2146))) (Strict.weak (up2199 h2199))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2146_2183_2934 (_rows : Prices q) : hit1852 q → hit1962 q → hit2146 q → hit2183 q → hit2934 q → False :=
  fun h1852 h1962 _h2146 h2183 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2934 h2934))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2135_2221 (_rows : Prices q) : hit1852 q → hit1962 q → hit2135 q → hit2221 q → False :=
  fun h1852 h1962 h2135 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2221 h2221))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2135_2218 (_rows : Prices q) : hit1852 q → hit1962 q → hit2135 q → hit2218 q → False :=
  fun h1852 h1962 h2135 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2218 h2218))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2135_2216 (_rows : Prices q) : hit1852 q → hit1962 q → hit2135 q → hit2216 q → False :=
  fun h1852 h1962 _h2135 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2135_2202 (_rows : Prices q) : hit1852 q → hit1962 q → hit2135 q → hit2202 q → False :=
  fun h1852 h1962 h2135 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2135_2201 (_rows : Prices q) : hit1852 q → hit1962 q → hit2135 q → hit2201 q → False :=
  fun h1852 h1962 h2135 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up2135 h2135))) (Strict.weak (up2201 h2201))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2130_2146_2979 (_rows : Prices q) : hit1852 q → hit1962 q → hit2130 q → hit2146 q → hit2979 q → False :=
  fun h1852 h1962 h2130 _h2146 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2120 (_rows : Prices q) : hit1852 q → hit1962 q → hit2120 q → False :=
  fun h1852 h1962 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2120 h2120))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2055_2699 (_rows : Prices q) : hit1852 q → hit1962 q → hit2055 q → hit2699 q → False :=
  fun h1852 h1962 h2055 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2055 h2055))) (Strict.weak (up2699 h2699))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2055_2416_2922 (_rows : Prices q) : hit1852 q → hit1962 q → hit2055 q → hit2416 q → hit2922 q → False :=
  fun h1852 h1962 h2055 h2416 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1962 h1962))) (Strict.weak (up2055 h2055))) (Strict.weak (up2416 h2416))) (Strict.weak (up2922 h2922))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2055_2202_2934 (_rows : Prices q) : hit1852 q → hit1962 q → hit2055 q → hit2202 q → hit2934 q → False :=
  fun _h1852 h1962 h2055 h2202 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1962_2055_2198_2934 (_rows : Prices q) : hit1852 q → hit1962 q → hit2055 q → hit2198 q → hit2934 q → False :=
  fun h1852 h1962 h2055 h2198 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2055 h2055))) (Strict.weak (up2198 h2198))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1962_2055_2196_2934 (_rows : Prices q) : hit1852 q → hit1962 q → hit2055 q → hit2196 q → hit2934 q → False :=
  fun h1852 h1962 h2055 h2196 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2055 h2055))) (Strict.weak (up2196 h2196))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1962_1982 (_rows : Prices q) : hit1852 q → hit1962 q → hit1982 q → False :=
  fun h1852 h1962 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1962 h1962))) (Strict.weak (up1982 h1982))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1956 (_rows : Prices q) : hit1852 q → hit1956 q → False :=
  fun h1852 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1956 h1956))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1955 (_rows : Prices q) : hit1852 q → hit1955 q → False :=
  fun h1852 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1955 h1955))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1952_2979 (_rows : Prices q) : hit1852 q → hit1952 q → hit2979 q → False :=
  fun h1852 h1952 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1952 h1952))) (Strict.weak (up2979 h2979))) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1951_2806 (_rows : Prices q) : hit1852 q → hit1951 q → hit2806 q → False :=
  fun h1852 h1951 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2806 h2806))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1951_2801 (_rows : Prices q) : hit1852 q → hit1951 q → hit2801 q → False :=
  fun h1852 h1951 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1951 h1951))) (Strict.weak (up2801 h2801))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1951_2785 (_rows : Prices q) : hit1852 q → hit1951 q → hit2785 q → False :=
  fun h1852 h1951 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1951 h1951))) (Strict.weak (up2785 h2785))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1951_2710_2806_2979 (_rows : Prices q) : hit1852 q → hit1951 q → hit2710 q → hit2806 q → hit2979 q → False :=
  fun h1852 h1951 h2710 h2806 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2806 h2806))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1950_2785 (_rows : Prices q) : hit1852 q → hit1950 q → hit2785 q → False :=
  fun h1852 h1950 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1950 h1950))) (Strict.weak (up2785 h2785))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1950_2781 (_rows : Prices q) : hit1852 q → hit1950 q → hit2781 q → False :=
  fun h1852 h1950 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1950 h1950))) (Strict.weak (up2781 h2781))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1950_2777 (_rows : Prices q) : hit1852 q → hit1950 q → hit2777 q → False :=
  fun h1852 h1950 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2777 h2777))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1950_2732 (_rows : Prices q) : hit1852 q → hit1950 q → hit2732 q → False :=
  fun h1852 h1950 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1950 h1950))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1949 (_rows : Prices q) : hit1852 q → hit1949 q → False :=
  fun h1852 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1949 h1949))) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1947 (_rows : Prices q) : hit1852 q → hit1947 q → False :=
  fun h1852 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1947 h1947))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1942_2801 (_rows : Prices q) : hit1852 q → hit1942 q → hit2801 q → False :=
  fun h1852 h1942 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1942 h1942))) (Strict.weak (up2801 h2801))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1941_2732 (_rows : Prices q) : hit1852 q → hit1941 q → hit2732 q → False :=
  fun h1852 h1941 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1941_2671 (_rows : Prices q) : hit1852 q → hit1941 q → hit2671 q → False :=
  fun h1852 h1941 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1941 h1941))) (Strict.weak (up2671 h2671))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1938_2766 (_rows : Prices q) : hit1852 q → hit1938 q → hit2766 q → False :=
  fun h1852 h1938 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1938 h1938))) (Strict.weak (up2766 h2766))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1938_2671_2710_2979 (_rows : Prices q) : hit1852 q → hit1938 q → hit2671 q → hit2710 q → hit2979 q → False :=
  fun h1852 h1938 h2671 _h2710 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1938 h1938))) (Strict.weak (up2671 h2671))) (Strict.weak (up2979 h2979))) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1937_2671_2764 (_rows : Prices q) : hit1852 q → hit1937 q → hit2671 q → hit2764 q → False :=
  fun h1852 h1937 h2671 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1937 h1937))) (Strict.weak (up2671 h2671))) (Strict.weak (up2764 h2764))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1937_2661_2764 (_rows : Prices q) : hit1852 q → hit1937 q → hit2661 q → hit2764 q → False :=
  fun h1852 h1937 h2661 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1937 h1937))) (Strict.weak (up2661 h2661))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1937_2448 (_rows : Prices q) : hit1852 q → hit1937 q → hit2448 q → False :=
  fun h1852 h1937 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1937 h1937))) (Strict.weak (up2448 h2448))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1937_2146_2805_2983 (_rows : Prices q) : hit1852 q → hit1937 q → hit2146 q → hit2805 q → hit2983 q → False :=
  fun h1852 h1937 h2146 h2805 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2805 h2805))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1937_2146_2519 (_rows : Prices q) : hit1852 q → hit1937 q → hit2146 q → hit2519 q → False :=
  fun h1852 h1937 h2146 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1937_2146_2445 (_rows : Prices q) : hit1852 q → hit1937 q → hit2146 q → hit2445 q → False :=
  fun h1852 h1937 h2146 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2146 h2146))) (Strict.weak (up2445 h2445))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1937_2146_2444_2922 (_rows : Prices q) : hit1852 q → hit1937 q → hit2146 q → hit2444 q → hit2922 q → False :=
  fun h1852 h1937 h2146 h2444 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1937 h1937))) (Strict.weak (up2146 h2146))) (Strict.weak (up2444 h2444))) (Strict.weak (up2922 h2922))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1937_2146_2280_2449_2922 (_rows : Prices q) : hit1852 q → hit1937 q → hit2146 q → hit2280 q → hit2449 q → hit2922 q → False :=
  fun h1852 h1937 h2146 h2280 h2449 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2146 h2146))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1937_2146_2278_2983 (_rows : Prices q) : hit1852 q → hit1937 q → hit2146 q → hit2278 q → hit2983 q → False :=
  fun h1852 h1937 h2146 h2278 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2146 h2146))) (Strict.weak (up2278 h2278))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1937_2146_2171_2983 (_rows : Prices q) : hit1852 q → hit1937 q → hit2146 q → hit2171 q → hit2983 q → False :=
  fun h1852 h1937 h2146 h2171 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2146 h2146))) (Strict.weak (up2171 h2171))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1937_2120_2746 (_rows : Prices q) : hit1852 q → hit1937 q → hit2120 q → hit2746 q → False :=
  fun h1852 h1937 h2120 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1937 h1937))) (Strict.weak (up2120 h2120))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1937_2055_2173_2922 (_rows : Prices q) : hit1852 q → hit1937 q → hit2055 q → hit2173 q → hit2922 q → False :=
  fun h1852 h1937 h2055 h2173 _h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1937_2055_2157_2922 (_rows : Prices q) : hit1852 q → hit1937 q → hit2055 q → hit2157 q → hit2922 q → False :=
  fun h1852 h1937 h2055 h2157 _h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2055 h2055))) (Strict.weak (up2157 h2157))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1937_1964_2146_2667_2764 (_rows : Prices q) : hit1852 q → hit1937 q → hit1964 q → hit2146 q → hit2667 q → hit2764 q → False :=
  fun _h1852 _h1937 _h1964 _h2146 h2667 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2764 h2764))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1937_1964_2146_2663_2764 (_rows : Prices q) : hit1852 q → hit1937 q → hit1964 q → hit2146 q → hit2663 q → hit2764 q → False :=
  fun _h1852 _h1937 h1964 h2146 h2663 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2663 h2663))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1937_1964_2146_2660_2764 (_rows : Prices q) : hit1852 q → hit1937 q → hit1964 q → hit2146 q → hit2660 q → hit2764 q → False :=
  fun h1852 h1937 h1964 h2146 h2660 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1937 h1937))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2660 h2660))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1926_2859 (_rows : Prices q) : hit1852 q → hit1926 q → hit2859 q → False :=
  fun _h1852 h1926 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1926_2661 (_rows : Prices q) : hit1852 q → hit1926 q → hit2661 q → False :=
  fun h1852 h1926 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1926 h1926))) (Strict.weak (up2661 h2661))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1921_2923 (_rows : Prices q) : hit1852 q → hit1921 q → hit2923 q → False :=
  fun h1852 h1921 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1921 h1921))) (Strict.weak (up2923 h2923))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1917_1937_2146_2449 (_rows : Prices q) : hit1852 q → hit1917 q → hit1937 q → hit2146 q → hit2449 q → False :=
  fun h1852 h1917 h1937 h2146 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1917 h1917))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2146 h2146))) (Strict.weak (up2449 h2449))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1917_1937_2055 (_rows : Prices q) : hit1852 q → hit1917 q → hit1937 q → hit2055 q → False :=
  fun h1852 h1917 h1937 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1917 h1917))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1916_2399_2842 (_rows : Prices q) : hit1852 q → hit1916 q → hit2399 q → hit2842 q → False :=
  fun h1852 h1916 h2399 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1916 h1916))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1913_2923 (_rows : Prices q) : hit1852 q → hit1913 q → hit2923 q → False :=
  fun h1852 h1913 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1913 h1913))) (Strict.weak (up2923 h2923))) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1913_2348_2842 (_rows : Prices q) : hit1852 q → hit1913 q → hit2348 q → hit2842 q → False :=
  fun h1852 h1913 _h2348 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1913 h1913))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1913_1982 (_rows : Prices q) : hit1852 q → hit1913 q → hit1982 q → False :=
  fun h1852 h1913 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1913 h1913))) (Strict.weak (up1982 h1982))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1912_2923 (_rows : Prices q) : hit1852 q → hit1912 q → hit2923 q → False :=
  fun h1852 h1912 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1912 h1912))) (Strict.weak (up2923 h2923))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1912_2348_2842 (_rows : Prices q) : hit1852 q → hit1912 q → hit2348 q → hit2842 q → False :=
  fun h1852 h1912 _h2348 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1912 h1912))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1912_1982 (_rows : Prices q) : hit1852 q → hit1912 q → hit1982 q → False :=
  fun h1852 h1912 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1912 h1912))) (Strict.weak (up1982 h1982))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1910_2254_2565 (_rows : Prices q) : hit1852 q → hit1910 q → hit2254 q → hit2565 q → False :=
  fun h1852 h1910 h2254 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1910 h1910))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1910_1962_2671 (_rows : Prices q) : hit1852 q → hit1910 q → hit1962 q → hit2671 q → False :=
  fun h1852 h1910 h1962 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1910 h1910))) (Strict.weak (up1962 h1962))) (Strict.weak (up2671 h2671))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1910_1962_2665 (_rows : Prices q) : hit1852 q → hit1910 q → hit1962 q → hit2665 q → False :=
  fun h1852 h1910 h1962 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1910 h1910))) (Strict.weak (up1962 h1962))) (Strict.weak (up2665 h2665))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1910_1962_2660 (_rows : Prices q) : hit1852 q → hit1910 q → hit1962 q → hit2660 q → False :=
  fun h1852 h1910 h1962 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1962 h1962))) (Strict.weak (up2660 h2660))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1910_1962_2146_2667 (_rows : Prices q) : hit1852 q → hit1910 q → hit1962 q → hit2146 q → hit2667 q → False :=
  fun h1852 h1910 h1962 h2146 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2667 h2667))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1910_1962_2146_2663 (_rows : Prices q) : hit1852 q → hit1910 q → hit1962 q → hit2146 q → hit2663 q → False :=
  fun h1852 h1910 h1962 h2146 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1910_1962_2146_2661 (_rows : Prices q) : hit1852 q → hit1910 q → hit1962 q → hit2146 q → hit2661 q → False :=
  fun h1852 h1910 h1962 h2146 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2661 h2661))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1910_1962_2146_2659 (_rows : Prices q) : hit1852 q → hit1910 q → hit1962 q → hit2146 q → hit2659 q → False :=
  fun h1852 h1910 h1962 h2146 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2659 h2659))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1910_1962_2146_2650 (_rows : Prices q) : hit1852 q → hit1910 q → hit1962 q → hit2146 q → hit2650 q → False :=
  fun h1852 h1910 h1962 h2146 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2650 h2650))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1904_1962_2055 (_rows : Prices q) : hit1852 q → hit1904 q → hit1962 q → hit2055 q → False :=
  fun h1852 h1904 h1962 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1904 h1904))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1899_2943 (_rows : Prices q) : hit1852 q → hit1899 q → hit2943 q → False :=
  fun h1852 h1899 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1899 h1899))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1899_2942_2979 (_rows : Prices q) : hit1852 q → hit1899 q → hit2942 q → hit2979 q → False :=
  fun h1852 h1899 h2942 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1899 h1899))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1899_2858_2902 (_rows : Prices q) : hit1852 q → hit1899 q → hit2858 q → hit2902 q → False :=
  fun h1852 h1899 h2858 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1899 h1899))) (Strict.weak (up2858 h2858))) (Strict.weak (up2902 h2902))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1899_2858_2898 (_rows : Prices q) : hit1852 q → hit1899 q → hit2858 q → hit2898 q → False :=
  fun h1852 h1899 h2858 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1899 h1899))) (Strict.weak (up2858 h2858))) (Strict.weak (up2898 h2898))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1899_2850 (_rows : Prices q) : hit1852 q → hit1899 q → hit2850 q → False :=
  fun h1852 h1899 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1899 h1899))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1899_2804_2842 (_rows : Prices q) : hit1852 q → hit1899 q → hit2804 q → hit2842 q → False :=
  fun h1852 h1899 h2804 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1899 h1899))) (Strict.weak (up2804 h2804))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1899_2803_2859 (_rows : Prices q) : hit1852 q → hit1899 q → hit2803 q → hit2859 q → False :=
  fun h1852 h1899 h2803 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1899 h1899))) (Strict.weak (up2803 h2803))) (Strict.weak (up2859 h2859))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1899_2734_2983 (_rows : Prices q) : hit1852 q → hit1899 q → hit2734 q → hit2983 q → False :=
  fun h1852 h1899 h2734 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1899 h1899))) (Strict.weak (up2734 h2734))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1899_2710_2898_2979 (_rows : Prices q) : hit1852 q → hit1899 q → hit2710 q → hit2898 q → hit2979 q → False :=
  fun h1852 h1899 h2710 h2898 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1899 h1899))) (Strict.weak (up2710 h2710))) (Strict.weak (up2898 h2898))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1899_2710_2785_2816_2858_2895 (_rows : Prices q) : hit1852 q → hit1899 q → hit2710 q → hit2785 q → hit2816 q → hit2858 q → hit2895 q → False :=
  fun _h1852 _h1899 _h2710 _h2785 _h2816 h2858 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2895 h2895))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1899_2704_2710_2979 (_rows : Prices q) : hit1852 q → hit1899 q → hit2704 q → hit2710 q → hit2979 q → False :=
  fun h1852 h1899 h2704 _h2710 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1899 h1899))) (Strict.weak (up2704 h2704))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1899_2590_2710_2858_2979 (_rows : Prices q) : hit1852 q → hit1899 q → hit2590 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h1852 h1899 h2590 _h2710 _h2858 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1899 h1899))) (Strict.weak (up2590 h2590))) (Strict.weak (up2979 h2979))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1899_2549_2710_2858_2979 (_rows : Prices q) : hit1852 q → hit1899 q → hit2549 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h1852 h1899 h2549 _h2710 _h2858 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1899 h1899))) (Strict.weak (up2549 h2549))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1899_2493_2710_2858_2979 (_rows : Prices q) : hit1852 q → hit1899 q → hit2493 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun _h1852 h1899 h2493 h2710 h2858 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2493 h2493))) (Strict.weak (up2710 h2710))) (Strict.weak (up2858 h2858))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1899_2481_2710_2858_2979 (_rows : Prices q) : hit1852 q → hit1899 q → hit2481 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h1852 h1899 h2481 h2710 h2858 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1899 h1899))) (Strict.weak (up2481 h2481))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1899_2411_2710_2979 (_rows : Prices q) : hit1852 q → hit1899 q → hit2411 q → hit2710 q → hit2979 q → False :=
  fun h1852 h1899 h2411 h2710 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1899_2321_2710_2801_2858_2979 (_rows : Prices q) : hit1852 q → hit1899 q → hit2321 q → hit2710 q → hit2801 q → hit2858 q → hit2979 q → False :=
  fun h1852 h1899 h2321 h2710 _h2801 _h2858 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1899 h1899))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1899_2314_2710_2801_2979 (_rows : Prices q) : hit1852 q → hit1899 q → hit2314 q → hit2710 q → hit2801 q → hit2979 q → False :=
  fun _h1852 h1899 h2314 h2710 _h2801 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2314 h2314))) (Strict.weak (up2710 h2710))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_1899_1982_2767 (_rows : Prices q) : hit1852 q → hit1899 q → hit1982 q → hit2767 q → False :=
  fun _h1852 _h1899 h1982 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2767 h2767))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1852_1899_1938_2776 (_rows : Prices q) : hit1852 q → hit1899 q → hit1938 q → hit2776 q → False :=
  fun h1852 h1899 h1938 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1899 h1899))) (Strict.weak (up1938 h1938))) (Strict.weak (up2776 h2776))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1884 (_rows : Prices q) : hit1852 q → hit1884 q → False :=
  fun h1852 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1884 h1884))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1880_2785 (_rows : Prices q) : hit1852 q → hit1880 q → hit2785 q → False :=
  fun h1852 h1880 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1880 h1880))) (Strict.weak (up2785 h2785))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1880_2777 (_rows : Prices q) : hit1852 q → hit1880 q → hit2777 q → False :=
  fun h1852 h1880 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2777 h2777))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1880_2776 (_rows : Prices q) : hit1852 q → hit1880 q → hit2776 q → False :=
  fun h1852 h1880 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2776 h2776))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1874 (_rows : Prices q) : hit1852 q → hit1874 q → False :=
  fun h1852 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1874 h1874))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1872_2732 (_rows : Prices q) : hit1852 q → hit1872 q → hit2732 q → False :=
  fun h1852 h1872 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1872 h1872))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1871 (_rows : Prices q) : hit1852 q → hit1871 q → False :=
  fun h1852 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1867_1964 (_rows : Prices q) : hit1852 q → hit1867 q → hit1964 q → False :=
  fun h1852 h1867 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1867 h1867))) (Strict.weak (up1964 h1964))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1861_2927 (_rows : Prices q) : hit1852 q → hit1861 q → hit2927 q → False :=
  fun h1852 h1861 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1861 h1861))) (Strict.weak (up2927 h2927))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1861_1937 (_rows : Prices q) : hit1852 q → hit1861 q → hit1937 q → False :=
  fun h1852 h1861 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1861 h1861))) (Strict.weak (up1937 h1937))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_1855 (_rows : Prices q) : hit1852 q → hit1855 q → False :=
  fun h1852 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1855 h1855))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1838_1852 (_rows : Prices q) : hit1838 q → hit1852 q → False :=
  fun h1838 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1852 h1852))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1837_1852 (_rows : Prices q) : hit1837 q → hit1852 q → False :=
  fun h1837 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1852 h1852))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_2254_2399 (_rows : Prices q) : hit1835 q → hit2254 q → hit2399 q → False :=
  fun h1835 h2254 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2254 h2254))) (Strict.weak (up2399 h2399))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1834_2747 (_rows : Prices q) : hit1834 q → hit2747 q → False :=
  fun h1834 h2747 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2747 h2747))) (rowBound105 _rows)) rfl

theorem ban1834_2746 (_rows : Prices q) : hit1834 q → hit2746 q → False :=
  fun h1834 h2746 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2746 h2746))) (rowBound106 _rows)) rfl

theorem ban1834_2254_2348 (_rows : Prices q) : hit1834 q → hit2254 q → hit2348 q → False :=
  fun h1834 h2254 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2254 h2254))) (Strict.weak (up2348 h2348))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1830_1964_2146_2348 (_rows : Prices q) : hit1830 q → hit1964 q → hit2146 q → hit2348 q → False :=
  fun h1830 h1964 _h2146 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1964 h1964))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1830_1910 (_rows : Prices q) : hit1830 q → hit1910 q → False :=
  fun h1830 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1910 h1910))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1830_1852_1904 (_rows : Prices q) : hit1830 q → hit1852 q → hit1904 q → False :=
  fun h1830 h1852 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1904 h1904))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1824_2282_2449 (_rows : Prices q) : hit1824 q → hit2282 q → hit2449 q → False :=
  fun h1824 h2282 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2282 h2282))) (Strict.weak (up2449 h2449))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1824_2280_2449 (_rows : Prices q) : hit1824 q → hit2280 q → hit2449 q → False :=
  fun h1824 h2280 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up2280 h2280))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1824_2268_2449 (_rows : Prices q) : hit1824 q → hit2268 q → hit2449 q → False :=
  fun h1824 h2268 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2268 h2268))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1824_2146_2835 (_rows : Prices q) : hit1824 q → hit2146 q → hit2835 q → False :=
  fun h1824 h2146 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2146 h2146))) (Strict.weak (up2835 h2835))) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban1824_2146_2747 (_rows : Prices q) : hit1824 q → hit2146 q → hit2747 q → False :=
  fun h1824 h2146 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2146 h2146))) (Strict.weak (up2747 h2747))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1824_2146_2620_2922 (_rows : Prices q) : hit1824 q → hit2146 q → hit2620 q → hit2922 q → False :=
  fun h1824 h2146 h2620 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2146 h2146))) (Strict.weak (up2620 h2620))) (Strict.weak (up2922 h2922))) (rowBound108 _rows)) rfl

theorem ban1824_2146_2275_2449 (_rows : Prices q) : hit1824 q → hit2146 q → hit2275 q → hit2449 q → False :=
  fun h1824 h2146 h2275 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up2146 h2146))) (Strict.weak (up2275 h2275))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1824_2100_2146 (_rows : Prices q) : hit1824 q → hit2100 q → hit2146 q → False :=
  fun h1824 h2100 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2100 h2100))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1824_1962_2146 (_rows : Prices q) : hit1824 q → hit1962 q → hit2146 q → False :=
  fun h1824 h1962 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1824_1926_2146_2929 (_rows : Prices q) : hit1824 q → hit1926 q → hit2146 q → hit2929 q → False :=
  fun h1824 h1926 h2146 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2146 h2146))) (Strict.weak (up2929 h2929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1824_1926_2102_2146_2927 (_rows : Prices q) : hit1824 q → hit1926 q → hit2102 q → hit2146 q → hit2927 q → False :=
  fun h1824 _h1926 h2102 h2146 _h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up2102 h2102))) (Strict.weak (up2146 h2146))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1824_1852_2146_2336 (_rows : Prices q) : hit1824 q → hit1852 q → hit2146 q → hit2336 q → False :=
  fun h1824 h1852 h2146 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1852 h1852))) (Strict.weak (up2146 h2146))) (Strict.weak (up2336 h2336))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1822_2698 (_rows : Prices q) : hit1822 q → hit2698 q → False :=
  fun h1822 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2698 h2698))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1822_2282_2449 (_rows : Prices q) : hit1822 q → hit2282 q → hit2449 q → False :=
  fun h1822 h2282 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2282 h2282))) (Strict.weak (up2449 h2449))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1822_2272 (_rows : Prices q) : hit1822 q → hit2272 q → False :=
  fun h1822 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2272 h2272))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1822_2271_2449 (_rows : Prices q) : hit1822 q → hit2271 q → hit2449 q → False :=
  fun h1822 h2271 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2271 h2271))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1822_2270_2449 (_rows : Prices q) : hit1822 q → hit2270 q → hit2449 q → False :=
  fun h1822 h2270 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2270 h2270))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1822_2268 (_rows : Prices q) : hit1822 q → hit2268 q → False :=
  fun h1822 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2268 h2268))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1822_2267_2449 (_rows : Prices q) : hit1822 q → hit2267 q → hit2449 q → False :=
  fun h1822 h2267 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2267 h2267))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1822_2146_2835 (_rows : Prices q) : hit1822 q → hit2146 q → hit2835 q → False :=
  fun h1822 h2146 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2146 h2146))) (Strict.weak (up2835 h2835))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1822_2146_2510 (_rows : Prices q) : hit1822 q → hit2146 q → hit2510 q → False :=
  fun h1822 h2146 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2146 h2146))) (Strict.weak (up2510 h2510))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1822_2146_2508 (_rows : Prices q) : hit1822 q → hit2146 q → hit2508 q → False :=
  fun h1822 h2146 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2146 h2146))) (Strict.weak (up2508 h2508))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1822_2146_2331_2571 (_rows : Prices q) : hit1822 q → hit2146 q → hit2331 q → hit2571 q → False :=
  fun h1822 h2146 h2331 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2146 h2146))) (Strict.weak (up2331 h2331))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1822_2146_2330_2571 (_rows : Prices q) : hit1822 q → hit2146 q → hit2330 q → hit2571 q → False :=
  fun h1822 h2146 h2330 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2330 h2330))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1822_2055_2222 (_rows : Prices q) : hit1822 q → hit2055 q → hit2222 q → False :=
  fun h1822 _h2055 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2222 h2222))) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1822_2055_2219 (_rows : Prices q) : hit1822 q → hit2055 q → hit2219 q → False :=
  fun h1822 h2055 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2219 h2219))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1822_2055_2215 (_rows : Prices q) : hit1822 q → hit2055 q → hit2215 q → False :=
  fun h1822 h2055 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2215 h2215))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1822_2055_2213 (_rows : Prices q) : hit1822 q → hit2055 q → hit2213 q → False :=
  fun h1822 h2055 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2213 h2213))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1822_2055_2202 (_rows : Prices q) : hit1822 q → hit2055 q → hit2202 q → False :=
  fun h1822 h2055 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2055 h2055))) (Strict.weak (up2202 h2202))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1822_2055_2201 (_rows : Prices q) : hit1822 q → hit2055 q → hit2201 q → False :=
  fun h1822 h2055 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2055 h2055))) (Strict.weak (up2201 h2201))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1822_2055_2196 (_rows : Prices q) : hit1822 q → hit2055 q → hit2196 q → False :=
  fun h1822 h2055 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2196 h2196))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1822_1964_2146 (_rows : Prices q) : hit1822 q → hit1964 q → hit2146 q → False :=
  fun h1822 h1964 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1822_1962_2146_2620 (_rows : Prices q) : hit1822 q → hit1962 q → hit2146 q → hit2620 q → False :=
  fun h1822 _h1962 h2146 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2146 h2146))) (Strict.weak (up2620 h2620))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1822_1852_2146_2842 (_rows : Prices q) : hit1822 q → hit1852 q → hit2146 q → hit2842 q → False :=
  fun h1822 h1852 h2146 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1852 h1852))) (Strict.weak (up2146 h2146))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1822_1852_2146_2506 (_rows : Prices q) : hit1822 q → hit1852 q → hit2146 q → hit2506 q → False :=
  fun h1822 h1852 h2146 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1852 h1852))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2506 h2506))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1822_1852_2146_2503 (_rows : Prices q) : hit1822 q → hit1852 q → hit2146 q → hit2503 q → False :=
  fun h1822 h1852 h2146 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1852 h1852))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2503 h2503))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1818_2918 (_rows : Prices q) : hit1818 q → hit2918 q → False :=
  fun h1818 h2918 => Strict.close (Strict.combine (up1818 h1818) (Strict.weak (up2918 h2918))) rfl

theorem ban1818_1872 (_rows : Prices q) : hit1818 q → hit1872 q → False :=
  fun h1818 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1815_1852_2918 (_rows : Prices q) : hit1815 q → hit1852 q → hit2918 q → False :=
  fun h1815 h1852 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1852 h1852))) (Strict.weak (up2918 h2918))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1812_1852_2918 (_rows : Prices q) : hit1812 q → hit1852 q → hit2918 q → False :=
  fun h1812 h1852 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1852 h1852))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (rowBound167 _rows)) rfl

theorem ban1811_1852_2918 (_rows : Prices q) : hit1811 q → hit1852 q → hit2918 q → False :=
  fun h1811 h1852 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1852 h1852))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1810_1852_2918 (_rows : Prices q) : hit1810 q → hit1852 q → hit2918 q → False :=
  fun h1810 _h1852 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound107 _rows)) rfl

theorem ban1807_2710_2918 (_rows : Prices q) : hit1807 q → hit2710 q → hit2918 q → False :=
  fun h1807 h2710 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2710 h2710))) (Strict.weak (up2918 h2918))) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1806_2918 (_rows : Prices q) : hit1806 q → hit2918 q → False :=
  fun h1806 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (rowBound167 _rows)) (rowBound153 _rows)) rfl

theorem ban1802_2055_2927 (_rows : Prices q) : hit1802 q → hit2055 q → hit2927 q → False :=
  fun h1802 h2055 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2055 h2055))) (Strict.weak (up2927 h2927))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1802_1899_2921 (_rows : Prices q) : hit1802 q → hit1899 q → hit2921 q → False :=
  fun h1802 h1899 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1899 h1899))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (rowBound167 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1801_2710 (_rows : Prices q) : hit1801 q → hit2710 q → False :=
  fun h1801 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2710 h2710))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1800_2055_2927 (_rows : Prices q) : hit1800 q → hit2055 q → hit2927 q → False :=
  fun h1800 h2055 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2055 h2055))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1800_1899_2921 (_rows : Prices q) : hit1800 q → hit1899 q → hit2921 q → False :=
  fun h1800 _h1899 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2921 h2921))) (rowBound167 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann1818_1852_2979 (_rows : Prices q) : ¬ hit1818 q → hit1852 q → hit2979 q → False :=
  fun h1818 h1852 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1818 h1818)) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) rfl

theorem bann1818_1852_2254_2523_2983 (_rows : Prices q) : ¬ hit1818 q → hit1852 q → hit2254 q → hit2523 q → hit2983 q → False :=
  fun h1818 h1852 h2254 _h2523 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1818 h1818)) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1830_1831 (_rows : Prices q) : ¬ hit1830 q → hit1831 q → False :=
  fun h1830 h1831 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1830 h1830)) (rowBound114 _rows)) rfl

theorem bann1834_1852_2348_2900 (_rows : Prices q) : ¬ hit1834 q → hit1852 q → hit2348 q → hit2900 q → False :=
  fun h1834 h1852 h2348 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1834 h1834)) (Strict.weak (up2348 h2348))) (Strict.weak (up2900 h2900))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem bann1834_1852_1921_2348_2842 (_rows : Prices q) : ¬ hit1834 q → hit1852 q → hit1921 q → hit2348 q → hit2842 q → False :=
  fun h1834 h1852 h1921 h2348 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1834 h1834)) (Strict.weak (up1921 h1921))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann1834_1835 (_rows : Prices q) : ¬ hit1834 q → hit1835 q → False :=
  fun h1834 h1835 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1834 h1834)) (rowBound114 _rows)) rfl

theorem bann1852_1848 (_rows : Prices q) : ¬ hit1852 q → hit1848 q → False :=
  fun h1852 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1852 h1852)) (rowBound167 _rows)) (rowBound108 _rows)) rfl

theorem bann1852_1846 (_rows : Prices q) : ¬ hit1852 q → hit1846 q → False :=
  fun h1852 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1852 h1852)) (rowBound167 _rows)) (rowBound109 _rows)) rfl

theorem bann1864_1867 (_rows : Prices q) : ¬ hit1864 q → hit1867 q → False :=
  fun h1864 h1867 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1864 h1864)) (rowBound148 _rows)) rfl

theorem bann1881_2405 (_rows : Prices q) : ¬ hit1881 q → hit2405 q → False :=
  fun h1881 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down1881 h1881)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem bann1881_1899_2428_2983 (_rows : Prices q) : ¬ hit1881 q → hit1899 q → hit2428 q → hit2983 q → False :=
  fun h1881 h1899 h2428 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1881 h1881)) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1899_1895 (_rows : Prices q) : ¬ hit1899 q → hit1895 q → False :=
  fun h1899 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1899 h1899)) (rowBound167 _rows)) (rowBound108 _rows)) rfl

theorem bann1899_1893 (_rows : Prices q) : ¬ hit1899 q → hit1893 q → False :=
  fun h1899 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1899 h1899)) (rowBound167 _rows)) (rowBound109 _rows)) rfl

theorem bann1899_1852_2348_2461 (_rows : Prices q) : ¬ hit1899 q → hit1852 q → hit2348 q → hit2461 q → False :=
  fun h1899 h1852 h2348 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1899 h1899)) (Strict.weak (up2348 h2348))) (Strict.weak (up2461 h2461))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem bann1899_1852_2146_2235_2935 (_rows : Prices q) : ¬ hit1899 q → hit1852 q → hit2146 q → hit2235 q → hit2935 q → False :=
  fun _h1899 h1852 _h2146 h2235 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2235 h2235))) (Strict.weak (up2935 h2935))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1899_1852_2146_2233_2935 (_rows : Prices q) : ¬ hit1899 q → hit1852 q → hit2146 q → hit2233 q → hit2935 q → False :=
  fun h1899 h1852 h2146 h2233 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1899 h1899)) (Strict.weak (up2146 h2146))) (Strict.weak (up2233 h2233))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound167 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1899_1852_2146_2232_2935 (_rows : Prices q) : ¬ hit1899 q → hit1852 q → hit2146 q → hit2232 q → hit2935 q → False :=
  fun h1899 h1852 h2146 h2232 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1899 h1899)) (Strict.weak (up1852 h1852))) (Strict.weak (up2146 h2146))) (Strict.weak (up2232 h2232))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann1899_1852_2146_2231_2935 (_rows : Prices q) : ¬ hit1899 q → hit1852 q → hit2146 q → hit2231 q → hit2935 q → False :=
  fun h1899 h1852 h2146 h2231 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1899 h1899)) (Strict.weak (up2146 h2146))) (Strict.weak (up2231 h2231))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound167 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1899_1852_2146_2229_2935 (_rows : Prices q) : ¬ hit1899 q → hit1852 q → hit2146 q → hit2229 q → hit2935 q → False :=
  fun h1899 h1852 h2146 h2229 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1899 h1899)) (Strict.weak (up2146 h2146))) (Strict.weak (up2229 h2229))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound167 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann1899_1852_2146_2228_2935 (_rows : Prices q) : ¬ hit1899 q → hit1852 q → hit2146 q → hit2228 q → hit2935 q → False :=
  fun h1899 h1852 h2146 h2228 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1899 h1899)) (Strict.weak (up1852 h1852))) (Strict.weak (up2146 h2146))) (Strict.weak (up2228 h2228))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann1899_1852_2146_2226_2935 (_rows : Prices q) : ¬ hit1899 q → hit1852 q → hit2146 q → hit2226 q → hit2935 q → False :=
  fun h1899 h1852 h2146 h2226 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1899 h1899)) (Strict.weak (up1852 h1852))) (Strict.weak (up2146 h2146))) (Strict.weak (up2226 h2226))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann1903_1852_1904 (_rows : Prices q) : ¬ hit1903 q → hit1852 q → hit1904 q → False :=
  fun h1903 h1852 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1903 h1903)) (Strict.weak (up1904 h1904))) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1904_1937_2055_2264 (_rows : Prices q) : ¬ hit1904 q → hit1937 q → hit2055 q → hit2264 q → False :=
  fun h1904 h1937 h2055 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1904 h1904)) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2055 h2055))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann1910_1852_1907 (_rows : Prices q) : ¬ hit1910 q → hit1852 q → hit1907 q → False :=
  fun h1910 h1852 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1910 h1910)) (Strict.weak (up1907 h1907))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1910_1852_1903 (_rows : Prices q) : ¬ hit1910 q → hit1852 q → hit1903 q → False :=
  fun h1910 h1852 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1910 h1910)) (down1910 h1910)) (Strict.weak (up1903 h1903))) (rowBound167 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann1926_1916_2348 (_rows : Prices q) : ¬ hit1926 q → hit1916 q → hit2348 q → False :=
  fun h1926 h1916 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1926 h1926)) (rowBound167 _rows)) (rowBound109 _rows)) rfl

theorem bann1926_1899_2787 (_rows : Prices q) : ¬ hit1926 q → hit1899 q → hit2787 q → False :=
  fun h1926 _h1899 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down1926 h1926)) (rowBound153 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem bann1926_1899_1916 (_rows : Prices q) : ¬ hit1926 q → hit1899 q → hit1916 q → False :=
  fun h1926 h1899 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1926 h1926)) (down1926 h1926)) (Strict.weak (up1916 h1916))) (rowBound167 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann1926_1852_2114_2835 (_rows : Prices q) : ¬ hit1926 q → hit1852 q → hit2114 q → hit2835 q → False :=
  fun h1926 h1852 h2114 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1926 h1926)) (Strict.weak (up2114 h2114))) (Strict.weak (up2835 h2835))) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann1926_1852_1921 (_rows : Prices q) : ¬ hit1926 q → hit1852 q → hit1921 q → False :=
  fun h1926 h1852 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1926 h1926)) (down1926 h1926)) (Strict.weak (up1921 h1921))) (rowBound167 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1926_1852_1917 (_rows : Prices q) : ¬ hit1926 q → hit1852 q → hit1917 q → False :=
  fun h1926 h1852 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1926 h1926)) (down1926 h1926)) (Strict.weak (up1852 h1852))) (Strict.weak (up1917 h1917))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann1926_1852_1913 (_rows : Prices q) : ¬ hit1926 q → hit1852 q → hit1913 q → False :=
  fun h1926 h1852 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1926 h1926)) (Strict.weak (up1913 h1913))) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1926_1852_1912 (_rows : Prices q) : ¬ hit1926 q → hit1852 q → hit1912 q → False :=
  fun h1926 h1852 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1926 h1926)) (down1926 h1926)) (Strict.weak (up1912 h1912))) (rowBound167 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1926_1818 (_rows : Prices q) : ¬ hit1926 q → hit1818 q → False :=
  fun h1926 h1818 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1926 h1926)) (rowBound106 _rows)) rfl

theorem bann1937_2348_2412 (_rows : Prices q) : ¬ hit1937 q → hit2348 q → hit2412 q → False :=
  fun h1937 h2348 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down1937 h1937)) (Strict.weak (up2412 h2412))) (rowBound148 _rows)) (rowBound102 _rows)) rfl

theorem bann1937_1964 (_rows : Prices q) : ¬ hit1937 q → hit1964 q → False :=
  fun h1937 h1964 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1937 h1937)) (rowBound106 _rows)) rfl

theorem bann1938_1982 (_rows : Prices q) : ¬ hit1938 q → hit1982 q → False :=
  fun h1938 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1938 h1938)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann1938_1939 (_rows : Prices q) : ¬ hit1938 q → hit1939 q → False :=
  fun h1938 h1939 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1938 h1938)) (rowBound114 _rows)) rfl

theorem bann1938_1872 (_rows : Prices q) : ¬ hit1938 q → hit1872 q → False :=
  fun h1938 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1938 h1938)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann1939_n1926_1852_1899_1942 (_rows : Prices q) : ¬ hit1939 q → ¬ hit1926 q → hit1852 q → hit1899 q → hit1942 q → False :=
  fun h1939 h1926 h1852 h1899 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1939 h1939)) (down1926 h1926)) (Strict.weak (up1899 h1899))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1941_1942 (_rows : Prices q) : ¬ hit1941 q → hit1942 q → False :=
  fun h1941 h1942 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1941 h1941)) (rowBound114 _rows)) rfl

theorem bann1941_1938_2979 (_rows : Prices q) : ¬ hit1941 q → hit1938 q → hit2979 q → False :=
  fun h1941 h1938 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1941 h1941)) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) rfl

theorem bann1951_2348_2587 (_rows : Prices q) : ¬ hit1951 q → hit2348 q → hit2587 q → False :=
  fun h1951 h2348 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down1951 h1951)) (Strict.weak (up2348 h2348))) (Strict.weak (up2587 h2587))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann1952_1953 (_rows : Prices q) : ¬ hit1952 q → hit1953 q → False :=
  fun h1952 h1953 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1952 h1952)) (rowBound114 _rows)) rfl

theorem bann1962_1937_2724_2983 (_rows : Prices q) : ¬ hit1962 q → hit1937 q → hit2724 q → hit2983 q → False :=
  fun h1962 h1937 h2724 _h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1962 h1962)) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann1962_1822 (_rows : Prices q) : ¬ hit1962 q → hit1822 q → False :=
  fun h1962 h1822 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1962 h1962)) (rowBound106 _rows)) rfl

theorem bann1964_1824 (_rows : Prices q) : ¬ hit1964 q → hit1824 q → False :=
  fun h1964 h1824 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1964 h1964)) (rowBound106 _rows)) rfl

theorem bann1965_1968 (_rows : Prices q) : ¬ hit1965 q → hit1968 q → False :=
  fun h1965 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1965 h1965)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem bann1965_1966 (_rows : Prices q) : ¬ hit1965 q → hit1966 q → False :=
  fun h1965 h1966 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1965 h1965)) (rowBound114 _rows)) rfl

theorem bann1965_1880 (_rows : Prices q) : ¬ hit1965 q → hit1880 q → False :=
  fun h1965 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1965 h1965)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann1966_1852_1951_2254_2523_2802 (_rows : Prices q) : ¬ hit1966 q → hit1852 q → hit1951 q → hit2254 q → hit2523 q → hit2802 q → False :=
  fun h1966 h1852 h1951 h2254 h2523 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1966 h1966)) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2254 h2254))) (Strict.weak (up2523 h2523))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1978_1979 (_rows : Prices q) : ¬ hit1978 q → hit1979 q → False :=
  fun h1978 h1979 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1978 h1978)) (rowBound114 _rows)) rfl

theorem bann1978_1852_2805 (_rows : Prices q) : ¬ hit1978 q → hit1852 q → hit2805 q → False :=
  fun h1978 h1852 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1978 h1978)) (Strict.weak (up2805 h2805))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann1978_1852_2666 (_rows : Prices q) : ¬ hit1978 q → hit1852 q → hit2666 q → False :=
  fun h1978 h1852 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1978 h1978)) (Strict.weak (up2666 h2666))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann1978_1830 (_rows : Prices q) : ¬ hit1978 q → hit1830 q → False :=
  fun h1978 h1830 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1978 h1978)) (rowBound106 _rows)) rfl

theorem bann1979_1962_2813 (_rows : Prices q) : ¬ hit1979 q → hit1962 q → hit2813 q → False :=
  fun h1979 h1962 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1979 h1979)) (down1979 h1979)) (Strict.weak (up2813 h2813))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem bann1979_1962_2146_2547 (_rows : Prices q) : ¬ hit1979 q → hit1962 q → hit2146 q → hit2547 q → False :=
  fun h1979 h1962 h2146 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1979 h1979)) (down1979 h1979)) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2547 h2547))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem bann1979_1852_2776 (_rows : Prices q) : ¬ hit1979 q → hit1852 q → hit2776 q → False :=
  fun h1979 h1852 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1979 h1979)) (Strict.weak (up2776 h2776))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann1979_1831 (_rows : Prices q) : ¬ hit1979 q → hit1831 q → False :=
  fun h1979 h1831 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1979 h1979)) (rowBound106 _rows)) rfl

theorem bann1979_1822_2146_2542 (_rows : Prices q) : ¬ hit1979 q → hit1822 q → hit2146 q → hit2542 q → False :=
  fun h1979 h1822 h2146 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1979 h1979)) (Strict.weak (up1822 h1822))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2542 h2542))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann1979_n1899_1852_2146_2553 (_rows : Prices q) : ¬ hit1979 q → ¬ hit1899 q → hit1852 q → hit2146 q → hit2553 q → False :=
  fun h1979 h1899 h1852 h2146 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1979 h1979)) (down1899 h1899)) (Strict.weak (up2146 h2146))) (Strict.weak (up2553 h2553))) (rowBound148 _rows)) rfl

theorem bann1982_2403 (_rows : Prices q) : ¬ hit1982 q → hit2403 q → False :=
  fun h1982 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down1982 h1982)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem bann1982_1983 (_rows : Prices q) : ¬ hit1982 q → hit1983 q → False :=
  fun h1982 h1983 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1982 h1982)) (rowBound114 _rows)) rfl

theorem bann1982_1964_2646 (_rows : Prices q) : ¬ hit1982 q → hit1964 q → hit2646 q → False :=
  fun h1982 h1964 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1982 h1982)) (Strict.weak (up2646 h2646))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem bann1982_1964_2146_2606 (_rows : Prices q) : ¬ hit1982 q → hit1964 q → hit2146 q → hit2606 q → False :=
  fun h1982 h1964 h2146 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1982 h1982)) (Strict.weak (up2146 h2146))) (Strict.weak (up2606 h2606))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem bann1982_1899_2408 (_rows : Prices q) : ¬ hit1982 q → hit1899 q → hit2408 q → False :=
  fun h1982 h1899 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1982 h1982)) (Strict.weak (up2408 h2408))) (rowBound148 _rows)) (rowBound102 _rows)) rfl

theorem bann1982_1899_2407 (_rows : Prices q) : ¬ hit1982 q → hit1899 q → hit2407 q → False :=
  fun h1982 h1899 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1982 h1982)) (Strict.weak (up2407 h2407))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann1982_1882 (_rows : Prices q) : ¬ hit1982 q → hit1882 q → False :=
  fun h1982 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1982 h1982)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem bann1982_1881 (_rows : Prices q) : ¬ hit1982 q → hit1881 q → False :=
  fun h1982 h1881 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1982 h1982)) (rowBound107 _rows)) rfl

theorem bann1982_1852_2406 (_rows : Prices q) : ¬ hit1982 q → hit1852 q → hit2406 q → False :=
  fun h1982 h1852 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1982 h1982)) (Strict.weak (up2406 h2406))) (rowBound148 _rows)) (rowBound102 _rows)) rfl

theorem bann1982_1852_2356_2541 (_rows : Prices q) : ¬ hit1982 q → hit1852 q → hit2356 q → hit2541 q → False :=
  fun h1982 h1852 h2356 _h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1982 h1982)) (Strict.weak (up2356 h2356))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1982_1852_2352 (_rows : Prices q) : ¬ hit1982 q → hit1852 q → hit2352 q → False :=
  fun h1982 h1852 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1982 h1982)) (Strict.weak (up2352 h2352))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann1982_1852_1964_2671 (_rows : Prices q) : ¬ hit1982 q → hit1852 q → hit1964 q → hit2671 q → False :=
  fun h1982 h1852 h1964 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1982 h1982)) (Strict.weak (up1964 h1964))) (Strict.weak (up2671 h2671))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1982_1852_1964_2665 (_rows : Prices q) : ¬ hit1982 q → hit1852 q → hit1964 q → hit2665 q → False :=
  fun h1982 h1852 h1964 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1982 h1982)) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (Strict.weak (up2665 h2665))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann1982_1852_1964_2661 (_rows : Prices q) : ¬ hit1982 q → hit1852 q → hit1964 q → hit2661 q → False :=
  fun h1982 h1852 h1964 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1982 h1982)) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (Strict.weak (up2661 h2661))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann1982_1852_1964_2146_2667 (_rows : Prices q) : ¬ hit1982 q → hit1852 q → hit1964 q → hit2146 q → hit2667 q → False :=
  fun h1982 h1852 h1964 h2146 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1982 h1982)) (down1982 h1982)) (down1982 h1982)) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2667 h2667))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann1982_1852_1964_2146_2659 (_rows : Prices q) : ¬ hit1982 q → hit1852 q → hit1964 q → hit2146 q → hit2659 q → False :=
  fun h1982 h1852 h1964 h2146 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1982 h1982)) (down1982 h1982)) (down1982 h1982)) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2659 h2659))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann1982_1852_1964_2146_2650 (_rows : Prices q) : ¬ hit1982 q → hit1852 q → hit1964 q → hit2146 q → hit2650 q → False :=
  fun h1982 h1852 h1964 h2146 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1982 h1982)) (down1982 h1982)) (down1982 h1982)) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2650 h2650))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann1982_1834 (_rows : Prices q) : ¬ hit1982 q → hit1834 q → False :=
  fun h1982 h1834 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1982 h1982)) (rowBound106 _rows)) rfl

theorem bann1982_1824_2646 (_rows : Prices q) : ¬ hit1982 q → hit1824 q → hit2646 q → False :=
  fun h1982 h1824 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1982 h1982)) (Strict.weak (up2646 h2646))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1983_1937_2814 (_rows : Prices q) : ¬ hit1983 q → hit1937 q → hit2814 q → False :=
  fun h1983 h1937 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1983 h1983)) (down1983 h1983)) (Strict.weak (up2814 h2814))) (rowBound117 _rows)) rfl

theorem bann1983_1852_2567 (_rows : Prices q) : ¬ hit1983 q → hit1852 q → hit2567 q → False :=
  fun h1983 h1852 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1983 h1983)) (Strict.weak (up2567 h2567))) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1983_1852_2566 (_rows : Prices q) : ¬ hit1983 q → hit1852 q → hit2566 q → False :=
  fun h1983 h1852 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1983 h1983)) (Strict.weak (up2566 h2566))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2055_2145 (_rows : Prices q) : ¬ hit2055 q → hit2145 q → False :=
  fun h2055 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2055 h2055)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2055_2144 (_rows : Prices q) : ¬ hit2055 q → hit2144 q → False :=
  fun h2055 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2055 h2055)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2055_2143 (_rows : Prices q) : ¬ hit2055 q → hit2143 q → False :=
  fun h2055 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2055 h2055)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2055_2139 (_rows : Prices q) : ¬ hit2055 q → hit2139 q → False :=
  fun h2055 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2055 h2055)) (rowBound153 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2055_2138_2635 (_rows : Prices q) : ¬ hit2055 q → hit2138 q → hit2635 q → False :=
  fun h2055 h2138 _h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2055 h2055)) (rowBound153 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2055_2127 (_rows : Prices q) : ¬ hit2055 q → hit2127 q → False :=
  fun h2055 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2055 h2055)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2055_2126 (_rows : Prices q) : ¬ hit2055 q → hit2126 q → False :=
  fun h2055 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2055 h2055)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2055_2053 (_rows : Prices q) : ¬ hit2055 q → hit2053 q → False :=
  fun h2055 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2055 h2055)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2055_2052 (_rows : Prices q) : ¬ hit2055 q → hit2052 q → False :=
  fun h2055 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2055 h2055)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann2055_2051 (_rows : Prices q) : ¬ hit2055 q → hit2051 q → False :=
  fun h2055 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2055 h2055)) (rowBound167 _rows)) (rowBound108 _rows)) rfl

theorem bann2055_2050 (_rows : Prices q) : ¬ hit2055 q → hit2050 q → False :=
  fun h2055 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2055 h2055)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2055_2049 (_rows : Prices q) : ¬ hit2055 q → hit2049 q → False :=
  fun h2055 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2055 h2055)) (rowBound167 _rows)) (rowBound109 _rows)) rfl

theorem bann2055_2048 (_rows : Prices q) : ¬ hit2055 q → hit2048 q → False :=
  fun h2055 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2055 h2055)) (rowBound152 _rows)) (rowBound103 _rows)) rfl

theorem bann2055_2047 (_rows : Prices q) : ¬ hit2055 q → hit2047 q → False :=
  fun h2055 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2055 h2055)) (rowBound152 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2055_1852_2141 (_rows : Prices q) : ¬ hit2055 q → hit1852 q → hit2141 q → False :=
  fun h2055 h1852 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2055 h2055)) (Strict.weak (up2141 h2141))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2055_1852_2135 (_rows : Prices q) : ¬ hit2055 q → hit1852 q → hit2135 q → False :=
  fun h2055 h1852 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2055 h2055)) (Strict.weak (up2135 h2135))) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem bann2055_1852_1962_2146_2508_2922 (_rows : Prices q) : ¬ hit2055 q → hit1852 q → hit1962 q → hit2146 q → hit2508 q → hit2922 q → False :=
  fun h2055 _h1852 h1962 h2146 h2508 _h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2055 h2055)) (Strict.weak (up2146 h2146))) (Strict.weak (up2508 h2508))) (rowBound145 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2055_1824_1852_2101_2146 (_rows : Prices q) : ¬ hit2055 q → hit1824 q → hit1852 q → hit2101 q → hit2146 q → False :=
  fun h2055 h1824 h1852 h2101 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down2055 h2055)) (down2055 h2055)) (down2055 h2055)) (Strict.weak (up1824 h1824))) (Strict.weak (up1852 h1852))) (Strict.weak (up2101 h2101))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2055_n2052_2054 (_rows : Prices q) : ¬ hit2055 q → ¬ hit2052 q → hit2054 q → False :=
  fun h2055 _h2052 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2055 h2055)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann2075_2858 (_rows : Prices q) : ¬ hit2075 q → hit2858 q → False :=
  fun h2075 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2075 h2075)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2075_2856 (_rows : Prices q) : ¬ hit2075 q → hit2856 q → False :=
  fun h2075 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2075 h2075)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) rfl

theorem bann2075_2092_2348 (_rows : Prices q) : ¬ hit2075 q → hit2092 q → hit2348 q → False :=
  fun h2075 h2092 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2075 h2075)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2075_2086 (_rows : Prices q) : ¬ hit2075 q → hit2086 q → False :=
  fun h2075 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2075 h2075)) (rowBound145 _rows)) (rowBound114 _rows)) rfl

theorem bann2075_2073 (_rows : Prices q) : ¬ hit2075 q → hit2073 q → False :=
  fun h2075 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2075 h2075)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) rfl

theorem bann2075_2069 (_rows : Prices q) : ¬ hit2075 q → hit2069 q → False :=
  fun h2075 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2075 h2075)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2075_2065 (_rows : Prices q) : ¬ hit2075 q → hit2065 q → False :=
  fun h2075 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2075 h2075)) (rowBound152 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2075_1852_2859 (_rows : Prices q) : ¬ hit2075 q → hit1852 q → hit2859 q → False :=
  fun h2075 h1852 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2075 h2075)) (Strict.weak (up2859 h2859))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2075_1852_2348_2807 (_rows : Prices q) : ¬ hit2075 q → hit1852 q → hit2348 q → hit2807 q → False :=
  fun h2075 h1852 h2348 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2075 h2075)) (Strict.weak (up2348 h2348))) (Strict.weak (up2807 h2807))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2075_1852_2254_2983 (_rows : Prices q) : ¬ hit2075 q → hit1852 q → hit2254 q → hit2983 q → False :=
  fun h2075 h1852 h2254 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2075 h2075)) (Strict.weak (up2254 h2254))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann2075_1852_2250 (_rows : Prices q) : ¬ hit2075 q → hit1852 q → hit2250 q → False :=
  fun h2075 h1852 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2075 h2075)) (Strict.weak (up2250 h2250))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2075_1852_2070 (_rows : Prices q) : ¬ hit2075 q → hit1852 q → hit2070 q → False :=
  fun h2075 h1852 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2075 h2075)) (Strict.weak (up2070 h2070))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2075_1852_2068 (_rows : Prices q) : ¬ hit2075 q → hit1852 q → hit2068 q → False :=
  fun h2075 h1852 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2075 h2075)) (Strict.weak (up2068 h2068))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2075_1852_2066 (_rows : Prices q) : ¬ hit2075 q → hit1852 q → hit2066 q → False :=
  fun h2075 h1852 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2075 h2075)) (Strict.weak (up2066 h2066))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2075_1852_2059 (_rows : Prices q) : ¬ hit2075 q → hit1852 q → hit2059 q → False :=
  fun h2075 h1852 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2075 h2075)) (down2075 h2075)) (Strict.weak (up2059 h2059))) (rowBound167 _rows)) (rowBound109 _rows)) rfl

theorem bann2086_2082 (_rows : Prices q) : ¬ hit2086 q → hit2082 q → False :=
  fun h2086 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2086 h2086)) (rowBound167 _rows)) (rowBound108 _rows)) rfl

theorem bann2086_2080 (_rows : Prices q) : ¬ hit2086 q → hit2080 q → False :=
  fun h2086 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2086 h2086)) (rowBound167 _rows)) (rowBound109 _rows)) rfl

theorem bann2086_1852_2254_2983 (_rows : Prices q) : ¬ hit2086 q → hit1852 q → hit2254 q → hit2983 q → False :=
  fun h2086 h1852 h2254 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2086 h2086)) (Strict.weak (up2254 h2254))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound104 _rows)) rfl

theorem bann2086_1824_1926_2146 (_rows : Prices q) : ¬ hit2086 q → hit1824 q → hit1926 q → hit2146 q → False :=
  fun h2086 h1824 h1926 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down2086 h2086)) (Strict.weak (up1926 h1926))) (Strict.weak (up2146 h2146))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2108_2055_2105_2839 (_rows : Prices q) : ¬ hit2108 q → hit2055 q → hit2105 q → hit2839 q → False :=
  fun h2108 h2055 h2105 _h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2108 h2108)) (down2108 h2108)) (Strict.weak (up2105 h2105))) (rowBound167 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2108_n2055_1852_2105_2146 (_rows : Prices q) : ¬ hit2108 q → ¬ hit2055 q → hit1852 q → hit2105 q → hit2146 q → False :=
  fun h2108 _h2055 h1852 h2105 _h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2108 h2108)) (Strict.weak (up2105 h2105))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2114_2113_2710 (_rows : Prices q) : ¬ hit2114 q → hit2113 q → hit2710 q → False :=
  fun h2114 h2113 _h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2114 h2114)) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem bann2114_2109_2835 (_rows : Prices q) : ¬ hit2114 q → hit2109 q → hit2835 q → False :=
  fun h2114 h2109 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2114 h2114)) (Strict.weak (up2835 h2835))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann2114_1899_2949 (_rows : Prices q) : ¬ hit2114 q → hit1899 q → hit2949 q → False :=
  fun h2114 h1899 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2114 h2114)) (Strict.weak (up2949 h2949))) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann2114_1852_2111 (_rows : Prices q) : ¬ hit2114 q → hit1852 q → hit2111 q → False :=
  fun h2114 h1852 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2114 h2114)) (Strict.weak (up2111 h2111))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2114_1852_2110_2835 (_rows : Prices q) : ¬ hit2114 q → hit1852 q → hit2110 q → hit2835 q → False :=
  fun h2114 h1852 h2110 _h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2114 h2114)) (down2114 h2114)) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2117_2858 (_rows : Prices q) : ¬ hit2117 q → hit2858 q → False :=
  fun h2117 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2117 h2117)) (Strict.weak (up2858 h2858))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann2120_2859 (_rows : Prices q) : ¬ hit2120 q → hit2859 q → False :=
  fun h2120 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2120 h2120)) (Strict.weak (up2859 h2859))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2120_1852_2148_2922 (_rows : Prices q) : ¬ hit2120 q → hit1852 q → hit2148 q → hit2922 q → False :=
  fun h2120 h1852 h2148 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2120 h2120)) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2922 h2922))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2127_2130 (_rows : Prices q) : ¬ hit2127 q → hit2130 q → False :=
  fun h2127 h2130 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2127 h2127)) (rowBound108 _rows)) rfl

theorem bann2127_2126 (_rows : Prices q) : ¬ hit2127 q → hit2126 q → False :=
  fun h2127 h2126 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down2127 h2127)) (rowBound109 _rows)) rfl

theorem bann2135_2852 (_rows : Prices q) : ¬ hit2135 q → hit2852 q → False :=
  fun h2135 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2135 h2135)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) rfl

theorem bann2135_2348_2671 (_rows : Prices q) : ¬ hit2135 q → hit2348 q → hit2671 q → False :=
  fun h2135 h2348 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2135 h2135)) (Strict.weak (up2671 h2671))) (rowBound148 _rows)) (rowBound114 _rows)) rfl

theorem bann2135_2348_2666_2710 (_rows : Prices q) : ¬ hit2135 q → hit2348 q → hit2666 q → hit2710 q → False :=
  fun h2135 h2348 h2666 _h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2135 h2135)) (Strict.weak (up2666 h2666))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem bann2135_2254_2918 (_rows : Prices q) : ¬ hit2135 q → hit2254 q → hit2918 q → False :=
  fun h2135 h2254 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2135 h2135)) (Strict.weak (up2918 h2918))) (rowBound153 _rows)) rfl

theorem bann2135_2180 (_rows : Prices q) : ¬ hit2135 q → hit2180 q → False :=
  fun h2135 h2180 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2135 h2135)) (rowBound145 _rows)) rfl

theorem bann2135_2173 (_rows : Prices q) : ¬ hit2135 q → hit2173 q → False :=
  fun h2135 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2135 h2135)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) rfl

theorem bann2135_2170 (_rows : Prices q) : ¬ hit2135 q → hit2170 q → False :=
  fun h2135 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2135 h2135)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2135_2164 (_rows : Prices q) : ¬ hit2135 q → hit2164 q → False :=
  fun h2135 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2135 h2135)) (rowBound145 _rows)) (rowBound114 _rows)) rfl

theorem bann2135_2133 (_rows : Prices q) : ¬ hit2135 q → hit2133 q → False :=
  fun h2135 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2135 h2135)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2135_2123_2764_2927 (_rows : Prices q) : ¬ hit2135 q → hit2123 q → hit2764 q → hit2927 q → False :=
  fun h2135 h2123 h2764 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2135 h2135)) (Strict.weak (up2764 h2764))) (Strict.weak (up2927 h2927))) (rowBound153 _rows)) rfl

theorem bann2135_2123_2348 (_rows : Prices q) : ¬ hit2135 q → hit2123 q → hit2348 q → False :=
  fun h2135 h2123 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2135 h2135)) (Strict.weak (up2348 h2348))) (rowBound102 _rows)) rfl

theorem bann2135_2120 (_rows : Prices q) : ¬ hit2135 q → hit2120 q → False :=
  fun h2135 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2135 h2135)) (down2135 h2135)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2135_2117 (_rows : Prices q) : ¬ hit2135 q → hit2117 q → False :=
  fun h2135 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2135 h2135)) (down2135 h2135)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann2135_1899_2254_2983 (_rows : Prices q) : ¬ hit2135 q → hit1899 q → hit2254 q → hit2983 q → False :=
  fun h2135 h1899 h2254 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2135 h2135)) (Strict.weak (up2254 h2254))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann2135_1852_2348_2665 (_rows : Prices q) : ¬ hit2135 q → hit1852 q → hit2348 q → hit2665 q → False :=
  fun h2135 h1852 h2348 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2135 h2135)) (Strict.weak (up2348 h2348))) (Strict.weak (up2665 h2665))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2135_1852_2162 (_rows : Prices q) : ¬ hit2135 q → hit1852 q → hit2162 q → False :=
  fun h2135 h1852 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2135 h2135)) (Strict.weak (up2162 h2162))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2135_1852_2131 (_rows : Prices q) : ¬ hit2135 q → hit1852 q → hit2131 q → False :=
  fun h2135 h1852 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2135 h2135)) (Strict.weak (up2131 h2131))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2135_1852_2130 (_rows : Prices q) : ¬ hit2135 q → hit1852 q → hit2130 q → False :=
  fun h2135 h1852 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2135 h2135)) (Strict.weak (up2130 h2130))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2135_1852_2129 (_rows : Prices q) : ¬ hit2135 q → hit1852 q → hit2129 q → False :=
  fun h2135 h1852 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2135 h2135)) (Strict.weak (up2129 h2129))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2135_1852_2127 (_rows : Prices q) : ¬ hit2135 q → hit1852 q → hit2127 q → False :=
  fun h2135 h1852 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2135 h2135)) (Strict.weak (up2127 h2127))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2135_1852_2125 (_rows : Prices q) : ¬ hit2135 q → hit1852 q → hit2125 q → False :=
  fun h2135 h1852 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2135 h2135)) (Strict.weak (up2125 h2125))) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2143_2137 (_rows : Prices q) : ¬ hit2143 q → hit2137 q → False :=
  fun h2143 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2143 h2143)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann2146_2142 (_rows : Prices q) : ¬ hit2146 q → hit2142 q → False :=
  fun h2146 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2146 h2146)) (rowBound167 _rows)) (rowBound108 _rows)) rfl

theorem bann2146_2140 (_rows : Prices q) : ¬ hit2146 q → hit2140 q → False :=
  fun h2146 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2146 h2146)) (rowBound167 _rows)) (rowBound109 _rows)) rfl

theorem bann2146_2055 (_rows : Prices q) : ¬ hit2146 q → hit2055 q → False :=
  fun h2146 h2055 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2146 h2146)) (rowBound106 _rows)) rfl

theorem bann2164_2159 (_rows : Prices q) : ¬ hit2164 q → hit2159 q → False :=
  fun h2164 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2164 h2164)) (rowBound167 _rows)) (rowBound108 _rows)) rfl

theorem bann2164_2157 (_rows : Prices q) : ¬ hit2164 q → hit2157 q → False :=
  fun h2164 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2164 h2164)) (rowBound167 _rows)) (rowBound109 _rows)) rfl

theorem bann2164_1852_2162 (_rows : Prices q) : ¬ hit2164 q → hit1852 q → hit2162 q → False :=
  fun h2164 h1852 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2164 h2164)) (Strict.weak (up2162 h2162))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2180_2175 (_rows : Prices q) : ¬ hit2180 q → hit2175 q → False :=
  fun h2180 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2180 h2180)) (rowBound167 _rows)) (rowBound108 _rows)) rfl

theorem bann2180_2173 (_rows : Prices q) : ¬ hit2180 q → hit2173 q → False :=
  fun h2180 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2180 h2180)) (rowBound167 _rows)) (rowBound109 _rows)) rfl

theorem bann2180_2164 (_rows : Prices q) : ¬ hit2180 q → hit2164 q → False :=
  fun h2180 h2164 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2180 h2180)) (rowBound114 _rows)) rfl

theorem bann2200_1962_2135_2194 (_rows : Prices q) : ¬ hit2200 q → hit1962 q → hit2135 q → hit2194 q → False :=
  fun h2200 h1962 h2135 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2200 h2200)) (Strict.weak (up2135 h2135))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2203_1852_1962_2135_2200 (_rows : Prices q) : ¬ hit2203 q → hit1852 q → hit1962 q → hit2135 q → hit2200 q → False :=
  fun h2203 h1852 h1962 h2135 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2203 h2203)) (down2203 h2203)) (Strict.weak (up1852 h1852))) (Strict.weak (up1962 h1962))) (Strict.weak (up2135 h2135))) (Strict.weak (up2200 h2200))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2203_1852_1962_2135_2198 (_rows : Prices q) : ¬ hit2203 q → hit1852 q → hit1962 q → hit2135 q → hit2198 q → False :=
  fun h2203 h1852 h1962 h2135 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2203 h2203)) (Strict.weak (up1852 h1852))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2198 h2198))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2203_1852_1962_2135_2195 (_rows : Prices q) : ¬ hit2203 q → hit1852 q → hit1962 q → hit2135 q → hit2195 q → False :=
  fun h2203 h1852 h1962 h2135 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2203 h2203)) (Strict.weak (up1852 h1852))) (Strict.weak (up1962 h1962))) (Strict.weak (up2135 h2135))) (Strict.weak (up2195 h2195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2224_1910_2146_2218 (_rows : Prices q) : ¬ hit2224 q → hit1910 q → hit2146 q → hit2218 q → False :=
  fun h2224 _h1910 _h2146 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2224 h2224)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2236_1899_2232 (_rows : Prices q) : ¬ hit2236 q → hit1899 q → hit2232 q → False :=
  fun h2236 h1899 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2236 h2236)) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2236_1899_2226 (_rows : Prices q) : ¬ hit2236 q → hit1899 q → hit2226 q → False :=
  fun h2236 h1899 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2236 h2236)) (Strict.weak (up2226 h2226))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2236_1852_2230 (_rows : Prices q) : ¬ hit2236 q → hit1852 q → hit2230 q → False :=
  fun h2236 h1852 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2236 h2236)) (down2236 h2236)) (Strict.weak (up1852 h1852))) (Strict.weak (up2230 h2230))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2236_1852_2228 (_rows : Prices q) : ¬ hit2236 q → hit1852 q → hit2228 q → False :=
  fun h2236 h1852 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2236 h2236)) (down2236 h2236)) (Strict.weak (up1852 h1852))) (Strict.weak (up2228 h2228))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2254_2399_2781 (_rows : Prices q) : ¬ hit2254 q → hit2399 q → hit2781 q → False :=
  fun h2254 h2399 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2254 h2254)) (Strict.weak (up2781 h2781))) (rowBound148 _rows)) rfl

theorem bann2254_2399_2777 (_rows : Prices q) : ¬ hit2254 q → hit2399 q → hit2777 q → False :=
  fun h2254 h2399 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2254 h2254)) (down2254 h2254)) (Strict.weak (up2399 h2399))) (Strict.weak (up2777 h2777))) (rowBound136 _rows)) rfl

theorem bann2254_2399_2767 (_rows : Prices q) : ¬ hit2254 q → hit2399 q → hit2767 q → False :=
  fun h2254 h2399 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2254 h2254)) (Strict.weak (up2767 h2767))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem bann2254_2348_2934 (_rows : Prices q) : ¬ hit2254 q → hit2348 q → hit2934 q → False :=
  fun h2254 h2348 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2254 h2254)) (Strict.weak (up2348 h2348))) (Strict.weak (up2934 h2934))) (rowBound136 _rows)) (rowBound114 _rows)) rfl

theorem bann2254_2348_2806 (_rows : Prices q) : ¬ hit2254 q → hit2348 q → hit2806 q → False :=
  fun h2254 h2348 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2254 h2254)) (down2254 h2254)) (Strict.weak (up2348 h2348))) (Strict.weak (up2806 h2806))) (rowBound136 _rows)) rfl

theorem bann2254_2348_2804 (_rows : Prices q) : ¬ hit2254 q → hit2348 q → hit2804 q → False :=
  fun h2254 h2348 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2254 h2254)) (Strict.weak (up2804 h2804))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann2254_2348_2803 (_rows : Prices q) : ¬ hit2254 q → hit2348 q → hit2803 q → False :=
  fun h2254 h2348 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2254 h2254)) (Strict.weak (up2348 h2348))) (Strict.weak (up2803 h2803))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann2254_2348_2802 (_rows : Prices q) : ¬ hit2254 q → hit2348 q → hit2802 q → False :=
  fun h2254 h2348 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2254 h2254)) (Strict.weak (up2802 h2802))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem bann2254_2348_2781 (_rows : Prices q) : ¬ hit2254 q → hit2348 q → hit2781 q → False :=
  fun h2254 h2348 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2254 h2254)) (Strict.weak (up2781 h2781))) (rowBound148 _rows)) (rowBound114 _rows)) rfl

theorem bann2254_2348_2768 (_rows : Prices q) : ¬ hit2254 q → hit2348 q → hit2768 q → False :=
  fun h2254 h2348 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2254 h2254)) (Strict.weak (up2348 h2348))) (Strict.weak (up2768 h2768))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann2254_2296_2979 (_rows : Prices q) : ¬ hit2254 q → hit2296 q → hit2979 q → False :=
  fun h2254 h2296 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2254 h2254)) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) rfl

theorem bann2254_2287_2979 (_rows : Prices q) : ¬ hit2254 q → hit2287 q → hit2979 q → False :=
  fun h2254 h2287 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2254 h2254)) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2254_2242_2399 (_rows : Prices q) : ¬ hit2254 q → hit2242 q → hit2399 q → False :=
  fun h2254 h2242 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2254 h2254)) (Strict.weak (up2399 h2399))) (rowBound102 _rows)) rfl

theorem bann2254_2242_2348 (_rows : Prices q) : ¬ hit2254 q → hit2242 q → hit2348 q → False :=
  fun h2254 h2242 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2254 h2254)) (Strict.weak (up2348 h2348))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem bann2254_1978_2348 (_rows : Prices q) : ¬ hit2254 q → hit1978 q → hit2348 q → False :=
  fun h2254 h1978 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2254 h2254)) (Strict.weak (up2348 h2348))) (rowBound103 _rows)) rfl

theorem bann2254_1962_2146 (_rows : Prices q) : ¬ hit2254 q → hit1962 q → hit2146 q → False :=
  fun h2254 h1962 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2254 h2254)) (Strict.weak (up2146 h2146))) (rowBound103 _rows)) rfl

theorem bann2254_1962_2055 (_rows : Prices q) : ¬ hit2254 q → hit1962 q → hit2055 q → False :=
  fun h2254 h1962 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2254 h2254)) (Strict.weak (up2055 h2055))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2254_1899_2856_2979 (_rows : Prices q) : ¬ hit2254 q → hit1899 q → hit2856 q → hit2979 q → False :=
  fun h2254 h1899 h2856 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2254 h2254)) (Strict.weak (up2856 h2856))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) rfl

theorem bann2254_1899_2399_2776 (_rows : Prices q) : ¬ hit2254 q → hit1899 q → hit2399 q → hit2776 q → False :=
  fun h2254 h1899 h2399 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2254 h2254)) (down2254 h2254)) (Strict.weak (up2399 h2399))) (Strict.weak (up2776 h2776))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2254_1852_2858 (_rows : Prices q) : ¬ hit2254 q → hit1852 q → hit2858 q → False :=
  fun h2254 h1852 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2254 h2254)) (Strict.weak (up2858 h2858))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann2254_1852_2399_2766 (_rows : Prices q) : ¬ hit2254 q → hit1852 q → hit2399 q → hit2766 q → False :=
  fun h2254 h1852 h2399 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2254 h2254)) (Strict.weak (up2399 h2399))) (Strict.weak (up2766 h2766))) (rowBound148 _rows)) (rowBound112 _rows)) rfl

theorem bann2254_1852_2348_2805 (_rows : Prices q) : ¬ hit2254 q → hit1852 q → hit2348 q → hit2805 q → False :=
  fun h2254 h1852 h2348 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2254 h2254)) (down2254 h2254)) (Strict.weak (up2348 h2348))) (Strict.weak (up2805 h2805))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2254_1852_2348_2801 (_rows : Prices q) : ¬ hit2254 q → hit1852 q → hit2348 q → hit2801 q → False :=
  fun h2254 h1852 h2348 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2254 h2254)) (Strict.weak (up2348 h2348))) (Strict.weak (up2801 h2801))) (rowBound148 _rows)) (rowBound112 _rows)) rfl

theorem bann2254_1852_2348_2766 (_rows : Prices q) : ¬ hit2254 q → hit1852 q → hit2348 q → hit2766 q → False :=
  fun h2254 h1852 h2348 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2254 h2254)) (Strict.weak (up2348 h2348))) (Strict.weak (up2766 h2766))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem bann2254_1852_2252 (_rows : Prices q) : ¬ hit2254 q → hit1852 q → hit2252 q → False :=
  fun h2254 h1852 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2254 h2254)) (Strict.weak (up2252 h2252))) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2254_1852_2249 (_rows : Prices q) : ¬ hit2254 q → hit1852 q → hit2249 q → False :=
  fun h2254 h1852 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2254 h2254)) (Strict.weak (up2249 h2249))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2254_1852_2246 (_rows : Prices q) : ¬ hit2254 q → hit1852 q → hit2246 q → False :=
  fun h2254 h1852 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2254 h2254)) (Strict.weak (up2246 h2246))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2254_1852_2244 (_rows : Prices q) : ¬ hit2254 q → hit1852 q → hit2244 q → False :=
  fun h2254 h1852 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2254 h2254)) (Strict.weak (up2244 h2244))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2254_1852_2240 (_rows : Prices q) : ¬ hit2254 q → hit1852 q → hit2240 q → False :=
  fun h2254 h1852 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2254 h2254)) (down2254 h2254)) (Strict.weak (up2240 h2240))) (rowBound167 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann2254_1852_2114_2829_2835 (_rows : Prices q) : ¬ hit2254 q → hit1852 q → hit2114 q → hit2829 q → hit2835 q → False :=
  fun h2254 h1852 h2114 h2829 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2254 h2254)) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2829 h2829))) (Strict.weak (up2835 h2835))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2254_1852_2113_2710 (_rows : Prices q) : ¬ hit2254 q → hit1852 q → hit2113 q → hit2710 q → False :=
  fun h2254 h1852 h2113 _h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2254 h2254)) (Strict.weak (up2113 h2113))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2254_1852_2075_2250 (_rows : Prices q) : ¬ hit2254 q → hit1852 q → hit2075 q → hit2250 q → False :=
  fun h2254 h1852 h2075 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2254 h2254)) (down2254 h2254)) (Strict.weak (up2075 h2075))) (Strict.weak (up2250 h2250))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2265_1937_2055_2263 (_rows : Prices q) : ¬ hit2265 q → hit1937 q → hit2055 q → hit2263 q → False :=
  fun _h2265 h1937 h2055 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (Strict.weak (up2055 h2055))) (Strict.weak (up2263 h2263))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2267_2270 (_rows : Prices q) : ¬ hit2267 q → hit2270 q → False :=
  fun h2267 h2270 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2267 h2267)) (rowBound106 _rows)) rfl

theorem bann2296_2293 (_rows : Prices q) : ¬ hit2296 q → hit2293 q → False :=
  fun h2296 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2296 h2296)) (rowBound167 _rows)) (rowBound108 _rows)) rfl

theorem bann2296_2291 (_rows : Prices q) : ¬ hit2296 q → hit2291 q → False :=
  fun h2296 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2296 h2296)) (rowBound167 _rows)) (rowBound109 _rows)) rfl

theorem bann2296_1899_2856 (_rows : Prices q) : ¬ hit2296 q → hit1899 q → hit2856 q → False :=
  fun h2296 h1899 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2296 h2296)) (Strict.weak (up2856 h2856))) (rowBound145 _rows)) rfl

theorem bann2296_1852_2852 (_rows : Prices q) : ¬ hit2296 q → hit1852 q → hit2852 q → False :=
  fun h2296 h1852 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2296 h2296)) (Strict.weak (up2852 h2852))) (rowBound145 _rows)) rfl

theorem bann2319_2348 (_rows : Prices q) : ¬ hit2319 q → hit2348 q → False :=
  fun h2319 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2319 h2319)) (Strict.weak (up2348 h2348))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem bann2319_2347 (_rows : Prices q) : ¬ hit2319 q → hit2347 q → False :=
  fun h2319 h2347 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2319 h2319)) (rowBound105 _rows)) rfl

theorem bann2325_1982_2319_2747 (_rows : Prices q) : ¬ hit2325 q → hit1982 q → hit2319 q → hit2747 q → False :=
  fun h2325 h1982 h2319 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2325 h2325)) (Strict.weak (up2319 h2319))) (Strict.weak (up2747 h2747))) rfl

theorem bann2348_2856 (_rows : Prices q) : ¬ hit2348 q → hit2856 q → False :=
  fun h2348 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2348 h2348)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) rfl

theorem bann2348_2339 (_rows : Prices q) : ¬ hit2348 q → hit2339 q → False :=
  fun h2348 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2348 h2348)) (rowBound167 _rows)) (rowBound108 _rows)) rfl

theorem bann2348_2335 (_rows : Prices q) : ¬ hit2348 q → hit2335 q → False :=
  fun h2348 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2348 h2348)) (rowBound167 _rows)) (rowBound109 _rows)) rfl

theorem bann2348_2331 (_rows : Prices q) : ¬ hit2348 q → hit2331 q → False :=
  fun h2348 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2348 h2348)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2348_2330 (_rows : Prices q) : ¬ hit2348 q → hit2330 q → False :=
  fun h2348 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2348 h2348)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2348_2324 (_rows : Prices q) : ¬ hit2348 q → hit2324 q → False :=
  fun h2348 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2348 h2348)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2348_2315_2479 (_rows : Prices q) : ¬ hit2348 q → hit2315 q → hit2479 q → False :=
  fun h2348 h2315 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2348 h2348)) (Strict.weak (up2479 h2479))) (rowBound114 _rows)) rfl

theorem bann2348_2296 (_rows : Prices q) : ¬ hit2348 q → hit2296 q → False :=
  fun h2348 h2296 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2348 h2348)) (rowBound112 _rows)) rfl

theorem bann2348_2086 (_rows : Prices q) : ¬ hit2348 q → hit2086 q → False :=
  fun h2348 h2086 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2348 h2348)) (rowBound106 _rows)) rfl

theorem bann2348_1964_2146_2764 (_rows : Prices q) : ¬ hit2348 q → hit1964 q → hit2146 q → hit2764 q → False :=
  fun h2348 h1964 h2146 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2348 h2348)) (Strict.weak (up2146 h2146))) (Strict.weak (up2764 h2764))) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem bann2348_1962_2203_2649 (_rows : Prices q) : ¬ hit2348 q → hit1962 q → hit2203 q → hit2649 q → False :=
  fun h2348 h1962 h2203 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2348 h2348)) (Strict.weak (up2203 h2203))) (Strict.weak (up2649 h2649))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2348_1910_1962_2146 (_rows : Prices q) : ¬ hit2348 q → hit1910 q → hit1962 q → hit2146 q → False :=
  fun h2348 h1910 h1962 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2348 h2348)) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2348_1852_2852 (_rows : Prices q) : ¬ hit2348 q → hit1852 q → hit2852 q → False :=
  fun h2348 h1852 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2348 h2348)) (Strict.weak (up2852 h2852))) (rowBound145 _rows)) (rowBound112 _rows)) rfl

theorem bann2348_1852_2393_2746 (_rows : Prices q) : ¬ hit2348 q → hit1852 q → hit2393 q → hit2746 q → False :=
  fun h2348 h1852 h2393 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2348 h2348)) (Strict.weak (up2393 h2393))) (Strict.weak (up2746 h2746))) (rowBound145 _rows)) (rowBound106 _rows)) rfl

theorem bann2348_1852_2340 (_rows : Prices q) : ¬ hit2348 q → hit1852 q → hit2340 q → False :=
  fun h2348 h1852 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2348 h2348)) (Strict.weak (up2340 h2340))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2348_1852_2336 (_rows : Prices q) : ¬ hit2348 q → hit1852 q → hit2336 q → False :=
  fun h2348 h1852 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2348 h2348)) (Strict.weak (up2336 h2336))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2348_1852_2254_2983 (_rows : Prices q) : ¬ hit2348 q → hit1852 q → hit2254 q → hit2983 q → False :=
  fun h2348 h1852 h2254 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2348 h2348)) (Strict.weak (up2254 h2254))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2348_1852_2164_2922 (_rows : Prices q) : ¬ hit2348 q → hit1852 q → hit2164 q → hit2922 q → False :=
  fun h2348 h1852 h2164 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2348 h2348)) (Strict.weak (up2164 h2164))) (Strict.weak (up2922 h2922))) (rowBound106 _rows)) rfl

theorem bann2348_1852_2125_2764_2983 (_rows : Prices q) : ¬ hit2348 q → hit1852 q → hit2125 q → hit2764 q → hit2983 q → False :=
  fun h2348 h1852 h2125 h2764 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2348 h2348)) (Strict.weak (up2125 h2125))) (Strict.weak (up2764 h2764))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2348_1852_1983_2254 (_rows : Prices q) : ¬ hit2348 q → hit1852 q → hit1983 q → hit2254 q → False :=
  fun h2348 h1852 h1983 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2348 h2348)) (Strict.weak (up1983 h1983))) (Strict.weak (up2254 h2254))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2348_1852_1982_2092_2747 (_rows : Prices q) : ¬ hit2348 q → hit1852 q → hit1982 q → hit2092 q → hit2747 q → False :=
  fun _h2348 h1852 h1982 h2092 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2092 h2092))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2348_n1982_1964_2146 (_rows : Prices q) : ¬ hit2348 q → ¬ hit1982 q → hit1964 q → hit2146 q → False :=
  fun h2348 h1982 h1964 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2348 h2348)) (down1982 h1982)) (Strict.weak (up2146 h2146))) rfl

theorem bann2348_n1982_1937_2055 (_rows : Prices q) : ¬ hit2348 q → ¬ hit1982 q → hit1937 q → hit2055 q → False :=
  fun h2348 h1982 h1937 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2348 h2348)) (down1982 h1982)) (Strict.weak (up2055 h2055))) rfl

theorem bann2348_n2114_1852_2110 (_rows : Prices q) : ¬ hit2348 q → ¬ hit2114 q → hit1852 q → hit2110 q → False :=
  fun h2348 h2114 h1852 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2348 h2348)) (down2114 h2114)) (Strict.weak (up2110 h2110))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann2399_2392 (_rows : Prices q) : ¬ hit2399 q → hit2392 q → False :=
  fun h2399 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2399 h2399)) (rowBound167 _rows)) (rowBound108 _rows)) rfl

theorem bann2399_2389 (_rows : Prices q) : ¬ hit2399 q → hit2389 q → False :=
  fun h2399 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2399 h2399)) (rowBound167 _rows)) (rowBound109 _rows)) rfl

theorem bann2399_2386 (_rows : Prices q) : ¬ hit2399 q → hit2386 q → False :=
  fun h2399 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2399 h2399)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2399_2380_2479 (_rows : Prices q) : ¬ hit2399 q → hit2380 q → hit2479 q → False :=
  fun h2399 h2380 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2399 h2399)) (Strict.weak (up2479 h2479))) (rowBound107 _rows)) rfl

theorem bann2399_2348 (_rows : Prices q) : ¬ hit2399 q → hit2348 q → False :=
  fun h2399 h2348 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2399 h2399)) (rowBound114 _rows)) rfl

theorem bann2399_1964_2146_2347 (_rows : Prices q) : ¬ hit2399 q → hit1964 q → hit2146 q → hit2347 q → False :=
  fun h2399 h1964 h2146 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2399 h2399)) (down2399 h2399)) (Strict.weak (up2146 h2146))) (Strict.weak (up2347 h2347))) (rowBound167 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2399_1962_2146_2385 (_rows : Prices q) : ¬ hit2399 q → hit1962 q → hit2146 q → hit2385 q → False :=
  fun h2399 h1962 h2146 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2399 h2399)) (down2399 h2399)) (down2399 h2399)) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2385 h2385))) (rowBound153 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2399_1910_1962_2146 (_rows : Prices q) : ¬ hit2399 q → hit1910 q → hit1962 q → hit2146 q → False :=
  fun h2399 h1910 h1962 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2399 h2399)) (down2399 h2399)) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2399_1852_2397 (_rows : Prices q) : ¬ hit2399 q → hit1852 q → hit2397 q → False :=
  fun h2399 h1852 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2399 h2399)) (Strict.weak (up2397 h2397))) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2399_1852_2396 (_rows : Prices q) : ¬ hit2399 q → hit1852 q → hit2396 q → False :=
  fun h2399 h1852 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2399 h2399)) (Strict.weak (up2396 h2396))) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2399_1852_2391 (_rows : Prices q) : ¬ hit2399 q → hit1852 q → hit2391 q → False :=
  fun h2399 h1852 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2399 h2399)) (Strict.weak (up2391 h2391))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2399_1852_2390 (_rows : Prices q) : ¬ hit2399 q → hit1852 q → hit2390 q → False :=
  fun h2399 h1852 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2399 h2399)) (Strict.weak (up2390 h2390))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2399_1852_2388 (_rows : Prices q) : ¬ hit2399 q → hit1852 q → hit2388 q → False :=
  fun h2399 h1852 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2399 h2399)) (Strict.weak (up2388 h2388))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2399_1852_2387 (_rows : Prices q) : ¬ hit2399 q → hit1852 q → hit2387 q → False :=
  fun h2399 h1852 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2399 h2399)) (Strict.weak (up2387 h2387))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2399_1852_2383 (_rows : Prices q) : ¬ hit2399 q → hit1852 q → hit2383 q → False :=
  fun h2399 h1852 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2399 h2399)) (Strict.weak (up2383 h2383))) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2399_1822_1852_2393 (_rows : Prices q) : ¬ hit2399 q → hit1822 q → hit1852 q → hit2393 q → False :=
  fun h2399 h1822 h1852 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2399 h2399)) (down2399 h2399)) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2393 h2393))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2399_n1979_1962_2146 (_rows : Prices q) : ¬ hit2399 q → ¬ hit1979 q → hit1962 q → hit2146 q → False :=
  fun h2399 h1979 h1962 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2399 h2399)) (down1979 h1979)) (Strict.weak (up2146 h2146))) rfl

theorem bann2399_n1983_1964_2146 (_rows : Prices q) : ¬ hit2399 q → ¬ hit1983 q → hit1964 q → hit2146 q → False :=
  fun h2399 h1983 h1964 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2399 h2399)) (down1983 h1983)) (Strict.weak (up2146 h2146))) rfl

theorem bann2408_1852_2412 (_rows : Prices q) : ¬ hit2408 q → hit1852 q → hit2412 q → False :=
  fun h2408 h1852 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2408 h2408)) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2416_2425 (_rows : Prices q) : ¬ hit2416 q → hit2425 q → False :=
  fun h2416 h2425 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2416 h2416)) (rowBound106 _rows)) rfl

theorem bann2428_2421 (_rows : Prices q) : ¬ hit2428 q → hit2421 q → False :=
  fun h2428 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2428 h2428)) (rowBound152 _rows)) (rowBound103 _rows)) rfl

theorem bann2428_1852_2427 (_rows : Prices q) : ¬ hit2428 q → hit1852 q → hit2427 q → False :=
  fun h2428 h1852 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2428 h2428)) (Strict.weak (up2427 h2427))) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2428_1852_2425 (_rows : Prices q) : ¬ hit2428 q → hit1852 q → hit2425 q → False :=
  fun h2428 h1852 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2428 h2428)) (Strict.weak (up2425 h2425))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2428_1852_2424 (_rows : Prices q) : ¬ hit2428 q → hit1852 q → hit2424 q → False :=
  fun h2428 h1852 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2428 h2428)) (Strict.weak (up2424 h2424))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2428_1852_2423 (_rows : Prices q) : ¬ hit2428 q → hit1852 q → hit2423 q → False :=
  fun h2428 h1852 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2428 h2428)) (Strict.weak (up2423 h2423))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2428_1852_2420 (_rows : Prices q) : ¬ hit2428 q → hit1852 q → hit2420 q → False :=
  fun h2428 h1852 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2428 h2428)) (Strict.weak (up2420 h2420))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2428_1852_2418 (_rows : Prices q) : ¬ hit2428 q → hit1852 q → hit2418 q → False :=
  fun h2428 h1852 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2428 h2428)) (Strict.weak (up2418 h2418))) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2428_1852_2413_2710 (_rows : Prices q) : ¬ hit2428 q → hit1852 q → hit2413 q → hit2710 q → False :=
  fun h2428 h1852 h2413 _h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2428 h2428)) (Strict.weak (up2413 h2413))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2439_2086 (_rows : Prices q) : ¬ hit2439 q → hit2086 q → False :=
  fun h2439 h2086 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2439 h2439)) (rowBound102 _rows)) rfl

theorem bann2441_1852_2442 (_rows : Prices q) : ¬ hit2441 q → hit1852 q → hit2442 q → False :=
  fun h2441 h1852 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2441 h2441)) (Strict.weak (up2442 h2442))) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2449_2441 (_rows : Prices q) : ¬ hit2449 q → hit2441 q → False :=
  fun h2449 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2449 h2449)) (down2449 h2449)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) rfl

theorem bann2449_1964_2620 (_rows : Prices q) : ¬ hit2449 q → hit1964 q → hit2620 q → False :=
  fun h2449 h1964 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2449 h2449)) (Strict.weak (up2620 h2620))) (rowBound153 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2449_1852_2446 (_rows : Prices q) : ¬ hit2449 q → hit1852 q → hit2446 q → False :=
  fun h2449 h1852 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2449 h2449)) (Strict.weak (up2446 h2446))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2459_2458 (_rows : Prices q) : ¬ hit2459 q → hit2458 q → False :=
  fun h2459 h2458 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2459 h2459)) (rowBound145 _rows)) rfl

theorem bann2461_2552 (_rows : Prices q) : ¬ hit2461 q → hit2552 q → False :=
  fun h2461 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2461 h2461)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem bann2461_2466 (_rows : Prices q) : ¬ hit2461 q → hit2466 q → False :=
  fun h2461 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2461 h2461)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann2471_2159 (_rows : Prices q) : ¬ hit2471 q → hit2159 q → False :=
  fun h2471 h2159 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2471 h2471)) (rowBound102 _rows)) rfl

theorem bann2471_1852_2463 (_rows : Prices q) : ¬ hit2471 q → hit1852 q → hit2463 q → False :=
  fun h2471 h1852 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2471 h2471)) (Strict.weak (up2463 h2463))) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem bann2478_2055_2468_2839_2856 (_rows : Prices q) : ¬ hit2478 q → hit2055 q → hit2468 q → hit2839 q → hit2856 q → False :=
  fun h2478 h2055 h2468 h2839 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2478 h2478)) (Strict.weak (up2055 h2055))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (Strict.weak (up2856 h2856))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2478_1852_2475 (_rows : Prices q) : ¬ hit2478 q → hit1852 q → hit2475 q → False :=
  fun h2478 h1852 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2478 h2478)) (Strict.weak (up2475 h2475))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2479_2835 (_rows : Prices q) : ¬ hit2479 q → hit2835 q → False :=
  fun h2479 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2479 h2479)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann2479_2571 (_rows : Prices q) : ¬ hit2479 q → hit2571 q → False :=
  fun h2479 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2479 h2479)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2479_2471 (_rows : Prices q) : ¬ hit2479 q → hit2471 q → False :=
  fun h2479 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2479 h2479)) (rowBound167 _rows)) (rowBound108 _rows)) rfl

theorem bann2479_2469 (_rows : Prices q) : ¬ hit2479 q → hit2469 q → False :=
  fun h2479 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2479 h2479)) (rowBound167 _rows)) (rowBound109 _rows)) rfl

theorem bann2479_2348_2459 (_rows : Prices q) : ¬ hit2479 q → hit2348 q → hit2459 q → False :=
  fun h2479 h2348 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2479 h2479)) (Strict.weak (up2459 h2459))) (rowBound114 _rows)) rfl

theorem bann2479_2164 (_rows : Prices q) : ¬ hit2479 q → hit2164 q → False :=
  fun h2479 h2164 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2479 h2479)) (rowBound102 _rows)) rfl

theorem bann2479_1852_2565 (_rows : Prices q) : ¬ hit2479 q → hit1852 q → hit2565 q → False :=
  fun h2479 h1852 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2479 h2479)) (Strict.weak (up2565 h2565))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2479_1852_2476 (_rows : Prices q) : ¬ hit2479 q → hit1852 q → hit2476 q → False :=
  fun h2479 h1852 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2479 h2479)) (Strict.weak (up2476 h2476))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2479_1852_2467 (_rows : Prices q) : ¬ hit2479 q → hit1852 q → hit2467 q → False :=
  fun h2479 h1852 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2479 h2479)) (Strict.weak (up2467 h2467))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2479_1852_2465 (_rows : Prices q) : ¬ hit2479 q → hit1852 q → hit2465 q → False :=
  fun h2479 h1852 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2479 h2479)) (Strict.weak (up2465 h2465))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2479_1852_2461 (_rows : Prices q) : ¬ hit2479 q → hit1852 q → hit2461 q → False :=
  fun h2479 h1852 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2479 h2479)) (Strict.weak (up2461 h2461))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann2479_1852_1899_2457 (_rows : Prices q) : ¬ hit2479 q → hit1852 q → hit1899 q → hit2457 q → False :=
  fun h2479 h1852 h1899 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2479 h2479)) (down2479 h2479)) (Strict.weak (up1899 h1899))) (Strict.weak (up2457 h2457))) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2479_n2055_1852_2146_2468 (_rows : Prices q) : ¬ hit2479 q → ¬ hit2055 q → hit1852 q → hit2146 q → hit2468 q → False :=
  fun h2479 h2055 h1852 h2146 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2479 h2479)) (down2055 h2055)) (Strict.weak (up2146 h2146))) (Strict.weak (up2468 h2468))) (rowBound103 _rows)) rfl

theorem bann2485_1852_2486 (_rows : Prices q) : ¬ hit2485 q → hit1852 q → hit2486 q → False :=
  fun h2485 h1852 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2485 h2485)) (Strict.weak (up2486 h2486))) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2499_2856 (_rows : Prices q) : ¬ hit2499 q → hit2856 q → False :=
  fun h2499 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2499 h2499)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2499_2839 (_rows : Prices q) : ¬ hit2499 q → hit2839 q → False :=
  fun h2499 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2499 h2499)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem bann2499_1910_1962_2055 (_rows : Prices q) : ¬ hit2499 q → hit1910 q → hit1962 q → hit2055 q → False :=
  fun h2499 h1910 h1962 _h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2499 h2499)) (down2499 h2499)) (Strict.weak (up1962 h1962))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2499_1899_2818 (_rows : Prices q) : ¬ hit2499 q → hit1899 q → hit2818 q → False :=
  fun h2499 h1899 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2499 h2499)) (Strict.weak (up2818 h2818))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann2499_1852_1982_2747 (_rows : Prices q) : ¬ hit2499 q → hit1852 q → hit1982 q → hit2747 q → False :=
  fun h2499 h1852 h1982 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2499 h2499)) (Strict.weak (up1982 h1982))) (Strict.weak (up2747 h2747))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann2523_2254 (_rows : Prices q) : ¬ hit2523 q → hit2254 q → False :=
  fun h2523 h2254 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2523 h2523)) (rowBound102 _rows)) rfl

theorem bann2523_1962_2146 (_rows : Prices q) : ¬ hit2523 q → hit1962 q → hit2146 q → False :=
  fun h2523 h1962 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2523 h2523)) (Strict.weak (up2146 h2146))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2523_1852_2319_2514 (_rows : Prices q) : ¬ hit2523 q → hit1852 q → hit2319 q → hit2514 q → False :=
  fun h2523 h1852 h2319 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2523 h2523)) (down2523 h2523)) (Strict.weak (up1852 h1852))) (Strict.weak (up2319 h2319))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2534_2531 (_rows : Prices q) : ¬ hit2534 q → hit2531 q → False :=
  fun h2534 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2534 h2534)) (rowBound167 _rows)) (rowBound108 _rows)) rfl

theorem bann2534_2529 (_rows : Prices q) : ¬ hit2534 q → hit2529 q → False :=
  fun h2534 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2534 h2534)) (rowBound167 _rows)) (rowBound109 _rows)) rfl

theorem bann2534_2296 (_rows : Prices q) : ¬ hit2534 q → hit2296 q → False :=
  fun h2534 h2296 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2534 h2534)) (rowBound102 _rows)) rfl

theorem bann2534_1852_2528 (_rows : Prices q) : ¬ hit2534 q → hit1852 q → hit2528 q → False :=
  fun h2534 _h1852 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2534 h2534)) (rowBound167 _rows)) (rowBound110 _rows)) rfl

theorem bann2539_2538_2979 (_rows : Prices q) : ¬ hit2539 q → hit2538 q → hit2979 q → False :=
  fun h2539 h2538 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2539 h2539)) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) rfl

theorem bann2541_2356 (_rows : Prices q) : ¬ hit2541 q → hit2356 q → False :=
  fun h2541 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2541 h2541)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2547_2747_2898 (_rows : Prices q) : ¬ hit2547 q → hit2747 q → hit2898 q → False :=
  fun h2547 h2747 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2547 h2547)) (Strict.weak (up2747 h2747))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem bann2547_2571 (_rows : Prices q) : ¬ hit2547 q → hit2571 q → False :=
  fun h2547 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2547 h2547)) (Strict.weak (up2571 h2571))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem bann2547_2535 (_rows : Prices q) : ¬ hit2547 q → hit2535 q → False :=
  fun h2547 h2535 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2547 h2547)) (rowBound144 _rows)) rfl

theorem bann2547_2527_2710_2979 (_rows : Prices q) : ¬ hit2547 q → hit2527 q → hit2710 q → hit2979 q → False :=
  fun h2547 h2527 h2710 _h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2547 h2547)) (Strict.weak (up2527 h2527))) (Strict.weak (up2710 h2710))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2547_2055_2542 (_rows : Prices q) : ¬ hit2547 q → hit2055 q → hit2542 q → False :=
  fun h2547 h2055 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2547 h2547)) (Strict.weak (up2055 h2055))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2547_2055_2539 (_rows : Prices q) : ¬ hit2547 q → hit2055 q → hit2539 q → False :=
  fun h2547 h2055 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2547 h2547)) (Strict.weak (up2055 h2055))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem bann2547_1852_2650 (_rows : Prices q) : ¬ hit2547 q → hit1852 q → hit2650 q → False :=
  fun h2547 h1852 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2547 h2547)) (Strict.weak (up1852 h1852))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2547_1852_2567 (_rows : Prices q) : ¬ hit2547 q → hit1852 q → hit2567 q → False :=
  fun h2547 h1852 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2547 h2547)) (Strict.weak (up1852 h1852))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2547_1852_2564 (_rows : Prices q) : ¬ hit2547 q → hit1852 q → hit2564 q → False :=
  fun h2547 h1852 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2547 h2547)) (Strict.weak (up1852 h1852))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2547_1852_2563 (_rows : Prices q) : ¬ hit2547 q → hit1852 q → hit2563 q → False :=
  fun h2547 h1852 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2547 h2547)) (Strict.weak (up1852 h1852))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2547_1852_2555 (_rows : Prices q) : ¬ hit2547 q → hit1852 q → hit2555 q → False :=
  fun h2547 h1852 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2547 h2547)) (Strict.weak (up1852 h1852))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2547_1852_2553 (_rows : Prices q) : ¬ hit2547 q → hit1852 q → hit2553 q → False :=
  fun h2547 h1852 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2547 h2547)) (Strict.weak (up1852 h1852))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2547_1852_2552 (_rows : Prices q) : ¬ hit2547 q → hit1852 q → hit2552 q → False :=
  fun h2547 h1852 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2547 h2547)) (Strict.weak (up1852 h1852))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2547_1852_1964_2461 (_rows : Prices q) : ¬ hit2547 q → hit1852 q → hit1964 q → hit2461 q → False :=
  fun h2547 h1852 h1964 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2547 h2547)) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2547_n2055_2146_2542 (_rows : Prices q) : ¬ hit2547 q → ¬ hit2055 q → hit2146 q → hit2542 q → False :=
  fun h2547 h2055 h2146 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2547 h2547)) (down2055 h2055)) (Strict.weak (up2146 h2146))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann2552_2562 (_rows : Prices q) : ¬ hit2552 q → hit2562 q → False :=
  fun h2552 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2552 h2552)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann2555_1964_2636 (_rows : Prices q) : ¬ hit2555 q → hit1964 q → hit2636 q → False :=
  fun h2555 h1964 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2555 h2555)) (Strict.weak (up1964 h1964))) (Strict.weak (up2636 h2636))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2564_2566 (_rows : Prices q) : ¬ hit2564 q → hit2566 q → False :=
  fun h2564 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2564 h2564)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2564_2562 (_rows : Prices q) : ¬ hit2564 q → hit2562 q → False :=
  fun h2564 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2564 h2564)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem bann2564_2539_2710_2858_2979 (_rows : Prices q) : ¬ hit2564 q → hit2539 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h2564 h2539 h2710 h2858 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2564 h2564)) (Strict.weak (up2710 h2710))) (Strict.weak (up2858 h2858))) (Strict.weak (up2979 h2979))) (rowBound153 _rows)) (rowBound109 _rows)) rfl

theorem bann2564_2538_2710_2858_2979 (_rows : Prices q) : ¬ hit2564 q → hit2538 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h2564 h2538 h2710 h2858 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2564 h2564)) (Strict.weak (up2710 h2710))) (Strict.weak (up2858 h2858))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound109 _rows)) rfl

end Submission.Eleven.Thinb43222kc
