import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2178_2599_2642_2709_2884_3101 (_rows : Prices q) : hit2178 q → hit2599 q → hit2642 q → hit2709 q → hit2884 q → hit3101 q → False :=
  fun h2178 h2599 h2642 _h2709 _h2884 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2599 h2599))) (Strict.weak (up2642 h2642))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban2178_2598_2642_2805_3101 (_rows : Prices q) : hit2178 q → hit2598 q → hit2642 q → hit2805 q → hit3101 q → False :=
  fun h2178 h2598 h2642 _h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2598 h2598))) (Strict.weak (up2642 h2642))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban2178_2362_2589_2731 (_rows : Prices q) : hit2178 q → hit2362 q → hit2589 q → hit2731 q → False :=
  fun h2178 h2362 h2589 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2589 h2589))) (Strict.weak (up2731 h2731))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2178_2352_2661 (_rows : Prices q) : hit2178 q → hit2352 q → hit2661 q → False :=
  fun h2178 h2352 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2352 h2352))) (Strict.weak (up2661 h2661))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2177_n2178 (_rows : Prices q) : hit2177 q → ¬ hit2178 q → False :=
  fun h2177 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2178 h2178)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2175_n2178 (_rows : Prices q) : hit2175 q → ¬ hit2178 q → False :=
  fun h2175 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2178 h2178)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2171_2642 (_rows : Prices q) : hit2171 q → hit2642 q → False :=
  fun h2171 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2642 h2642))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2171_n2178 (_rows : Prices q) : hit2171 q → ¬ hit2178 q → False :=
  fun h2171 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2178 h2178)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2170_n2178 (_rows : Prices q) : hit2170 q → ¬ hit2178 q → False :=
  fun h2170 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2178 h2178)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban2166_n2178 (_rows : Prices q) : hit2166 q → ¬ hit2178 q → False :=
  fun h2166 h2178 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2178 h2178)) (rowBound81 _rows)) rfl

theorem ban2164_n2502 (_rows : Prices q) : hit2164 q → ¬ hit2502 q → False :=
  fun h2164 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2502 h2502)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem ban2164_n3104 (_rows : Prices q) : hit2164 q → ¬ hit3104 q → False :=
  fun h2164 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down3104 h3104)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2162_2961 (_rows : Prices q) : hit2162 q → hit2961 q → False :=
  fun h2162 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2961 h2961))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2162_n1714 (_rows : Prices q) : hit2162 q → ¬ hit1714 q → False :=
  fun h2162 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down1714 h1714)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2162_n2030 (_rows : Prices q) : hit2162 q → ¬ hit2030 q → False :=
  fun h2162 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2030 h2030)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2162_n2060 (_rows : Prices q) : hit2162 q → ¬ hit2060 q → False :=
  fun h2162 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2060 h2060)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban2162_n3101 (_rows : Prices q) : hit2162 q → ¬ hit3101 q → False :=
  fun h2162 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down3101 h3101)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2158_3056 (_rows : Prices q) : hit2158 q → hit3056 q → False :=
  fun h2158 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up3056 h3056))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2158_2774_3021 (_rows : Prices q) : hit2158 q → hit2774 q → hit3021 q → False :=
  fun h2158 h2774 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2774 h2774))) (Strict.weak (up3021 h3021))) (rowBound56 _rows)) rfl

theorem ban2158_2692 (_rows : Prices q) : hit2158 q → hit2692 q → False :=
  fun h2158 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2692 h2692))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban2158_2661_3020 (_rows : Prices q) : hit2158 q → hit2661 q → hit3020 q → False :=
  fun h2158 h2661 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2661 h2661))) (Strict.weak (up3020 h3020))) (rowBound56 _rows)) rfl

theorem ban2158_2649_2805_3096 (_rows : Prices q) : hit2158 q → hit2649 q → hit2805 q → hit3096 q → False :=
  fun h2158 h2649 h2805 _h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2649 h2649))) (Strict.weak (up2805 h2805))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2158_2642_2818 (_rows : Prices q) : hit2158 q → hit2642 q → hit2818 q → False :=
  fun h2158 h2642 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2642 h2642))) (Strict.weak (up2818 h2818))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2158_2564 (_rows : Prices q) : hit2158 q → hit2564 q → False :=
  fun h2158 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2564 h2564))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban2158_2465_2563 (_rows : Prices q) : hit2158 q → hit2465 q → hit2563 q → False :=
  fun h2158 h2465 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2465 h2465))) (Strict.weak (up2563 h2563))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban2158_2365_2642_2834 (_rows : Prices q) : hit2158 q → hit2365 q → hit2642 q → hit2834 q → False :=
  fun h2158 h2365 h2642 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2365 h2365))) (Strict.weak (up2642 h2642))) (Strict.weak (up2834 h2834))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2158_2335 (_rows : Prices q) : hit2158 q → hit2335 q → False :=
  fun h2158 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2335 h2335))) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban2158_n1559 (_rows : Prices q) : hit2158 q → ¬ hit1559 q → False :=
  fun h2158 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down1559 h1559)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2158_n1750 (_rows : Prices q) : hit2158 q → ¬ hit1750 q → False :=
  fun h2158 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down1750 h1750)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2158_n2091 (_rows : Prices q) : hit2158 q → ¬ hit2091 q → False :=
  fun h2158 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2091 h2091)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban2158_n2502 (_rows : Prices q) : hit2158 q → ¬ hit2502 q → False :=
  fun h2158 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2502 h2502)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban2158_n2532 (_rows : Prices q) : hit2158 q → ¬ hit2532 q → False :=
  fun h2158 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2532 h2532)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2158_n3082 (_rows : Prices q) : hit2158 q → ¬ hit3082 q → False :=
  fun h2158 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down3082 h3082)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2158_n3096 (_rows : Prices q) : hit2158 q → ¬ hit3096 q → False :=
  fun h2158 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down3096 h3096)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2155_n2152 (_rows : Prices q) : hit2155 q → ¬ hit2152 q → False :=
  fun h2155 h2152 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2152 h2152)) (rowBound76 _rows)) rfl

theorem ban2155_n2332 (_rows : Prices q) : hit2155 q → ¬ hit2332 q → False :=
  fun h2155 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2332 h2332)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban2155_n3056 (_rows : Prices q) : hit2155 q → ¬ hit3056 q → False :=
  fun h2155 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down3056 h3056)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2154_3096 (_rows : Prices q) : hit2154 q → hit3096 q → False :=
  fun h2154 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up3096 h3096))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban2154_2358 (_rows : Prices q) : hit2154 q → hit2358 q → False :=
  fun h2154 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2358 h2358))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban2154_n3055 (_rows : Prices q) : hit2154 q → ¬ hit3055 q → False :=
  fun h2154 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down3055 h3055)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2153_2358 (_rows : Prices q) : hit2153 q → hit2358 q → False :=
  fun h2153 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2358 h2358))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban2153_n2154 (_rows : Prices q) : hit2153 q → ¬ hit2154 q → False :=
  fun h2153 h2154 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2154 h2154)) (rowBound78 _rows)) rfl

theorem ban2153_n2331 (_rows : Prices q) : hit2153 q → ¬ hit2331 q → False :=
  fun h2153 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2331 h2331)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban2153_n2942 (_rows : Prices q) : hit2153 q → ¬ hit2942 q → False :=
  fun h2153 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2942 h2942)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban2152_3101 (_rows : Prices q) : hit2152 q → hit3101 q → False :=
  fun h2152 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up3101 h3101))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban2152_2362 (_rows : Prices q) : hit2152 q → hit2362 q → False :=
  fun h2152 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2362 h2362))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban2152_n3053 (_rows : Prices q) : hit2152 q → ¬ hit3053 q → False :=
  fun h2152 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down3053 h3053)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2151_3104 (_rows : Prices q) : hit2151 q → hit3104 q → False :=
  fun h2151 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up3104 h3104))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2151_n2152 (_rows : Prices q) : hit2151 q → ¬ hit2152 q → False :=
  fun h2151 h2152 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2152 h2152)) (rowBound78 _rows)) rfl

theorem ban2149_3096 (_rows : Prices q) : hit2149 q → hit3096 q → False :=
  fun h2149 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up3096 h3096))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2149_n2143 (_rows : Prices q) : hit2149 q → ¬ hit2143 q → False :=
  fun h2149 h2143 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2143 h2143)) (rowBound50 _rows)) rfl

theorem ban2149_n2146 (_rows : Prices q) : hit2149 q → ¬ hit2146 q → False :=
  fun h2149 h2146 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2146 h2146)) (rowBound76 _rows)) rfl

theorem ban2149_n2709 (_rows : Prices q) : hit2149 q → ¬ hit2709 q → False :=
  fun h2149 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2709 h2709)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban2149_n3023 (_rows : Prices q) : hit2149 q → ¬ hit3023 q → False :=
  fun h2149 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down3023 h3023)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2149_n3030 (_rows : Prices q) : hit2149 q → ¬ hit3030 q → False :=
  fun h2149 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down3030 h3030)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2149_n3031 (_rows : Prices q) : hit2149 q → ¬ hit3031 q → False :=
  fun h2149 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down3031 h3031)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2148_3096 (_rows : Prices q) : hit2148 q → hit3096 q → False :=
  fun h2148 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up3096 h3096))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban2148_n3030 (_rows : Prices q) : hit2148 q → ¬ hit3030 q → False :=
  fun h2148 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down3030 h3030)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2147_2493_2805 (_rows : Prices q) : hit2147 q → hit2493 q → hit2805 q → False :=
  fun h2147 h2493 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2493 h2493))) (Strict.weak (up2805 h2805))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2147_n2060 (_rows : Prices q) : hit2147 q → ¬ hit2060 q → False :=
  fun h2147 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2060 h2060)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound99 _rows)) rfl

theorem ban2147_n2747 (_rows : Prices q) : hit2147 q → ¬ hit2747 q → False :=
  fun h2147 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2747 h2747)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban2147_n2834 (_rows : Prices q) : hit2147 q → ¬ hit2834 q → False :=
  fun h2147 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2834 h2834)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2147_n2942 (_rows : Prices q) : hit2147 q → ¬ hit2942 q → False :=
  fun h2147 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2942 h2942)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban2146_3101 (_rows : Prices q) : hit2146 q → hit3101 q → False :=
  fun h2146 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up3101 h3101))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban2146_2362 (_rows : Prices q) : hit2146 q → hit2362 q → False :=
  fun h2146 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2362 h2362))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban2145_3101 (_rows : Prices q) : hit2145 q → hit3101 q → False :=
  fun h2145 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up3101 h3101))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2145_3056 (_rows : Prices q) : hit2145 q → hit3056 q → False :=
  fun h2145 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up3056 h3056))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2145_2362_2709_2805 (_rows : Prices q) : hit2145 q → hit2362 q → hit2709 q → hit2805 q → False :=
  fun h2145 h2362 _h2709 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2362 h2362))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban2145_n3011 (_rows : Prices q) : hit2145 q → ¬ hit3011 q → False :=
  fun h2145 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down3011 h3011)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2143_n3018 (_rows : Prices q) : hit2143 q → ¬ hit3018 q → False :=
  fun h2143 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down3018 h3018)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2142_n3017 (_rows : Prices q) : hit2142 q → ¬ hit3017 q → False :=
  fun h2142 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down3017 h3017)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2141_n2967 (_rows : Prices q) : hit2141 q → ¬ hit2967 q → False :=
  fun h2141 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2967 h2967)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban2139_3079_3083 (_rows : Prices q) : hit2139 q → hit3079 q → hit3083 q → False :=
  fun h2139 h3079 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up3079 h3079))) (Strict.weak (up3083 h3083))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2139_2896_3072 (_rows : Prices q) : hit2139 q → hit2896 q → hit3072 q → False :=
  fun h2139 h2896 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2896 h2896))) (Strict.weak (up3072 h3072))) (rowBound71 _rows)) rfl

theorem ban2139_2884_3023_3101 (_rows : Prices q) : hit2139 q → hit2884 q → hit3023 q → hit3101 q → False :=
  fun h2139 h2884 h3023 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2884 h2884))) (Strict.weak (up3023 h3023))) (Strict.weak (up3101 h3101))) (rowBound56 _rows)) rfl

theorem ban2139_2846_3070 (_rows : Prices q) : hit2139 q → hit2846 q → hit3070 q → False :=
  fun h2139 h2846 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2846 h2846))) (Strict.weak (up3070 h3070))) (rowBound71 _rows)) rfl

theorem ban2139_2805_3022_3096 (_rows : Prices q) : hit2139 q → hit2805 q → hit3022 q → hit3096 q → False :=
  fun h2139 h2805 h3022 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2805 h2805))) (Strict.weak (up3022 h3022))) (Strict.weak (up3096 h3096))) (rowBound56 _rows)) rfl

theorem ban2139_2563_2834_3096 (_rows : Prices q) : hit2139 q → hit2563 q → hit2834 q → hit3096 q → False :=
  fun h2139 h2563 h2834 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2563 h2563))) (Strict.weak (up2834 h2834))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban2139_2420_2661_2834_3096 (_rows : Prices q) : hit2139 q → hit2420 q → hit2661 q → hit2834 q → hit3096 q → False :=
  fun h2139 h2420 h2661 h2834 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2420 h2420))) (Strict.weak (up2661 h2661))) (Strict.weak (up2834 h2834))) (Strict.weak (up3096 h3096))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2139_2372_2805_3101 (_rows : Prices q) : hit2139 q → hit2372 q → hit2805 q → hit3101 q → False :=
  fun h2139 h2372 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2372 h2372))) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2139_2371_2805_3096 (_rows : Prices q) : hit2139 q → hit2371 q → hit2805 q → hit3096 q → False :=
  fun h2139 h2371 h2805 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2371 h2371))) (Strict.weak (up2805 h2805))) (Strict.weak (up3096 h3096))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2139_2370_2805_3101 (_rows : Prices q) : hit2139 q → hit2370 q → hit2805 q → hit3101 q → False :=
  fun h2139 h2370 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2370 h2370))) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2139_2362_2884_3023 (_rows : Prices q) : hit2139 q → hit2362 q → hit2884 q → hit3023 q → False :=
  fun h2139 h2362 h2884 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2362 h2362))) (Strict.weak (up2884 h2884))) (Strict.weak (up3023 h3023))) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban2139_2362_2809 (_rows : Prices q) : hit2139 q → hit2362 q → hit2809 q → False :=
  fun h2139 h2362 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2362 h2362))) (Strict.weak (up2809 h2809))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban2139_2358_2788 (_rows : Prices q) : hit2139 q → hit2358 q → hit2788 q → False :=
  fun h2139 h2358 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2358 h2358))) (Strict.weak (up2788 h2788))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2139_2358_2563_2834 (_rows : Prices q) : hit2139 q → hit2358 q → hit2563 q → hit2834 q → False :=
  fun h2139 h2358 h2563 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2563 h2563))) (Strict.weak (up2834 h2834))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2139_2354_2896 (_rows : Prices q) : hit2139 q → hit2354 q → hit2896 q → False :=
  fun h2139 h2354 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2354 h2354))) (Strict.weak (up2896 h2896))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2139_2335_2834_3096 (_rows : Prices q) : hit2139 q → hit2335 q → hit2834 q → hit3096 q → False :=
  fun h2139 h2335 h2834 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2335 h2335))) (Strict.weak (up2834 h2834))) (Strict.weak (up3096 h3096))) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban2138_n3093 (_rows : Prices q) : hit2138 q → ¬ hit3093 q → False :=
  fun h2138 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down3093 h3093)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2137_2884 (_rows : Prices q) : hit2137 q → hit2884 q → False :=
  fun h2137 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2884 h2884))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2137_n2184 (_rows : Prices q) : hit2137 q → ¬ hit2184 q → False :=
  fun h2137 h2184 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2184 h2184)) (rowBound61 _rows)) rfl

theorem ban2137_n2661 (_rows : Prices q) : hit2137 q → ¬ hit2661 q → False :=
  fun h2137 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2661 h2661)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound99 _rows)) rfl

theorem ban2136_2846 (_rows : Prices q) : hit2136 q → hit2846 q → False :=
  fun h2136 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2846 h2846))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2135_2834 (_rows : Prices q) : hit2135 q → hit2834 q → False :=
  fun h2135 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2834 h2834))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2135_n2183 (_rows : Prices q) : hit2135 q → ¬ hit2183 q → False :=
  fun h2135 h2183 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2183 h2183)) (rowBound61 _rows)) rfl

theorem ban2135_n2502 (_rows : Prices q) : hit2135 q → ¬ hit2502 q → False :=
  fun h2135 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2502 h2502)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban2134_2805 (_rows : Prices q) : hit2134 q → hit2805 q → False :=
  fun h2134 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2805 h2805))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2133_2774 (_rows : Prices q) : hit2133 q → hit2774 q → False :=
  fun h2133 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2774 h2774))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2132_n2139 (_rows : Prices q) : hit2132 q → ¬ hit2139 q → False :=
  fun h2132 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2139 h2139)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2132_n3087 (_rows : Prices q) : hit2132 q → ¬ hit3087 q → False :=
  fun h2132 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down3087 h3087)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2130_n2129 (_rows : Prices q) : hit2130 q → ¬ hit2129 q → False :=
  fun h2130 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2129 h2129)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban2130_n2139 (_rows : Prices q) : hit2130 q → ¬ hit2139 q → False :=
  fun h2130 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2139 h2139)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban2127_n2122 (_rows : Prices q) : hit2127 q → ¬ hit2122 q → False :=
  fun h2127 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2122 h2122)) (down2122 h2122)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2127_n2139 (_rows : Prices q) : hit2127 q → ¬ hit2139 q → False :=
  fun h2127 h2139 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2139 h2139)) (rowBound88 _rows)) rfl

theorem ban2123_n2139 (_rows : Prices q) : hit2123 q → ¬ hit2139 q → False :=
  fun h2123 h2139 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2139 h2139)) (rowBound84 _rows)) rfl

theorem ban2120_n2122 (_rows : Prices q) : hit2120 q → ¬ hit2122 q → False :=
  fun h2120 h2122 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2122 h2122)) (rowBound74 _rows)) rfl

theorem ban2120_n2139 (_rows : Prices q) : hit2120 q → ¬ hit2139 q → False :=
  fun h2120 h2139 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2139 h2139)) (rowBound81 _rows)) rfl

theorem ban2118_3104 (_rows : Prices q) : hit2118 q → hit3104 q → False :=
  fun h2118 h3104 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up3104 h3104))) (rowBound50 _rows)) rfl

theorem ban2117_n3029 (_rows : Prices q) : hit2117 q → ¬ hit3029 q → False :=
  fun h2117 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down3029 h3029)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2114_n2118 (_rows : Prices q) : hit2114 q → ¬ hit2118 q → False :=
  fun h2114 h2118 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2118 h2118)) (rowBound95 _rows)) rfl

theorem ban2112_n2747 (_rows : Prices q) : hit2112 q → ¬ hit2747 q → False :=
  fun h2112 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2747 h2747)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban2109_n2118 (_rows : Prices q) : hit2109 q → ¬ hit2118 q → False :=
  fun h2109 h2118 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2118 h2118)) (rowBound84 _rows)) rfl

theorem ban2106_n2747 (_rows : Prices q) : hit2106 q → ¬ hit2747 q → False :=
  fun h2106 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2747 h2747)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2105_3056 (_rows : Prices q) : hit2105 q → hit3056 q → False :=
  fun h2105 h3056 => Strict.close (Strict.combine (up2105 h2105) (Strict.weak (up3056 h3056))) rfl

theorem ban2105_3042_3104 (_rows : Prices q) : hit2105 q → hit3042 q → hit3104 q → False :=
  fun h2105 h3042 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up3042 h3042))) (Strict.weak (up3104 h3104))) (rowBound93 _rows)) rfl

theorem ban2105_2348 (_rows : Prices q) : hit2105 q → hit2348 q → False :=
  fun h2105 h2348 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2348 h2348))) (rowBound71 _rows)) rfl

theorem ban2104_n2105 (_rows : Prices q) : hit2104 q → ¬ hit2105 q → False :=
  fun h2104 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (down2105 h2105)) (down2105 h2105)) (down2105 h2105)) (down2105 h2105)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban2103_n2105 (_rows : Prices q) : hit2103 q → ¬ hit2105 q → False :=
  fun h2103 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2105 h2105)) (down2105 h2105)) (down2105 h2105)) (down2105 h2105)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban2102_n2105 (_rows : Prices q) : hit2102 q → ¬ hit2105 q → False :=
  fun h2102 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2105 h2105)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2102_n2532 (_rows : Prices q) : hit2102 q → ¬ hit2532 q → False :=
  fun h2102 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2532 h2532)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban2101_n2105 (_rows : Prices q) : hit2101 q → ¬ hit2105 q → False :=
  fun h2101 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2105 h2105)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban2100_n2105 (_rows : Prices q) : hit2100 q → ¬ hit2105 q → False :=
  fun h2100 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2105 h2105)) (down2105 h2105)) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban2099_n2532 (_rows : Prices q) : hit2099 q → ¬ hit2532 q → False :=
  fun h2099 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2532 h2532)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban2098_n2105 (_rows : Prices q) : hit2098 q → ¬ hit2105 q → False :=
  fun h2098 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2105 h2105)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2096_3079 (_rows : Prices q) : hit2096 q → hit3079 q → False :=
  fun h2096 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up3079 h3079))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban2096_3048 (_rows : Prices q) : hit2096 q → hit3048 q → False :=
  fun h2096 h3048 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up3048 h3048))) (rowBound91 _rows)) rfl

theorem ban2095_n2105 (_rows : Prices q) : hit2095 q → ¬ hit2105 q → False :=
  fun h2095 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2105 h2105)) (down2105 h2105)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) rfl

theorem ban2093_n2105 (_rows : Prices q) : hit2093 q → ¬ hit2105 q → False :=
  fun h2093 h2105 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2105 h2105)) (rowBound82 _rows)) rfl

theorem ban2092_3085 (_rows : Prices q) : hit2092 q → hit3085 q → False :=
  fun h2092 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up3085 h3085))) (rowBound50 _rows)) (rowBound83 _rows)) rfl

theorem ban2092_n2105 (_rows : Prices q) : hit2092 q → ¬ hit2105 q → False :=
  fun h2092 h2105 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2105 h2105)) (rowBound80 _rows)) rfl

theorem ban2091_3055 (_rows : Prices q) : hit2091 q → hit3055 q → False :=
  fun h2091 h3055 => Strict.close (Strict.combine (up2091 h2091) (Strict.weak (up3055 h3055))) rfl

theorem ban2091_3054 (_rows : Prices q) : hit2091 q → hit3054 q → False :=
  fun h2091 h3054 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up3054 h3054))) (rowBound78 _rows)) rfl

theorem ban2090_n2091 (_rows : Prices q) : hit2090 q → ¬ hit2091 q → False :=
  fun h2090 h2091 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2091 h2091)) (rowBound98 _rows)) rfl

theorem ban2089_n2091 (_rows : Prices q) : hit2089 q → ¬ hit2091 q → False :=
  fun h2089 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2091 h2091)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2088_n2091 (_rows : Prices q) : hit2088 q → ¬ hit2091 q → False :=
  fun h2088 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2091 h2091)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban2087_n2091 (_rows : Prices q) : hit2087 q → ¬ hit2091 q → False :=
  fun h2087 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2091 h2091)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban2086_n2091 (_rows : Prices q) : hit2086 q → ¬ hit2091 q → False :=
  fun h2086 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2091 h2091)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2085_n2091 (_rows : Prices q) : hit2085 q → ¬ hit2091 q → False :=
  fun h2085 h2091 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2091 h2091)) (rowBound90 _rows)) rfl

theorem ban2084_n2091 (_rows : Prices q) : hit2084 q → ¬ hit2091 q → False :=
  fun h2084 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (down2091 h2091)) (down2091 h2091)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban2082_n2091 (_rows : Prices q) : hit2082 q → ¬ hit2091 q → False :=
  fun h2082 h2091 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2091 h2091)) (rowBound82 _rows)) rfl

theorem ban2081_n2091 (_rows : Prices q) : hit2081 q → ¬ hit2091 q → False :=
  fun h2081 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2091 h2091)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban2080_3084 (_rows : Prices q) : hit2080 q → hit3084 q → False :=
  fun h2080 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up3084 h3084))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2079_3084 (_rows : Prices q) : hit2079 q → hit3084 q → False :=
  fun h2079 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2078_n2959 (_rows : Prices q) : hit2078 q → ¬ hit2959 q → False :=
  fun h2078 h2959 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2959 h2959)) (rowBound50 _rows)) rfl

theorem ban2073_2362 (_rows : Prices q) : hit2073 q → hit2362 q → False :=
  fun h2073 h2362 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2362 h2362))) (rowBound50 _rows)) rfl

theorem ban2071_n2502 (_rows : Prices q) : hit2071 q → ¬ hit2502 q → False :=
  fun h2071 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2502 h2502)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban2069_n2698 (_rows : Prices q) : hit2069 q → ¬ hit2698 q → False :=
  fun h2069 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2698 h2698)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2065_n2946 (_rows : Prices q) : hit2065 q → ¬ hit2946 q → False :=
  fun h2065 h2946 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2946 h2946)) (rowBound50 _rows)) rfl

theorem ban2063_3084 (_rows : Prices q) : hit2063 q → hit3084 q → False :=
  fun h2063 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3084 h3084))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2061_3084 (_rows : Prices q) : hit2061 q → hit3084 q → False :=
  fun h2061 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2060_3056 (_rows : Prices q) : hit2060 q → hit3056 q → False :=
  fun h2060 h3056 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up3056 h3056))) (rowBound76 _rows)) rfl

theorem ban2060_3053 (_rows : Prices q) : hit2060 q → hit3053 q → False :=
  fun h2060 h3053 => Strict.close (Strict.combine (up2060 h2060) (Strict.weak (up3053 h3053))) rfl

theorem ban2060_2603_3084 (_rows : Prices q) : hit2060 q → hit2603 q → hit3084 q → False :=
  fun h2060 h2603 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2603 h2603))) (Strict.weak (up3084 h3084))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban2060_2358_2560 (_rows : Prices q) : hit2060 q → hit2358 q → hit2560 q → False :=
  fun h2060 h2358 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2560 h2560))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2060_2348 (_rows : Prices q) : hit2060 q → hit2348 q → False :=
  fun h2060 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2348 h2348))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2060_2151 (_rows : Prices q) : hit2060 q → hit2151 q → False :=
  fun h2060 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2059_n2060 (_rows : Prices q) : hit2059 q → ¬ hit2060 q → False :=
  fun h2059 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (down2060 h2060)) (down2060 h2060)) (down2060 h2060)) (down2060 h2060)) (down2060 h2060)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2058_n2060 (_rows : Prices q) : hit2058 q → ¬ hit2060 q → False :=
  fun h2058 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2060 h2060)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2057_n2060 (_rows : Prices q) : hit2057 q → ¬ hit2060 q → False :=
  fun h2057 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2060 h2060)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban2056_n2060 (_rows : Prices q) : hit2056 q → ¬ hit2060 q → False :=
  fun h2056 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2060 h2060)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban2055_n2060 (_rows : Prices q) : hit2055 q → ¬ hit2060 q → False :=
  fun h2055 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2060 h2060)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2054_n2060 (_rows : Prices q) : hit2054 q → ¬ hit2060 q → False :=
  fun h2054 h2060 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (down2060 h2060)) (rowBound90 _rows)) rfl

theorem ban2053_n2060 (_rows : Prices q) : hit2053 q → ¬ hit2060 q → False :=
  fun h2053 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2060 h2060)) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban2052_n2060 (_rows : Prices q) : hit2052 q → ¬ hit2060 q → False :=
  fun h2052 h2060 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2060 h2060)) (rowBound83 _rows)) rfl

theorem ban2051_n2060 (_rows : Prices q) : hit2051 q → ¬ hit2060 q → False :=
  fun h2051 h2060 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2060 h2060)) (rowBound82 _rows)) rfl

theorem ban2050_n2060 (_rows : Prices q) : hit2050 q → ¬ hit2060 q → False :=
  fun h2050 h2060 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2060 h2060)) (rowBound80 _rows)) rfl

theorem ban2049_3078 (_rows : Prices q) : hit2049 q → hit3078 q → False :=
  fun h2049 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up3078 h3078))) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban2048_3101 (_rows : Prices q) : hit2048 q → hit3101 q → False :=
  fun h2048 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up3101 h3101))) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban2043_3054 (_rows : Prices q) : hit2043 q → hit3054 q → False :=
  fun h2043 h3054 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3054 h3054))) (rowBound76 _rows)) rfl

theorem ban2043_3052 (_rows : Prices q) : hit2043 q → hit3052 q → False :=
  fun h2043 h3052 => Strict.close (Strict.combine (up2043 h2043) (Strict.weak (up3052 h3052))) rfl

theorem ban2043_2347 (_rows : Prices q) : hit2043 q → hit2347 q → False :=
  fun h2043 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2347 h2347))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2042_n2043 (_rows : Prices q) : hit2042 q → ¬ hit2043 q → False :=
  fun h2042 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (down2043 h2043)) (down2043 h2043)) (down2043 h2043)) (down2043 h2043)) (down2043 h2043)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2041_n2043 (_rows : Prices q) : hit2041 q → ¬ hit2043 q → False :=
  fun h2041 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2043 h2043)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2040_n1413 (_rows : Prices q) : hit2040 q → ¬ hit1413 q → False :=
  fun h2040 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1413 h1413)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban2040_n1429 (_rows : Prices q) : hit2040 q → ¬ hit1429 q → False :=
  fun h2040 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1429 h1429)) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban2040_n1852 (_rows : Prices q) : hit2040 q → ¬ hit1852 q → False :=
  fun h2040 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (down1852 h1852)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2040_n2484 (_rows : Prices q) : hit2040 q → ¬ hit2484 q → False :=
  fun h2040 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2484 h2484)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban2040_n2502 (_rows : Prices q) : hit2040 q → ¬ hit2502 q → False :=
  fun h2040 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2502 h2502)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban2039_n2043 (_rows : Prices q) : hit2039 q → ¬ hit2043 q → False :=
  fun h2039 h2043 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2043 h2043)) (rowBound95 _rows)) rfl

theorem ban2038_n1413 (_rows : Prices q) : hit2038 q → ¬ hit1413 q → False :=
  fun h2038 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down1413 h1413)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban2038_n1429 (_rows : Prices q) : hit2038 q → ¬ hit1429 q → False :=
  fun h2038 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down1429 h1429)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban2038_n2003 (_rows : Prices q) : hit2038 q → ¬ hit2003 q → False :=
  fun h2038 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2003 h2003)) (rowBound76 _rows)) (rowBound95 _rows)) rfl

theorem ban2038_n2436 (_rows : Prices q) : hit2038 q → ¬ hit2436 q → False :=
  fun h2038 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2436 h2436)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban2038_n2502 (_rows : Prices q) : hit2038 q → ¬ hit2502 q → False :=
  fun h2038 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2502 h2502)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban2037_n2043 (_rows : Prices q) : hit2037 q → ¬ hit2043 q → False :=
  fun h2037 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2043 h2043)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem ban2035_3054 (_rows : Prices q) : hit2035 q → hit3054 q → False :=
  fun h2035 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up3054 h3054))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban2035_n1413 (_rows : Prices q) : hit2035 q → ¬ hit1413 q → False :=
  fun h2035 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1413 h1413)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban2035_n1429 (_rows : Prices q) : hit2035 q → ¬ hit1429 q → False :=
  fun h2035 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1429 h1429)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban2035_n2502 (_rows : Prices q) : hit2035 q → ¬ hit2502 q → False :=
  fun h2035 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2502 h2502)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban2034_n2043 (_rows : Prices q) : hit2034 q → ¬ hit2043 q → False :=
  fun h2034 h2043 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2043 h2043)) (rowBound84 _rows)) rfl

theorem ban2031_n2033 (_rows : Prices q) : hit2031 q → ¬ hit2033 q → False :=
  fun h2031 h2033 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2033 h2033)) (rowBound72 _rows)) rfl

theorem ban2030_3051 (_rows : Prices q) : hit2030 q → hit3051 q → False :=
  fun h2030 h3051 => Strict.close (Strict.combine (up2030 h2030) (Strict.weak (up3051 h3051))) rfl

theorem ban2029_n2030 (_rows : Prices q) : hit2029 q → ¬ hit2030 q → False :=
  fun h2029 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2030 h2030)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2027_2207_3051 (_rows : Prices q) : hit2027 q → hit2207 q → hit3051 q → False :=
  fun h2027 _h2207 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up3051 h3051))) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2026_n1831 (_rows : Prices q) : hit2026 q → ¬ hit1831 q → False :=
  fun h2026 h1831 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down1831 h1831)) (rowBound91 _rows)) rfl

theorem ban2026_n2661 (_rows : Prices q) : hit2026 q → ¬ hit2661 q → False :=
  fun h2026 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2661 h2661)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban2022_3051 (_rows : Prices q) : hit2022 q → hit3051 q → False :=
  fun h2022 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up3051 h3051))) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2022_2358 (_rows : Prices q) : hit2022 q → hit2358 q → False :=
  fun h2022 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2358 h2358))) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban2022_n2931 (_rows : Prices q) : hit2022 q → ¬ hit2931 q → False :=
  fun h2022 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2931 h2931)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban2021_n2030 (_rows : Prices q) : hit2021 q → ¬ hit2030 q → False :=
  fun h2021 h2030 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2030 h2030)) (rowBound90 _rows)) rfl

theorem ban2020_n2030 (_rows : Prices q) : hit2020 q → ¬ hit2030 q → False :=
  fun h2020 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2030 h2030)) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban2020_n2661 (_rows : Prices q) : hit2020 q → ¬ hit2661 q → False :=
  fun h2020 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2661 h2661)) (rowBound50 _rows)) (rowBound90 _rows)) rfl

theorem ban2016_n2030 (_rows : Prices q) : hit2016 q → ¬ hit2030 q → False :=
  fun h2016 h2030 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2030 h2030)) (rowBound82 _rows)) rfl

theorem ban2015_n1831 (_rows : Prices q) : hit2015 q → ¬ hit1831 q → False :=
  fun h2015 h1831 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down1831 h1831)) (rowBound82 _rows)) rfl

theorem ban2015_n2661 (_rows : Prices q) : hit2015 q → ¬ hit2661 q → False :=
  fun h2015 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2661 h2661)) (rowBound50 _rows)) (rowBound83 _rows)) rfl

theorem ban2014_3048 (_rows : Prices q) : hit2014 q → hit3048 q → False :=
  fun h2014 h3048 => Strict.close (Strict.combine (up2014 h2014) (Strict.weak (up3048 h3048))) rfl

theorem ban2013_n2014 (_rows : Prices q) : hit2013 q → ¬ hit2014 q → False :=
  fun h2013 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2014 h2014)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2012_n2014 (_rows : Prices q) : hit2012 q → ¬ hit2014 q → False :=
  fun h2012 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2014 h2014)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2011_3048 (_rows : Prices q) : hit2011 q → hit3048 q → False :=
  fun h2011 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up3048 h3048))) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2011_n2465 (_rows : Prices q) : hit2011 q → ¬ hit2465 q → False :=
  fun h2011 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2465 h2465)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban2010_n1308 (_rows : Prices q) : hit2010 q → ¬ hit1308 q → False :=
  fun h2010 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1308 h1308)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban2010_n2006 (_rows : Prices q) : hit2010 q → ¬ hit2006 q → False :=
  fun h2010 h2006 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2006 h2006)) (rowBound47 _rows)) rfl

theorem ban2009_n2014 (_rows : Prices q) : hit2009 q → ¬ hit2014 q → False :=
  fun h2009 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2014 h2014)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2009_n2747 (_rows : Prices q) : hit2009 q → ¬ hit2747 q → False :=
  fun h2009 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2747 h2747)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban2008_n2014 (_rows : Prices q) : hit2008 q → ¬ hit2014 q → False :=
  fun h2008 h2014 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down2014 h2014)) (rowBound90 _rows)) rfl

theorem ban2007_n1358 (_rows : Prices q) : hit2007 q → ¬ hit1358 q → False :=
  fun h2007 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1358 h1358)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban2007_n2011 (_rows : Prices q) : hit2007 q → ¬ hit2011 q → False :=
  fun h2007 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2011 h2011)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2007_n2118 (_rows : Prices q) : hit2007 q → ¬ hit2118 q → False :=
  fun h2007 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2118 h2118)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban2006_3048 (_rows : Prices q) : hit2006 q → hit3048 q → False :=
  fun h2006 h3048 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up3048 h3048))) (rowBound83 _rows)) rfl

theorem ban2004_n2092 (_rows : Prices q) : hit2004 q → ¬ hit2092 q → False :=
  fun h2004 h2092 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2092 h2092)) (rowBound73 _rows)) rfl

theorem ban2004_n2118 (_rows : Prices q) : hit2004 q → ¬ hit2118 q → False :=
  fun h2004 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down2118 h2118)) (down2118 h2118)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban2003_3054 (_rows : Prices q) : hit2003 q → hit3054 q → False :=
  fun h2003 h3054 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up3054 h3054))) (rowBound73 _rows)) rfl

theorem ban2003_3047 (_rows : Prices q) : hit2003 q → hit3047 q → False :=
  fun h2003 h3047 => Strict.close (Strict.combine (up2003 h2003) (Strict.weak (up3047 h3047))) rfl

theorem ban2003_2139_2343 (_rows : Prices q) : hit2003 q → hit2139 q → hit2343 q → False :=
  fun h2003 h2139 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2139 h2139))) (Strict.weak (up2343 h2343))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2002_n2003 (_rows : Prices q) : hit2002 q → ¬ hit2003 q → False :=
  fun h2002 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2003 h2003)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2002_n2043 (_rows : Prices q) : hit2002 q → ¬ hit2043 q → False :=
  fun h2002 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2043 h2043)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2001_n2003 (_rows : Prices q) : hit2001 q → ¬ hit2003 q → False :=
  fun h2001 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2003 h2003)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2001_n2091 (_rows : Prices q) : hit2001 q → ¬ hit2091 q → False :=
  fun h2001 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2091 h2091)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2000_n2003 (_rows : Prices q) : hit2000 q → ¬ hit2003 q → False :=
  fun h2000 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2003 h2003)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2000_n2451 (_rows : Prices q) : hit2000 q → ¬ hit2451 q → False :=
  fun h2000 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2451 h2451)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban1999_n1308 (_rows : Prices q) : hit1999 q → ¬ hit1308 q → False :=
  fun h1999 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1308 h1308)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1999_n2003 (_rows : Prices q) : hit1999 q → ¬ hit2003 q → False :=
  fun h1999 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2003 h2003)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban1999_n2451 (_rows : Prices q) : hit1999 q → ¬ hit2451 q → False :=
  fun h1999 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2451 h2451)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban1998_3054 (_rows : Prices q) : hit1998 q → hit3054 q → False :=
  fun h1998 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up3054 h3054))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1998_n2003 (_rows : Prices q) : hit1998 q → ¬ hit2003 q → False :=
  fun h1998 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2003 h2003)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1998_n2605 (_rows : Prices q) : hit1998 q → ¬ hit2605 q → False :=
  fun h1998 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2605 h2605)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban1997_n2003 (_rows : Prices q) : hit1997 q → ¬ hit2003 q → False :=
  fun h1997 h2003 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2003 h2003)) (rowBound90 _rows)) rfl

theorem ban1996_2331 (_rows : Prices q) : hit1996 q → hit2331 q → False :=
  fun h1996 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2331 h2331))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban1996_n1308 (_rows : Prices q) : hit1996 q → ¬ hit1308 q → False :=
  fun h1996 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1308 h1308)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1996_n1358 (_rows : Prices q) : hit1996 q → ¬ hit1358 q → False :=
  fun h1996 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1358 h1358)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1996_n1956 (_rows : Prices q) : hit1996 q → ¬ hit1956 q → False :=
  fun h1996 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1956 h1956)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban1996_n2605 (_rows : Prices q) : hit1996 q → ¬ hit2605 q → False :=
  fun h1996 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2605 h2605)) (rowBound50 _rows)) (rowBound90 _rows)) rfl

theorem ban1996_n3020 (_rows : Prices q) : hit1996 q → ¬ hit3020 q → False :=
  fun h1996 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down3020 h3020)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1995_3054 (_rows : Prices q) : hit1995 q → hit3054 q → False :=
  fun h1995 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up3054 h3054))) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1994_2122_3084 (_rows : Prices q) : hit1994 q → hit2122 q → hit3084 q → False :=
  fun h1994 h2122 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2122 h2122))) (Strict.weak (up3084 h3084))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1994_n2003 (_rows : Prices q) : hit1994 q → ¬ hit2003 q → False :=
  fun h1994 h2003 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down2003 h2003)) (rowBound82 _rows)) rfl

theorem ban1993_n2003 (_rows : Prices q) : hit1993 q → ¬ hit2003 q → False :=
  fun h1993 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2003 h2003)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban1993_n2709 (_rows : Prices q) : hit1993 q → ¬ hit2709 q → False :=
  fun h1993 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2709 h2709)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1991_n1992 (_rows : Prices q) : hit1991 q → ¬ hit1992 q → False :=
  fun h1991 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1992 h1992)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1990_n1992 (_rows : Prices q) : hit1990 q → ¬ hit1992 q → False :=
  fun h1990 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1992 h1992)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1989_n1992 (_rows : Prices q) : hit1989 q → ¬ hit1992 q → False :=
  fun h1989 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1992 h1992)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1989_n2771 (_rows : Prices q) : hit1989 q → ¬ hit2771 q → False :=
  fun h1989 h2771 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down2771 h2771)) (rowBound50 _rows)) rfl

theorem ban1988_n1308 (_rows : Prices q) : hit1988 q → ¬ hit1308 q → False :=
  fun h1988 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1308 h1308)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban1988_n2771 (_rows : Prices q) : hit1988 q → ¬ hit2771 q → False :=
  fun h1988 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2771 h2771)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1987_n2022 (_rows : Prices q) : hit1987 q → ¬ hit2022 q → False :=
  fun h1987 h2022 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down2022 h2022)) (rowBound73 _rows)) rfl

theorem ban1987_n2788 (_rows : Prices q) : hit1987 q → ¬ hit2788 q → False :=
  fun h1987 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2788 h2788)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban1985_n1308 (_rows : Prices q) : hit1985 q → ¬ hit1308 q → False :=
  fun h1985 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1308 h1308)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1982_n2022 (_rows : Prices q) : hit1982 q → ¬ hit2022 q → False :=
  fun h1982 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2022 h2022)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1982_n2912 (_rows : Prices q) : hit1982 q → ¬ hit2912 q → False :=
  fun h1982 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2912 h2912)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1981_3050 (_rows : Prices q) : hit1981 q → hit3050 q → False :=
  fun h1981 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban1981_3035 (_rows : Prices q) : hit1981 q → hit3035 q → False :=
  fun h1981 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up3035 h3035))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1981_2656_2774_3096 (_rows : Prices q) : hit1981 q → hit2656 q → hit2774 q → hit3096 q → False :=
  fun h1981 h2656 _h2774 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2656 h2656))) (Strict.weak (up3096 h3096))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1981_2596_3101 (_rows : Prices q) : hit1981 q → hit2596 q → hit3101 q → False :=
  fun h1981 h2596 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2596 h2596))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban1981_2395_3040 (_rows : Prices q) : hit1981 q → hit2395 q → hit3040 q → False :=
  fun h1981 h2395 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2395 h2395))) (Strict.weak (up3040 h3040))) (rowBound55 _rows)) rfl

theorem ban1981_2311_2362_2709_3040 (_rows : Prices q) : hit1981 q → hit2311 q → hit2362 q → hit2709 q → hit3040 q → False :=
  fun h1981 h2311 h2362 _h2709 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2311 h2311))) (Strict.weak (up2362 h2362))) (Strict.weak (up3040 h3040))) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1981_2293_2661_3040_3082_3096 (_rows : Prices q) : hit1981 q → hit2293 q → hit2661 q → hit3040 q → hit3082 q → hit3096 q → False :=
  fun h1981 h2293 h2661 h3040 h3082 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2293 h2293))) (Strict.weak (up2661 h2661))) (Strict.weak (up3040 h3040))) (Strict.weak (up3082 h3082))) (Strict.weak (up3096 h3096))) rfl

theorem ban1981_2278_3039_3096 (_rows : Prices q) : hit1981 q → hit2278 q → hit3039 q → hit3096 q → False :=
  fun h1981 h2278 h3039 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2278 h2278))) (Strict.weak (up3039 h3039))) (Strict.weak (up3096 h3096))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1981_2139_2342 (_rows : Prices q) : hit1981 q → hit2139 q → hit2342 q → False :=
  fun h1981 h2139 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2139 h2139))) (Strict.weak (up2342 h2342))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1981_2129 (_rows : Prices q) : hit1981 q → hit2129 q → False :=
  fun h1981 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2129 h2129))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1981_2103_2834_3056 (_rows : Prices q) : hit1981 q → hit2103 q → hit2834 q → hit3056 q → False :=
  fun h1981 h2103 _h2834 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2103 h2103))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1978_n1981 (_rows : Prices q) : hit1978 q → ¬ hit1981 q → False :=
  fun h1978 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1981 h1981)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1975_n1981 (_rows : Prices q) : hit1975 q → ¬ hit1981 q → False :=
  fun h1975 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1981 h1981)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1973_n1981 (_rows : Prices q) : hit1973 q → ¬ hit1981 q → False :=
  fun h1973 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1981 h1981)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1972_n1981 (_rows : Prices q) : hit1972 q → ¬ hit1981 q → False :=
  fun h1972 h1981 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1981 h1981)) (rowBound90 _rows)) rfl

theorem ban1968_n1981 (_rows : Prices q) : hit1968 q → ¬ hit1981 q → False :=
  fun h1968 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1981 h1981)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban1956_3054 (_rows : Prices q) : hit1956 q → hit3054 q → False :=
  fun h1956 h3054 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up3054 h3054))) (rowBound72 _rows)) rfl

theorem ban1956_n2709 (_rows : Prices q) : hit1956 q → ¬ hit2709 q → False :=
  fun h1956 h2709 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down2709 h2709)) (rowBound50 _rows)) rfl

theorem ban1955_n1956 (_rows : Prices q) : hit1955 q → ¬ hit1956 q → False :=
  fun h1955 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1956 h1956)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1954_n1956 (_rows : Prices q) : hit1954 q → ¬ hit1956 q → False :=
  fun h1954 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1956 h1956)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1953_n1956 (_rows : Prices q) : hit1953 q → ¬ hit1956 q → False :=
  fun h1953 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1956 h1956)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1951_n1956 (_rows : Prices q) : hit1951 q → ¬ hit1956 q → False :=
  fun h1951 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1956 h1956)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1950_n1956 (_rows : Prices q) : hit1950 q → ¬ hit1956 q → False :=
  fun h1950 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1956 h1956)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem ban1949_n1956 (_rows : Prices q) : hit1949 q → ¬ hit1956 q → False :=
  fun h1949 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1956 h1956)) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban1946_n1956 (_rows : Prices q) : hit1946 q → ¬ hit1956 q → False :=
  fun h1946 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1956 h1956)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1944_n1382 (_rows : Prices q) : hit1944 q → ¬ hit1382 q → False :=
  fun h1944 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1382 h1382)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1944_n2642 (_rows : Prices q) : hit1944 q → ¬ hit2642 q → False :=
  fun h1944 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2642 h2642)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1944_n3031 (_rows : Prices q) : hit1944 q → ¬ hit3031 q → False :=
  fun h1944 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down3031 h3031)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1944_n3079 (_rows : Prices q) : hit1944 q → ¬ hit3079 q → False :=
  fun h1944 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down3079 h3079)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1943_3096 (_rows : Prices q) : hit1943 q → hit3096 q → False :=
  fun h1943 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up3096 h3096))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1942_n1381 (_rows : Prices q) : hit1942 q → ¬ hit1381 q → False :=
  fun h1942 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1381 h1381)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1942_n2582 (_rows : Prices q) : hit1942 q → ¬ hit2582 q → False :=
  fun h1942 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2582 h2582)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban1942_n2642 (_rows : Prices q) : hit1942 q → ¬ hit2642 q → False :=
  fun h1942 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2642 h2642)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1942_n3029 (_rows : Prices q) : hit1942 q → ¬ hit3029 q → False :=
  fun h1942 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down3029 h3029)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1941_n2642 (_rows : Prices q) : hit1941 q → ¬ hit2642 q → False :=
  fun h1941 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2642 h2642)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1940_n2626 (_rows : Prices q) : hit1940 q → ¬ hit2626 q → False :=
  fun h1940 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2626 h2626)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1940_n2642 (_rows : Prices q) : hit1940 q → ¬ hit2642 q → False :=
  fun h1940 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2642 h2642)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1939_n1380 (_rows : Prices q) : hit1939 q → ¬ hit1380 q → False :=
  fun h1939 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1380 h1380)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1939_n2642 (_rows : Prices q) : hit1939 q → ¬ hit2642 q → False :=
  fun h1939 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2642 h2642)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1937_n2642 (_rows : Prices q) : hit1937 q → ¬ hit2642 q → False :=
  fun h1937 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2642 h2642)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1936_n1359 (_rows : Prices q) : hit1936 q → ¬ hit1359 q → False :=
  fun h1936 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1359 h1359)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1931_n2642 (_rows : Prices q) : hit1931 q → ¬ hit2642 q → False :=
  fun h1931 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2642 h2642)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1929_n2642 (_rows : Prices q) : hit1929 q → ¬ hit2642 q → False :=
  fun h1929 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2642 h2642)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban1928_n2642 (_rows : Prices q) : hit1928 q → ¬ hit2642 q → False :=
  fun h1928 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2642 h2642)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1927_3050 (_rows : Prices q) : hit1927 q → hit3050 q → False :=
  fun h1927 h3050 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up3050 h3050))) (rowBound61 _rows)) rfl

theorem ban1927_3044 (_rows : Prices q) : hit1927 q → hit3044 q → False :=
  fun h1927 h3044 => Strict.close (Strict.combine (up1927 h1927) (Strict.weak (up3044 h3044))) rfl

theorem ban1927_2502_3054 (_rows : Prices q) : hit1927 q → hit2502 q → hit3054 q → False :=
  fun h1927 h2502 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2502 h2502))) (Strict.weak (up3054 h3054))) (rowBound71 _rows)) rfl

theorem ban1927_2491_3078 (_rows : Prices q) : hit1927 q → hit2491 q → hit3078 q → False :=
  fun h1927 h2491 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2491 h2491))) (Strict.weak (up3078 h3078))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1927_2465_3048 (_rows : Prices q) : hit1927 q → hit2465 q → hit3048 q → False :=
  fun h1927 h2465 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2465 h2465))) (Strict.weak (up3048 h3048))) (rowBound71 _rows)) rfl

theorem ban1927_2435_2658_3083 (_rows : Prices q) : hit1927 q → hit2435 q → hit2658 q → hit3083 q → False :=
  fun h1927 h2435 h2658 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2435 h2435))) (Strict.weak (up2658 h2658))) (Strict.weak (up3083 h3083))) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1927_2365_2619 (_rows : Prices q) : hit1927 q → hit2365 q → hit2619 q → False :=
  fun h1927 h2365 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2619 h2619))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1927_2358_3056 (_rows : Prices q) : hit1927 q → hit2358 q → hit3056 q → False :=
  fun h1927 h2358 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban1927_2348_2532 (_rows : Prices q) : hit1927 q → hit2348 q → hit2532 q → False :=
  fun h1927 h2348 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2348 h2348))) (Strict.weak (up2532 h2532))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1927_2347_2502 (_rows : Prices q) : hit1927 q → hit2347 q → hit2502 q → False :=
  fun h1927 h2347 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2347 h2347))) (Strict.weak (up2502 h2502))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1927_2311_3040_3101 (_rows : Prices q) : hit1927 q → hit2311 q → hit3040 q → hit3101 q → False :=
  fun h1927 h2311 h3040 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2311 h2311))) (Strict.weak (up3040 h3040))) (Strict.weak (up3101 h3101))) (rowBound61 _rows)) rfl

theorem ban1927_2293_2358_3040 (_rows : Prices q) : hit1927 q → hit2293 q → hit2358 q → hit3040 q → False :=
  fun _h1927 h2293 h2358 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2358 h2358))) (Strict.weak (up3040 h3040))) (rowBound58 _rows)) rfl

theorem ban1927_2278_2372_3101 (_rows : Prices q) : hit1927 q → hit2278 q → hit2372 q → hit3101 q → False :=
  fun h1927 h2278 h2372 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2278 h2278))) (Strict.weak (up2372 h2372))) (Strict.weak (up3101 h3101))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1927_2205_2507 (_rows : Prices q) : hit1927 q → hit2205 q → hit2507 q → False :=
  fun h1927 h2205 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2205 h2205))) (Strict.weak (up2507 h2507))) (rowBound71 _rows)) rfl

theorem ban1927_2178_3035 (_rows : Prices q) : hit1927 q → hit2178 q → hit3035 q → False :=
  fun h1927 h2178 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2178 h2178))) (Strict.weak (up3035 h3035))) (rowBound71 _rows)) rfl

theorem ban1927_2178_2702_3084 (_rows : Prices q) : hit1927 q → hit2178 q → hit2702 q → hit3084 q → False :=
  fun h1927 h2178 h2702 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2178 h2178))) (Strict.weak (up2702 h2702))) (Strict.weak (up3084 h3084))) (rowBound71 _rows)) rfl

theorem ban1927_2139_3034 (_rows : Prices q) : hit1927 q → hit2139 q → hit3034 q → False :=
  fun h1927 h2139 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2139 h2139))) (Strict.weak (up3034 h3034))) (rowBound71 _rows)) rfl

theorem ban1927_2134_3034 (_rows : Prices q) : hit1927 q → hit2134 q → hit3034 q → False :=
  fun h1927 h2134 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2134 h2134))) (Strict.weak (up3034 h3034))) (rowBound66 _rows)) rfl

theorem ban1926_n3079 (_rows : Prices q) : hit1926 q → ¬ hit3079 q → False :=
  fun h1926 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down3079 h3079)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1924_n1381 (_rows : Prices q) : hit1924 q → ¬ hit1381 q → False :=
  fun h1924 h1381 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1381 h1381)) (rowBound56 _rows)) rfl

theorem ban1924_n2834 (_rows : Prices q) : hit1924 q → ¬ hit2834 q → False :=
  fun h1924 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2834 h2834)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1924_n2931 (_rows : Prices q) : hit1924 q → ¬ hit2931 q → False :=
  fun h1924 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2931 h2931)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1924_n3029 (_rows : Prices q) : hit1924 q → ¬ hit3029 q → False :=
  fun h1924 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down3029 h3029)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1924_n3078 (_rows : Prices q) : hit1924 q → ¬ hit3078 q → False :=
  fun h1924 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down3078 h3078)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1921_n1380 (_rows : Prices q) : hit1921 q → ¬ hit1380 q → False :=
  fun h1921 h1380 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1380 h1380)) (rowBound56 _rows)) rfl

theorem ban1921_n3077 (_rows : Prices q) : hit1921 q → ¬ hit3077 q → False :=
  fun h1921 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down3077 h3077)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1915_n1927 (_rows : Prices q) : hit1915 q → ¬ hit1927 q → False :=
  fun h1915 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1927 h1927)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1914_n2529 (_rows : Prices q) : hit1914 q → ¬ hit2529 q → False :=
  fun h1914 h2529 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down2529 h2529)) (rowBound50 _rows)) rfl

theorem ban1914_n2532 (_rows : Prices q) : hit1914 q → ¬ hit2532 q → False :=
  fun h1914 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2532 h2532)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1913_n2522 (_rows : Prices q) : hit1913 q → ¬ hit2522 q → False :=
  fun h1913 h2522 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down2522 h2522)) (rowBound50 _rows)) rfl

theorem ban1913_n2532 (_rows : Prices q) : hit1913 q → ¬ hit2532 q → False :=
  fun h1913 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2532 h2532)) (down2532 h2532)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1912_3079 (_rows : Prices q) : hit1912 q → hit3079 q → False :=
  fun h1912 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1912_n2521 (_rows : Prices q) : hit1912 q → ¬ hit2521 q → False :=
  fun h1912 h2521 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down2521 h2521)) (rowBound50 _rows)) rfl

theorem ban1908_n1910 (_rows : Prices q) : hit1908 q → ¬ hit1910 q → False :=
  fun h1908 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1910 h1910)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1908_n2514 (_rows : Prices q) : hit1908 q → ¬ hit2514 q → False :=
  fun h1908 h2514 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down2514 h2514)) (rowBound50 _rows)) rfl

theorem ban1906_n3093 (_rows : Prices q) : hit1906 q → ¬ hit3093 q → False :=
  fun h1906 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down3093 h3093)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1905_n3091 (_rows : Prices q) : hit1905 q → ¬ hit3091 q → False :=
  fun h1905 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down3091 h3091)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1904_2820 (_rows : Prices q) : hit1904 q → hit2820 q → False :=
  fun h1904 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2820 h2820))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1904_2814 (_rows : Prices q) : hit1904 q → hit2814 q → False :=
  fun h1904 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2814 h2814))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1904_2811 (_rows : Prices q) : hit1904 q → hit2811 q → False :=
  fun h1904 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2811 h2811))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1904_2661_2808_3096 (_rows : Prices q) : hit1904 q → hit2661 q → hit2808 q → hit3096 q → False :=
  fun h1904 h2661 h2808 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2661 h2661))) (Strict.weak (up2808 h2808))) (Strict.weak (up3096 h3096))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1904_2278 (_rows : Prices q) : hit1904 q → hit2278 q → False :=
  fun h1904 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2278 h2278))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1904_2277 (_rows : Prices q) : hit1904 q → hit2277 q → False :=
  fun h1904 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2277 h2277))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1903_2709_2805_3101 (_rows : Prices q) : hit1903 q → hit2709 q → hit2805 q → hit3101 q → False :=
  fun h1903 _h2709 h2805 _h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1903_n3089 (_rows : Prices q) : hit1903 q → ¬ hit3089 q → False :=
  fun h1903 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down3089 h3089)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1902_n1390 (_rows : Prices q) : hit1902 q → ¬ hit1390 q → False :=
  fun h1902 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1390 h1390)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1901_2820 (_rows : Prices q) : hit1901 q → hit2820 q → False :=
  fun h1901 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2820 h2820))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1901_n2480 (_rows : Prices q) : hit1901 q → ¬ hit2480 q → False :=
  fun h1901 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2480 h2480)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1900_n1901 (_rows : Prices q) : hit1900 q → ¬ hit1901 q → False :=
  fun h1900 h1901 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1901 h1901)) (rowBound78 _rows)) rfl

theorem ban1899_2820 (_rows : Prices q) : hit1899 q → hit2820 q → False :=
  fun h1899 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2820 h2820))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1899_2813 (_rows : Prices q) : hit1899 q → hit2813 q → False :=
  fun h1899 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2813 h2813))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1899_n2502 (_rows : Prices q) : hit1899 q → ¬ hit2502 q → False :=
  fun h1899 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2502 h2502)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1898_2820 (_rows : Prices q) : hit1898 q → hit2820 q → False :=
  fun h1898 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2820 h2820))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1898_2813 (_rows : Prices q) : hit1898 q → hit2813 q → False :=
  fun h1898 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2813 h2813))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1898_n2532 (_rows : Prices q) : hit1898 q → ¬ hit2532 q → False :=
  fun h1898 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2532 h2532)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1897_n1899 (_rows : Prices q) : hit1897 q → ¬ hit1899 q → False :=
  fun h1897 h1899 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1899 h1899)) (rowBound78 _rows)) rfl

theorem ban1897_n2502 (_rows : Prices q) : hit1897 q → ¬ hit2502 q → False :=
  fun h1897 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2502 h2502)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban1897_n3082 (_rows : Prices q) : hit1897 q → ¬ hit3082 q → False :=
  fun h1897 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down3082 h3082)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1895_n1574 (_rows : Prices q) : hit1895 q → ¬ hit1574 q → False :=
  fun h1895 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1574 h1574)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1893_n2480 (_rows : Prices q) : hit1893 q → ¬ hit2480 q → False :=
  fun h1893 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2480 h2480)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban1892_n2502 (_rows : Prices q) : hit1892 q → ¬ hit2502 q → False :=
  fun h1892 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2502 h2502)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban1891_3079 (_rows : Prices q) : hit1891 q → hit3079 q → False :=
  fun h1891 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up3079 h3079))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban1891_2278 (_rows : Prices q) : hit1891 q → hit2278 q → False :=
  fun h1891 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2278 h2278))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1890_n1364 (_rows : Prices q) : hit1890 q → ¬ hit1364 q → False :=
  fun h1890 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1364 h1364)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1888_n1907 (_rows : Prices q) : hit1888 q → ¬ hit1907 q → False :=
  fun h1888 h1907 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1907 h1907)) (rowBound84 _rows)) rfl

theorem ban1887_3042 (_rows : Prices q) : hit1887 q → hit3042 q → False :=
  fun h1887 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1887_2362_2415_2709_2811 (_rows : Prices q) : hit1887 q → hit2362 q → hit2415 q → hit2709 q → hit2811 q → False :=
  fun h1887 h2362 h2415 h2709 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2415 h2415))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2811 h2811))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1887_2362_2412_2709_2811 (_rows : Prices q) : hit1887 q → hit2362 q → hit2412 q → hit2709 q → hit2811 q → False :=
  fun h1887 h2362 h2412 h2709 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2412 h2412))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2811 h2811))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1887_2141_2709_2810_3101 (_rows : Prices q) : hit1887 q → hit2141 q → hit2709 q → hit2810 q → hit3101 q → False :=
  fun h1887 h2141 _h2709 h2810 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2141 h2141))) (Strict.weak (up2810 h2810))) (Strict.weak (up3101 h3101))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1887_2141_2362_2709_2805 (_rows : Prices q) : hit1887 q → hit2141 q → hit2362 q → hit2709 q → hit2805 q → False :=
  fun h1887 h2141 h2362 h2709 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2141 h2141))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2805 h2805))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1886_n3020 (_rows : Prices q) : hit1886 q → ¬ hit3020 q → False :=
  fun h1886 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down3020 h3020)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1884_2347_2709 (_rows : Prices q) : hit1884 q → hit2347 q → hit2709 q → False :=
  fun h1884 h2347 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2347 h2347))) (Strict.weak (up2709 h2709))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1884_2207_3035 (_rows : Prices q) : hit1884 q → hit2207 q → hit3035 q → False :=
  fun h1884 h2207 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2207 h2207))) (Strict.weak (up3035 h3035))) (rowBound71 _rows)) rfl

theorem ban1884_n1846 (_rows : Prices q) : hit1884 q → ¬ hit1846 q → False :=
  fun h1884 h1846 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1846 h1846)) (rowBound73 _rows)) rfl

theorem ban1883_n3085 (_rows : Prices q) : hit1883 q → ¬ hit3085 q → False :=
  fun h1883 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down3085 h3085)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1882_n1846 (_rows : Prices q) : hit1882 q → ¬ hit1846 q → False :=
  fun h1882 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1846 h1846)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1881_n1884 (_rows : Prices q) : hit1881 q → ¬ hit1884 q → False :=
  fun h1881 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1884 h1884)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1881_n3084 (_rows : Prices q) : hit1881 q → ¬ hit3084 q → False :=
  fun h1881 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down3084 h3084)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1881_n3101 (_rows : Prices q) : hit1881 q → ¬ hit3101 q → False :=
  fun h1881 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down3101 h3101)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1880_n1846 (_rows : Prices q) : hit1880 q → ¬ hit1846 q → False :=
  fun h1880 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1846 h1846)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1880_n2435 (_rows : Prices q) : hit1880 q → ¬ hit2435 q → False :=
  fun h1880 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2435 h2435)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1880_n2451 (_rows : Prices q) : hit1880 q → ¬ hit2451 q → False :=
  fun h1880 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2451 h2451)) (rowBound50 _rows)) (rowBound99 _rows)) rfl

theorem ban1879_n1884 (_rows : Prices q) : hit1879 q → ¬ hit1884 q → False :=
  fun h1879 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1884 h1884)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1878_n1884 (_rows : Prices q) : hit1878 q → ¬ hit1884 q → False :=
  fun h1878 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1884 h1884)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1878_n3083 (_rows : Prices q) : hit1878 q → ¬ hit3083 q → False :=
  fun h1878 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down3083 h3083)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1877_n1308 (_rows : Prices q) : hit1877 q → ¬ hit1308 q → False :=
  fun h1877 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1308 h1308)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban1877_n1884 (_rows : Prices q) : hit1877 q → ¬ hit1884 q → False :=
  fun h1877 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1884 h1884)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1876_n1308 (_rows : Prices q) : hit1876 q → ¬ hit1308 q → False :=
  fun h1876 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1308 h1308)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban1876_n1875 (_rows : Prices q) : hit1876 q → ¬ hit1875 q → False :=
  fun h1876 h1875 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1875 h1875)) (rowBound51 _rows)) rfl

theorem ban1876_n1884 (_rows : Prices q) : hit1876 q → ¬ hit1884 q → False :=
  fun h1876 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1884 h1884)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban1875_2347_2709 (_rows : Prices q) : hit1875 q → hit2347 q → hit2709 q → False :=
  fun h1875 h2347 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1875_n1884 (_rows : Prices q) : hit1875 q → ¬ hit1884 q → False :=
  fun h1875 h1884 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1884 h1884)) (rowBound90 _rows)) rfl

theorem ban1872_n1884 (_rows : Prices q) : hit1872 q → ¬ hit1884 q → False :=
  fun h1872 h1884 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1884 h1884)) (rowBound82 _rows)) rfl

theorem ban1867_n1364 (_rows : Prices q) : hit1867 q → ¬ hit1364 q → False :=
  fun h1867 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1364 h1364)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban1864_n1846 (_rows : Prices q) : hit1864 q → ¬ hit1846 q → False :=
  fun h1864 h1846 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1846 h1846)) (rowBound72 _rows)) rfl

theorem ban1864_n1852 (_rows : Prices q) : hit1864 q → ¬ hit1852 q → False :=
  fun h1864 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (down1852 h1852)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1863_n3093 (_rows : Prices q) : hit1863 q → ¬ hit3093 q → False :=
  fun h1863 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down3093 h3093)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1862_2884 (_rows : Prices q) : hit1862 q → hit2884 q → False :=
  fun h1862 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2884 h2884))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1862_n1413 (_rows : Prices q) : hit1862 q → ¬ hit1413 q → False :=
  fun h1862 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1413 h1413)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1862_n1901 (_rows : Prices q) : hit1862 q → ¬ hit1901 q → False :=
  fun h1862 h1901 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1901 h1901)) (rowBound61 _rows)) rfl

theorem ban1861_n3091 (_rows : Prices q) : hit1861 q → ¬ hit3091 q → False :=
  fun h1861 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down3091 h3091)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1860_2834 (_rows : Prices q) : hit1860 q → hit2834 q → False :=
  fun h1860 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2834 h2834))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1860_n1852 (_rows : Prices q) : hit1860 q → ¬ hit1852 q → False :=
  fun h1860 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1852 h1852)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1859_2805 (_rows : Prices q) : hit1859 q → hit2805 q → False :=
  fun h1859 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2805 h2805))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1859_n1852 (_rows : Prices q) : hit1859 q → ¬ hit1852 q → False :=
  fun h1859 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down1852 h1852)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1859_n1864 (_rows : Prices q) : hit1859 q → ¬ hit1864 q → False :=
  fun h1859 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1864 h1864)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1859_n3089 (_rows : Prices q) : hit1859 q → ¬ hit3089 q → False :=
  fun h1859 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down3089 h3089)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1858_n1390 (_rows : Prices q) : hit1858 q → ¬ hit1390 q → False :=
  fun h1858 h1390 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1390 h1390)) (rowBound56 _rows)) rfl

theorem ban1857_n3087 (_rows : Prices q) : hit1857 q → ¬ hit3087 q → False :=
  fun h1857 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down3087 h3087)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1856_n3087 (_rows : Prices q) : hit1856 q → ¬ hit3087 q → False :=
  fun h1856 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down3087 h3087)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1854_n1849 (_rows : Prices q) : hit1854 q → ¬ hit1849 q → False :=
  fun h1854 h1849 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1849 h1849)) (rowBound47 _rows)) rfl

theorem ban1854_n1850 (_rows : Prices q) : hit1854 q → ¬ hit1850 q → False :=
  fun h1854 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1850 h1850)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban1854_n1864 (_rows : Prices q) : hit1854 q → ¬ hit1864 q → False :=
  fun h1854 h1864 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1864 h1864)) (rowBound91 _rows)) rfl

theorem ban1852_n2327 (_rows : Prices q) : hit1852 q → ¬ hit2327 q → False :=
  fun h1852 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2327 h2327)) (down2327 h2327)) (down2327 h2327)) (down2327 h2327)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1851_n1864 (_rows : Prices q) : hit1851 q → ¬ hit1864 q → False :=
  fun h1851 h1864 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1864 h1864)) (rowBound84 _rows)) rfl

theorem ban1849_n1852 (_rows : Prices q) : hit1849 q → ¬ hit1852 q → False :=
  fun h1849 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1852 h1852)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1848_n3021 (_rows : Prices q) : hit1848 q → ¬ hit3021 q → False :=
  fun h1848 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down3021 h3021)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1846_3042 (_rows : Prices q) : hit1846 q → hit3042 q → False :=
  fun h1846 h3042 => Strict.close (Strict.combine (up1846 h1846) (Strict.weak (up3042 h3042))) rfl

theorem ban1846_2948_3101 (_rows : Prices q) : hit1846 q → hit2948 q → hit3101 q → False :=
  fun h1846 h2948 h3101 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2948 h2948))) (Strict.weak (up3101 h3101))) rfl

theorem ban1845_n1385 (_rows : Prices q) : hit1845 q → ¬ hit1385 q → False :=
  fun h1845 h1385 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1385 h1385)) (rowBound56 _rows)) rfl

theorem ban1842_n2502 (_rows : Prices q) : hit1842 q → ¬ hit2502 q → False :=
  fun h1842 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2502 h2502)) (rowBound50 _rows)) (rowBound99 _rows)) rfl

theorem ban1840_n2502 (_rows : Prices q) : hit1840 q → ¬ hit2502 q → False :=
  fun h1840 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2502 h2502)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1840_n3082 (_rows : Prices q) : hit1840 q → ¬ hit3082 q → False :=
  fun h1840 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down3082 h3082)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1838_n2124 (_rows : Prices q) : hit1838 q → ¬ hit2124 q → False :=
  fun h1838 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2124 h2124)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1836_n1884 (_rows : Prices q) : hit1836 q → ¬ hit1884 q → False :=
  fun h1836 h1884 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1884 h1884)) (rowBound95 _rows)) rfl

theorem ban1835_n1364 (_rows : Prices q) : hit1835 q → ¬ hit1364 q → False :=
  fun h1835 h1364 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1364 h1364)) (rowBound56 _rows)) rfl

theorem ban1832_n1884 (_rows : Prices q) : hit1832 q → ¬ hit1884 q → False :=
  fun h1832 h1884 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1884 h1884)) (rowBound84 _rows)) rfl

theorem ban1832_n3025 (_rows : Prices q) : hit1832 q → ¬ hit3025 q → False :=
  fun h1832 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down3025 h3025)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1831_3051 (_rows : Prices q) : hit1831 q → hit3051 q → False :=
  fun h1831 h3051 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up3051 h3051))) (rowBound51 _rows)) rfl

theorem ban1831_3038 (_rows : Prices q) : hit1831 q → hit3038 q → False :=
  fun h1831 h3038 => Strict.close (Strict.combine (up1831 h1831) (Strict.weak (up3038 h3038))) rfl

theorem ban1830_n1831 (_rows : Prices q) : hit1830 q → ¬ hit1831 q → False :=
  fun h1830 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1831 h1831)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1829_n1831 (_rows : Prices q) : hit1829 q → ¬ hit1831 q → False :=
  fun h1829 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1831 h1831)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1829_n2060 (_rows : Prices q) : hit1829 q → ¬ hit2060 q → False :=
  fun h1829 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2060 h2060)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1828_n1831 (_rows : Prices q) : hit1828 q → ¬ hit1831 q → False :=
  fun h1828 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1831 h1831)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1827_n1413 (_rows : Prices q) : hit1827 q → ¬ hit1413 q → False :=
  fun h1827 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1413 h1413)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban1827_n1831 (_rows : Prices q) : hit1827 q → ¬ hit1831 q → False :=
  fun h1827 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1831 h1831)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1827_n2122 (_rows : Prices q) : hit1827 q → ¬ hit2122 q → False :=
  fun h1827 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2122 h2122)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1826_n2030 (_rows : Prices q) : hit1826 q → ¬ hit2030 q → False :=
  fun h1826 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2030 h2030)) (down2030 h2030)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban1825_n1413 (_rows : Prices q) : hit1825 q → ¬ hit1413 q → False :=
  fun h1825 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1413 h1413)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1825_n1831 (_rows : Prices q) : hit1825 q → ¬ hit1831 q → False :=
  fun h1825 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1831 h1831)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban1824_n1831 (_rows : Prices q) : hit1824 q → ¬ hit1831 q → False :=
  fun h1824 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1831 h1831)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem ban1823_n2030 (_rows : Prices q) : hit1823 q → ¬ hit2030 q → False :=
  fun h1823 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down2030 h2030)) (down2030 h2030)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) rfl

theorem ban1822_n1831 (_rows : Prices q) : hit1822 q → ¬ hit1831 q → False :=
  fun h1822 h1831 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1831 h1831)) (rowBound83 _rows)) rfl

theorem ban1821_n1831 (_rows : Prices q) : hit1821 q → ¬ hit1831 q → False :=
  fun h1821 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1831 h1831)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban1820_3040_3101 (_rows : Prices q) : hit1820 q → hit3040 q → hit3101 q → False :=
  fun h1820 h3040 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up3040 h3040))) (Strict.weak (up3101 h3101))) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1820_2439_2709_3078_3101 (_rows : Prices q) : hit1820 q → hit2439 q → hit2709 q → hit3078 q → hit3101 q → False :=
  fun h1820 h2439 _h2709 h3078 _h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2439 h2439))) (Strict.weak (up3078 h3078))) (rowBound73 _rows)) rfl

theorem ban1820_2362_2709_3034 (_rows : Prices q) : hit1820 q → hit2362 q → hit2709 q → hit3034 q → False :=
  fun h1820 h2362 h2709 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up3034 h3034))) (rowBound71 _rows)) rfl

theorem ban1819_n1820 (_rows : Prices q) : hit1819 q → ¬ hit1820 q → False :=
  fun h1819 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1820 h1820)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1819_n2339 (_rows : Prices q) : hit1819 q → ¬ hit2339 q → False :=
  fun h1819 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2339 h2339)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1818_n1820 (_rows : Prices q) : hit1818 q → ¬ hit1820 q → False :=
  fun h1818 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1820 h1820)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1817_n1820 (_rows : Prices q) : hit1817 q → ¬ hit1820 q → False :=
  fun h1817 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1820 h1820)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1817_n2148 (_rows : Prices q) : hit1817 q → ¬ hit2148 q → False :=
  fun h1817 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2148 h2148)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1814_n1820 (_rows : Prices q) : hit1814 q → ¬ hit1820 q → False :=
  fun h1814 h1820 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1820 h1820)) (rowBound98 _rows)) rfl

theorem ban1812_n1820 (_rows : Prices q) : hit1812 q → ¬ hit1820 q → False :=
  fun h1812 h1820 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1820 h1820)) (rowBound95 _rows)) rfl

theorem ban1812_n2122 (_rows : Prices q) : hit1812 q → ¬ hit2122 q → False :=
  fun h1812 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2122 h2122)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1810_n1820 (_rows : Prices q) : hit1810 q → ¬ hit1820 q → False :=
  fun h1810 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1820 h1820)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1810_n1927 (_rows : Prices q) : hit1810 q → ¬ hit1927 q → False :=
  fun h1810 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1927 h1927)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1809_n1820 (_rows : Prices q) : hit1809 q → ¬ hit1820 q → False :=
  fun h1809 h1820 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1820 h1820)) (rowBound84 _rows)) rfl

theorem ban1808_n1820 (_rows : Prices q) : hit1808 q → ¬ hit1820 q → False :=
  fun h1808 h1820 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1820 h1820)) (rowBound83 _rows)) rfl

theorem ban1807_n1786 (_rows : Prices q) : hit1807 q → ¬ hit1786 q → False :=
  fun h1807 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1786 h1786)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban1806_2700_3084 (_rows : Prices q) : hit1806 q → hit2700 q → hit3084 q → False :=
  fun h1806 h2700 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2700 h2700))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound50 _rows)) (rowBound83 _rows)) rfl

theorem ban1806_2362_3021 (_rows : Prices q) : hit1806 q → hit2362 q → hit3021 q → False :=
  fun h1806 h2362 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2362 h2362))) (Strict.weak (up3021 h3021))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1805_n1799 (_rows : Prices q) : hit1805 q → ¬ hit1799 q → False :=
  fun h1805 h1799 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1799 h1799)) (rowBound47 _rows)) rfl

theorem ban1805_n1806 (_rows : Prices q) : hit1805 q → ¬ hit1806 q → False :=
  fun h1805 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1806 h1806)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1804_2139_2700_2805_3084 (_rows : Prices q) : hit1804 q → hit2139 q → hit2700 q → hit2805 q → hit3084 q → False :=
  fun h1804 _h2139 h2700 _h2805 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2700 h2700))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1804_n1806 (_rows : Prices q) : hit1804 q → ¬ hit1806 q → False :=
  fun h1804 h1806 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1806 h1806)) (rowBound98 _rows)) rfl

theorem ban1803_n1429 (_rows : Prices q) : hit1803 q → ¬ hit1429 q → False :=
  fun h1803 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (down1429 h1429)) (down1429 h1429)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1803_n2451 (_rows : Prices q) : hit1803 q → ¬ hit2451 q → False :=
  fun h1803 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2451 h2451)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem ban1802_2207_2700_3084 (_rows : Prices q) : hit1802 q → hit2207 q → hit2700 q → hit3084 q → False :=
  fun h1802 h2207 h2700 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2207 h2207))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1802_2122_2207_2362_2884_3021 (_rows : Prices q) : hit1802 q → hit2122 q → hit2207 q → hit2362 q → hit2884 q → hit3021 q → False :=
  fun h1802 _h2122 h2207 h2362 _h2884 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2207 h2207))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1801_n1181 (_rows : Prices q) : hit1801 q → ¬ hit1181 q → False :=
  fun h1801 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1181 h1181)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1801_n1429 (_rows : Prices q) : hit1801 q → ¬ hit1429 q → False :=
  fun h1801 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1429 h1429)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1800_n2605 (_rows : Prices q) : hit1800 q → ¬ hit2605 q → False :=
  fun h1800 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down2605 h2605)) (down2605 h2605)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1799_2700_3084 (_rows : Prices q) : hit1799 q → hit2700 q → hit3084 q → False :=
  fun h1799 h2700 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2700 h2700))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1798_2362_3021 (_rows : Prices q) : hit1798 q → hit2362 q → hit3021 q → False :=
  fun h1798 h2362 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2362 h2362))) (Strict.weak (up3021 h3021))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1798_n1806 (_rows : Prices q) : hit1798 q → ¬ hit1806 q → False :=
  fun h1798 h1806 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1806 h1806)) (rowBound83 _rows)) rfl

theorem ban1797_n2605 (_rows : Prices q) : hit1797 q → ¬ hit2605 q → False :=
  fun h1797 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2605 h2605)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1796_n1820 (_rows : Prices q) : hit1796 q → ¬ hit1820 q → False :=
  fun h1796 h1820 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1820 h1820)) (rowBound61 _rows)) rfl

theorem ban1795_n1192 (_rows : Prices q) : hit1795 q → ¬ hit1192 q → False :=
  fun h1795 h1192 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1192 h1192)) (rowBound56 _rows)) rfl

theorem ban1795_n1382 (_rows : Prices q) : hit1795 q → ¬ hit1382 q → False :=
  fun h1795 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1382 h1382)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1795_n1794 (_rows : Prices q) : hit1795 q → ¬ hit1794 q → False :=
  fun h1795 h1794 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1794 h1794)) (rowBound77 _rows)) rfl

theorem ban1795_n1820 (_rows : Prices q) : hit1795 q → ¬ hit1820 q → False :=
  fun h1795 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1820 h1820)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1795_n2339 (_rows : Prices q) : hit1795 q → ¬ hit2339 q → False :=
  fun h1795 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2339 h2339)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1795_n3031 (_rows : Prices q) : hit1795 q → ¬ hit3031 q → False :=
  fun h1795 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down3031 h3031)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1795_n3079 (_rows : Prices q) : hit1795 q → ¬ hit3079 q → False :=
  fun h1795 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down3079 h3079)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1794_n1820 (_rows : Prices q) : hit1794 q → ¬ hit1820 q → False :=
  fun h1794 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1820 h1820)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem ban1794_n3030 (_rows : Prices q) : hit1794 q → ¬ hit3030 q → False :=
  fun h1794 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down3030 h3030)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1793_3096 (_rows : Prices q) : hit1793 q → hit3096 q → False :=
  fun h1793 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up3096 h3096))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban1793_n1796 (_rows : Prices q) : hit1793 q → ¬ hit1796 q → False :=
  fun h1793 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1796 h1796)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1793_n1820 (_rows : Prices q) : hit1793 q → ¬ hit1820 q → False :=
  fun h1793 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1820 h1820)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1793_n2331 (_rows : Prices q) : hit1793 q → ¬ hit2331 q → False :=
  fun h1793 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2331 h2331)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1793_n3029 (_rows : Prices q) : hit1793 q → ¬ hit3029 q → False :=
  fun h1793 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down3029 h3029)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1793_n3078 (_rows : Prices q) : hit1793 q → ¬ hit3078 q → False :=
  fun h1793 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down3078 h3078)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1792_n1796 (_rows : Prices q) : hit1792 q → ¬ hit1796 q → False :=
  fun h1792 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1796 h1796)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1792_n1820 (_rows : Prices q) : hit1792 q → ¬ hit1820 q → False :=
  fun h1792 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1820 h1820)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban1791_n1820 (_rows : Prices q) : hit1791 q → ¬ hit1820 q → False :=
  fun h1791 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1820 h1820)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1790_n1791 (_rows : Prices q) : hit1790 q → ¬ hit1791 q → False :=
  fun h1790 h1791 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1791 h1791)) (rowBound77 _rows)) rfl

theorem ban1790_n1820 (_rows : Prices q) : hit1790 q → ¬ hit1820 q → False :=
  fun h1790 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1820 h1820)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban1788_n1796 (_rows : Prices q) : hit1788 q → ¬ hit1796 q → False :=
  fun h1788 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1796 h1796)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1788_n1820 (_rows : Prices q) : hit1788 q → ¬ hit1820 q → False :=
  fun h1788 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1820 h1820)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1788_n1981 (_rows : Prices q) : hit1788 q → ¬ hit1981 q → False :=
  fun h1788 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1981 h1981)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound93 _rows)) rfl

theorem ban1787_n1820 (_rows : Prices q) : hit1787 q → ¬ hit1820 q → False :=
  fun h1787 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1820 h1820)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1787_n1981 (_rows : Prices q) : hit1787 q → ¬ hit1981 q → False :=
  fun h1787 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1981 h1981)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1786_3034 (_rows : Prices q) : hit1786 q → hit3034 q → False :=
  fun h1786 h3034 => Strict.close (Strict.combine (up1786 h1786) (Strict.weak (up3034 h3034))) rfl

theorem ban1785_3034 (_rows : Prices q) : hit1785 q → hit3034 q → False :=
  fun h1785 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up3034 h3034))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1783_3034 (_rows : Prices q) : hit1783 q → hit3034 q → False :=
  fun h1783 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up3034 h3034))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1780_3034 (_rows : Prices q) : hit1780 q → hit3034 q → False :=
  fun h1780 h3034 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up3034 h3034))) (rowBound98 _rows)) rfl

theorem ban1779_3034 (_rows : Prices q) : hit1779 q → hit3034 q → False :=
  fun h1779 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up3034 h3034))) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1778_n1786 (_rows : Prices q) : hit1778 q → ¬ hit1786 q → False :=
  fun h1778 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1786 h1786)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1777_3034 (_rows : Prices q) : hit1777 q → hit3034 q → False :=
  fun h1777 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up3034 h3034))) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem ban1776_n1786 (_rows : Prices q) : hit1776 q → ¬ hit1786 q → False :=
  fun h1776 h1786 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1786 h1786)) (rowBound80 _rows)) rfl

theorem ban1772_n3031 (_rows : Prices q) : hit1772 q → ¬ hit3031 q → False :=
  fun h1772 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down3031 h3031)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1771_n3029 (_rows : Prices q) : hit1771 q → ¬ hit3029 q → False :=
  fun h1771 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down3029 h3029)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1770_3031 (_rows : Prices q) : hit1770 q → hit3031 q → False :=
  fun h1770 h3031 => Strict.close (Strict.combine (up1770 h1770) (Strict.weak (up3031 h3031))) rfl

theorem ban1770_2339 (_rows : Prices q) : hit1770 q → hit2339 q → False :=
  fun h1770 h2339 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2339 h2339))) (rowBound71 _rows)) rfl

theorem ban1769_n1764 (_rows : Prices q) : hit1769 q → ¬ hit1764 q → False :=
  fun h1769 h1764 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1764 h1764)) (rowBound72 _rows)) rfl

theorem ban1768_n1770 (_rows : Prices q) : hit1768 q → ¬ hit1770 q → False :=
  fun h1768 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1770 h1770)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1767_n1763 (_rows : Prices q) : hit1767 q → ¬ hit1763 q → False :=
  fun h1767 h1763 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1763 h1763)) (rowBound72 _rows)) rfl

theorem ban1766_2207_3031 (_rows : Prices q) : hit1766 q → hit2207 q → hit3031 q → False :=
  fun h1766 _h2207 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up3031 h3031))) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1765_n1444 (_rows : Prices q) : hit1765 q → ¬ hit1444 q → False :=
  fun h1765 h1444 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1444 h1444)) (rowBound88 _rows)) rfl

theorem ban1764_3031 (_rows : Prices q) : hit1764 q → hit3031 q → False :=
  fun h1764 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1763_3031 (_rows : Prices q) : hit1763 q → hit3031 q → False :=
  fun h1763 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1762_2207_3021 (_rows : Prices q) : hit1762 q → hit2207 q → hit3021 q → False :=
  fun h1762 h2207 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2207 h2207))) (Strict.weak (up3021 h3021))) (rowBound78 _rows)) rfl

theorem ban1762_n1444 (_rows : Prices q) : hit1762 q → ¬ hit1444 q → False :=
  fun h1762 h1444 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1444 h1444)) (rowBound87 _rows)) rfl

theorem ban1761_n1770 (_rows : Prices q) : hit1761 q → ¬ hit1770 q → False :=
  fun h1761 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1770 h1770)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1760_n1444 (_rows : Prices q) : hit1760 q → ¬ hit1444 q → False :=
  fun h1760 h1444 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1444 h1444)) (rowBound86 _rows)) rfl

theorem ban1759_n1770 (_rows : Prices q) : hit1759 q → ¬ hit1770 q → False :=
  fun h1759 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1770 h1770)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1758_3030 (_rows : Prices q) : hit1758 q → hit3030 q → False :=
  fun h1758 h3030 => Strict.close (Strict.combine (up1758 h1758) (Strict.weak (up3030 h3030))) rfl

theorem ban1758_3029 (_rows : Prices q) : hit1758 q → hit3029 q → False :=
  fun h1758 h3029 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up3029 h3029))) (rowBound78 _rows)) rfl

theorem ban1758_n1770 (_rows : Prices q) : hit1758 q → ¬ hit1770 q → False :=
  fun h1758 h1770 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1770 h1770)) (rowBound77 _rows)) rfl

theorem ban1757_n1758 (_rows : Prices q) : hit1757 q → ¬ hit1758 q → False :=
  fun h1757 h1758 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1758 h1758)) (rowBound98 _rows)) rfl

theorem ban1756_2846_3029 (_rows : Prices q) : hit1756 q → hit2846 q → hit3029 q → False :=
  fun h1756 _h2846 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up3029 h3029))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1756_n1758 (_rows : Prices q) : hit1756 q → ¬ hit1758 q → False :=
  fun h1756 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1758 h1758)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1755_n1758 (_rows : Prices q) : hit1755 q → ¬ hit1758 q → False :=
  fun h1755 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1758 h1758)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1755_n2709 (_rows : Prices q) : hit1755 q → ¬ hit2709 q → False :=
  fun h1755 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down2709 h2709)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban1754_n1758 (_rows : Prices q) : hit1754 q → ¬ hit1758 q → False :=
  fun h1754 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1758 h1758)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1754_n1762 (_rows : Prices q) : hit1754 q → ¬ hit1762 q → False :=
  fun h1754 h1762 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1762 h1762)) (rowBound77 _rows)) rfl

theorem ban1753_n1758 (_rows : Prices q) : hit1753 q → ¬ hit1758 q → False :=
  fun h1753 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1758 h1758)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem ban1752_n1758 (_rows : Prices q) : hit1752 q → ¬ hit1758 q → False :=
  fun h1752 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1758 h1758)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban1752_n2342 (_rows : Prices q) : hit1752 q → ¬ hit2342 q → False :=
  fun h1752 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2342 h2342)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1752_n2709 (_rows : Prices q) : hit1752 q → ¬ hit2709 q → False :=
  fun h1752 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2709 h2709)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1751_n1758 (_rows : Prices q) : hit1751 q → ¬ hit1758 q → False :=
  fun h1751 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1758 h1758)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1750_3029 (_rows : Prices q) : hit1750 q → hit3029 q → False :=
  fun h1750 h3029 => Strict.close (Strict.combine (up1750 h1750) (Strict.weak (up3029 h3029))) rfl

theorem ban1750_2973_3101 (_rows : Prices q) : hit1750 q → hit2973 q → hit3101 q → False :=
  fun h1750 h2973 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2973 h2973))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1750_2365_3010 (_rows : Prices q) : hit1750 q → hit2365 q → hit3010 q → False :=
  fun _h1750 h2365 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3010 h3010))) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1750_2207_3021_3084 (_rows : Prices q) : hit1750 q → hit2207 q → hit3021 q → hit3084 q → False :=
  fun h1750 h2207 h3021 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2207 h2207))) (Strict.weak (up3021 h3021))) (Strict.weak (up3084 h3084))) rfl

theorem ban1750_2147 (_rows : Prices q) : hit1750 q → hit2147 q → False :=
  fun h1750 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2147 h2147))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1750_2044_2212_3101 (_rows : Prices q) : hit1750 q → hit2044 q → hit2212 q → hit3101 q → False :=
  fun h1750 h2044 h2212 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2044 h2044))) (Strict.weak (up2212 h2212))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1750_1887_3078 (_rows : Prices q) : hit1750 q → hit1887 q → hit3078 q → False :=
  fun h1750 h1887 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1887 h1887))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1749_n1750 (_rows : Prices q) : hit1749 q → ¬ hit1750 q → False :=
  fun h1749 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1750 h1750)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1748_2060_3078 (_rows : Prices q) : hit1748 q → hit2060 q → hit3078 q → False :=
  fun h1748 h2060 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2060 h2060))) (Strict.weak (up3078 h3078))) (rowBound48 _rows)) rfl

theorem ban1748_n1750 (_rows : Prices q) : hit1748 q → ¬ hit1750 q → False :=
  fun h1748 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1750 h1750)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1747_n1750 (_rows : Prices q) : hit1747 q → ¬ hit1750 q → False :=
  fun h1747 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1750 h1750)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1746_n2502 (_rows : Prices q) : hit1746 q → ¬ hit2502 q → False :=
  fun h1746 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down2502 h2502)) (rowBound47 _rows)) (rowBound93 _rows)) rfl

theorem ban1745_n1750 (_rows : Prices q) : hit1745 q → ¬ hit1750 q → False :=
  fun h1745 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1750 h1750)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1745_n2502 (_rows : Prices q) : hit1745 q → ¬ hit2502 q → False :=
  fun h1745 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2502 h2502)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1742_3029 (_rows : Prices q) : hit1742 q → hit3029 q → False :=
  fun h1742 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up3029 h3029))) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1742_n1429 (_rows : Prices q) : hit1742 q → ¬ hit1429 q → False :=
  fun h1742 h1429 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1429 h1429)) (rowBound87 _rows)) rfl

theorem ban1742_n2435 (_rows : Prices q) : hit1742 q → ¬ hit2435 q → False :=
  fun h1742 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down2435 h2435)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1740_3029 (_rows : Prices q) : hit1740 q → hit3029 q → False :=
  fun h1740 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban1740_n1750 (_rows : Prices q) : hit1740 q → ¬ hit1750 q → False :=
  fun h1740 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (down1750 h1750)) (down1750 h1750)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban1740_n2502 (_rows : Prices q) : hit1740 q → ¬ hit2502 q → False :=
  fun h1740 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2502 h2502)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1725_3029 (_rows : Prices q) : hit1725 q → hit3029 q → False :=
  fun h1725 h3029 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up3029 h3029))) (rowBound76 _rows)) rfl

theorem ban1725_3028 (_rows : Prices q) : hit1725 q → hit3028 q → False :=
  fun h1725 h3028 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up3028 h3028))) (rowBound77 _rows)) rfl

theorem ban1725_2338 (_rows : Prices q) : hit1725 q → hit2338 q → False :=
  fun h1725 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2338 h2338))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1724_n1714 (_rows : Prices q) : hit1724 q → ¬ hit1714 q → False :=
  fun h1724 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1714 h1714)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1724_n1725 (_rows : Prices q) : hit1724 q → ¬ hit1725 q → False :=
  fun h1724 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1725 h1725)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1724_n1748 (_rows : Prices q) : hit1724 q → ¬ hit1748 q → False :=
  fun h1724 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1748 h1748)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1724_n1750 (_rows : Prices q) : hit1724 q → ¬ hit1750 q → False :=
  fun h1724 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1750 h1750)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1723_3028 (_rows : Prices q) : hit1723 q → hit3028 q → False :=
  fun h1723 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up3028 h3028))) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban1723_n1725 (_rows : Prices q) : hit1723 q → ¬ hit1725 q → False :=
  fun h1723 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1725 h1725)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1723_n1750 (_rows : Prices q) : hit1723 q → ¬ hit1750 q → False :=
  fun h1723 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1750 h1750)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1723_n2502 (_rows : Prices q) : hit1723 q → ¬ hit2502 q → False :=
  fun h1723 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down2502 h2502)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1722_n1725 (_rows : Prices q) : hit1722 q → ¬ hit1725 q → False :=
  fun h1722 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1725 h1725)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1722_n2502 (_rows : Prices q) : hit1722 q → ¬ hit2502 q → False :=
  fun h1722 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down2502 h2502)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1721_2331 (_rows : Prices q) : hit1721 q → hit2331 q → False :=
  fun h1721 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2331 h2331))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) rfl

theorem ban1721_n1725 (_rows : Prices q) : hit1721 q → ¬ hit1725 q → False :=
  fun h1721 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1725 h1725)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban1720_n1714 (_rows : Prices q) : hit1720 q → ¬ hit1714 q → False :=
  fun h1720 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1714 h1714)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban1720_n1725 (_rows : Prices q) : hit1720 q → ¬ hit1725 q → False :=
  fun h1720 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1725 h1725)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem ban1720_n1750 (_rows : Prices q) : hit1720 q → ¬ hit1750 q → False :=
  fun h1720 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1750 h1750)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1720_n2709 (_rows : Prices q) : hit1720 q → ¬ hit2709 q → False :=
  fun h1720 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down2709 h2709)) (down2709 h2709)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban1718_n1725 (_rows : Prices q) : hit1718 q → ¬ hit1725 q → False :=
  fun h1718 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (down1725 h1725)) (down1725 h1725)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban1716_n1725 (_rows : Prices q) : hit1716 q → ¬ hit1725 q → False :=
  fun h1716 h1725 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1725 h1725)) (rowBound86 _rows)) rfl

theorem ban1715_n1725 (_rows : Prices q) : hit1715 q → ¬ hit1725 q → False :=
  fun h1715 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1725 h1725)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1715_n2709 (_rows : Prices q) : hit1715 q → ¬ hit2709 q → False :=
  fun h1715 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2709 h2709)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) rfl

theorem ban1714_3028 (_rows : Prices q) : hit1714 q → hit3028 q → False :=
  fun h1714 h3028 => Strict.close (Strict.combine (up1714 h1714) (Strict.weak (up3028 h3028))) rfl

theorem ban1714_2145 (_rows : Prices q) : hit1714 q → hit2145 q → False :=
  fun h1714 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1714_1921 (_rows : Prices q) : hit1714 q → hit1921 q → False :=
  fun h1714 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1921 h1921))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1713_1921 (_rows : Prices q) : hit1713 q → hit1921 q → False :=
  fun h1713 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1921 h1921))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1713_n3041 (_rows : Prices q) : hit1713 q → ¬ hit3041 q → False :=
  fun h1713 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down3041 h3041)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1712_n1714 (_rows : Prices q) : hit1712 q → ¬ hit1714 q → False :=
  fun h1712 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (down1714 h1714)) (down1714 h1714)) (down1714 h1714)) (down1714 h1714)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1711_3028 (_rows : Prices q) : hit1711 q → hit3028 q → False :=
  fun h1711 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up3028 h3028))) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1711_n1714 (_rows : Prices q) : hit1711 q → ¬ hit1714 q → False :=
  fun h1711 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1714 h1714)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1711_n2480 (_rows : Prices q) : hit1711 q → ¬ hit2480 q → False :=
  fun h1711 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2480 h2480)) (rowBound47 _rows)) (rowBound93 _rows)) rfl

theorem ban1710_n1413 (_rows : Prices q) : hit1710 q → ¬ hit1413 q → False :=
  fun h1710 h1413 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1413 h1413)) (rowBound88 _rows)) rfl

theorem ban1710_n1714 (_rows : Prices q) : hit1710 q → ¬ hit1714 q → False :=
  fun h1710 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1714 h1714)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1709_n1714 (_rows : Prices q) : hit1709 q → ¬ hit1714 q → False :=
  fun h1709 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1714 h1714)) (down1714 h1714)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1707_n1714 (_rows : Prices q) : hit1707 q → ¬ hit1714 q → False :=
  fun h1707 h1714 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1714 h1714)) (rowBound95 _rows)) rfl

theorem ban1706_2327_3077 (_rows : Prices q) : hit1706 q → hit2327 q → hit3077 q → False :=
  fun h1706 h2327 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2327 h2327))) (Strict.weak (up3077 h3077))) (rowBound47 _rows)) rfl

theorem ban1706_n1413 (_rows : Prices q) : hit1706 q → ¬ hit1413 q → False :=
  fun h1706 h1413 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1413 h1413)) (rowBound87 _rows)) rfl

theorem ban1706_n1702 (_rows : Prices q) : hit1706 q → ¬ hit1702 q → False :=
  fun h1706 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1702 h1702)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1705_n1714 (_rows : Prices q) : hit1705 q → ¬ hit1714 q → False :=
  fun h1705 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1714 h1714)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1702_2145 (_rows : Prices q) : hit1702 q → hit2145 q → False :=
  fun h1702 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1700_n1413 (_rows : Prices q) : hit1700 q → ¬ hit1413 q → False :=
  fun h1700 h1413 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1413 h1413)) (rowBound86 _rows)) rfl

theorem ban1700_n1692 (_rows : Prices q) : hit1700 q → ¬ hit1692 q → False :=
  fun h1700 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1692 h1692)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1700_n1711 (_rows : Prices q) : hit1700 q → ¬ hit1711 q → False :=
  fun h1700 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1711 h1711)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1700_n2342 (_rows : Prices q) : hit1700 q → ¬ hit2342 q → False :=
  fun h1700 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2342 h2342)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1700_n2480 (_rows : Prices q) : hit1700 q → ¬ hit2480 q → False :=
  fun h1700 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2480 h2480)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1700_n3041 (_rows : Prices q) : hit1700 q → ¬ hit3041 q → False :=
  fun h1700 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down3041 h3041)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1699_n1714 (_rows : Prices q) : hit1699 q → ¬ hit1714 q → False :=
  fun h1699 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1714 h1714)) (down1714 h1714)) (rowBound81 _rows)) (rowBound99 _rows)) rfl

theorem ban1697_n1714 (_rows : Prices q) : hit1697 q → ¬ hit1714 q → False :=
  fun h1697 h1714 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1714 h1714)) (rowBound88 _rows)) rfl

theorem ban1696_2060_3028 (_rows : Prices q) : hit1696 q → hit2060 q → hit3028 q → False :=
  fun h1696 h2060 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2060 h2060))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (rowBound83 _rows)) rfl

theorem ban1695_1956_2145 (_rows : Prices q) : hit1695 q → hit1956 q → hit2145 q → False :=
  fun h1695 h1956 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1956 h1956))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1693_n1714 (_rows : Prices q) : hit1693 q → ¬ hit1714 q → False :=
  fun h1693 h1714 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1714 h1714)) (rowBound87 _rows)) rfl

theorem ban1692_2145 (_rows : Prices q) : hit1692 q → hit2145 q → False :=
  fun h1692 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1689_1981_2358_2661 (_rows : Prices q) : hit1689 q → hit1981 q → hit2358 q → hit2661 q → False :=
  fun h1689 h1981 h2358 _h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2358 h2358))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1689_1921 (_rows : Prices q) : hit1689 q → hit1921 q → False :=
  fun h1689 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1921 h1921))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

end Submission.Eleven.Thins21al
