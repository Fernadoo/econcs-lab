import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2512_2708_3163 (_rows : Prices q) : hit2512 q → hit2708 q → hit3163 q → False :=
  fun h2512 h2708 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2708 h2708))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2512_2708_2838 (_rows : Prices q) : hit2512 q → hit2708 q → hit2838 q → False :=
  fun h2512 h2708 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2708 h2708))) (Strict.weak (up2838 h2838))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2708_2766 (_rows : Prices q) : hit2512 q → hit2708 q → hit2766 q → False :=
  fun h2512 h2708 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2708 h2708))) (Strict.weak (up2766 h2766))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2706 (_rows : Prices q) : hit2512 q → hit2706 q → False :=
  fun h2512 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2706 h2706))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2685_2881 (_rows : Prices q) : hit2512 q → hit2685 q → hit2881 q → False :=
  fun h2512 h2685 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2881 h2881))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2680_2883 (_rows : Prices q) : hit2512 q → hit2680 q → hit2883 q → False :=
  fun h2512 h2680 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2680 h2680))) (Strict.weak (up2883 h2883))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2586_2818_2875_3098 (_rows : Prices q) : hit2512 q → hit2586 q → hit2818 q → hit2875 q → hit3098 q → False :=
  fun h2512 h2586 h2818 h2875 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2586 h2586))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2586_2708_2818 (_rows : Prices q) : hit2512 q → hit2586 q → hit2708 q → hit2818 q → False :=
  fun h2512 h2586 h2708 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2586 h2586))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2584_2886 (_rows : Prices q) : hit2512 q → hit2584 q → hit2886 q → False :=
  fun h2512 h2584 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2584 h2584))) (Strict.weak (up2886 h2886))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2512_2569_2883_3163 (_rows : Prices q) : hit2512 q → hit2569 q → hit2883 q → hit3163 q → False :=
  fun h2512 h2569 h2883 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2569 h2569))) (Strict.weak (up2883 h2883))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2511_n2507 (_rows : Prices q) : hit2511 q → ¬ hit2507 q → False :=
  fun h2511 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2507 h2507)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2511_n2604 (_rows : Prices q) : hit2511 q → ¬ hit2604 q → False :=
  fun h2511 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2604 h2604)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2511_n3085 (_rows : Prices q) : hit2511 q → ¬ hit3085 q → False :=
  fun h2511 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down3085 h3085)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2507_3189 (_rows : Prices q) : hit2507 q → hit3189 q → False :=
  fun h2507 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3189 h3189))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2507_3171 (_rows : Prices q) : hit2507 q → hit3171 q → False :=
  fun h2507 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3171 h3171))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2507_2897 (_rows : Prices q) : hit2507 q → hit2897 q → False :=
  fun h2507 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (Strict.weak (up2897 h2897))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2507_2896 (_rows : Prices q) : hit2507 q → hit2896 q → False :=
  fun h2507 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (Strict.weak (up2896 h2896))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2507_2888 (_rows : Prices q) : hit2507 q → hit2888 q → False :=
  fun h2507 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (Strict.weak (up2888 h2888))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2507_2884 (_rows : Prices q) : hit2507 q → hit2884 q → False :=
  fun h2507 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (Strict.weak (up2884 h2884))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2507_2881 (_rows : Prices q) : hit2507 q → hit2881 q → False :=
  fun h2507 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (Strict.weak (up2881 h2881))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2507_2880 (_rows : Prices q) : hit2507 q → hit2880 q → False :=
  fun h2507 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (Strict.weak (up2880 h2880))) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2507_2732 (_rows : Prices q) : hit2507 q → hit2732 q → False :=
  fun h2507 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2732 h2732))) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2507_n2604 (_rows : Prices q) : hit2507 q → ¬ hit2604 q → False :=
  fun h2507 h2604 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2604 h2604)) (rowBound96 _rows)) rfl

theorem ban2507_n2605 (_rows : Prices q) : hit2507 q → ¬ hit2605 q → False :=
  fun h2507 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2605 h2605)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2507_n3085 (_rows : Prices q) : hit2507 q → ¬ hit3085 q → False :=
  fun h2507 h3085 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down3085 h3085)) (rowBound90 _rows)) rfl

theorem ban2506_n2507 (_rows : Prices q) : hit2506 q → ¬ hit2507 q → False :=
  fun h2506 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2507 h2507)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2506_n2604 (_rows : Prices q) : hit2506 q → ¬ hit2604 q → False :=
  fun h2506 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2604 h2604)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2506_n3085 (_rows : Prices q) : hit2506 q → ¬ hit3085 q → False :=
  fun h2506 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down3085 h3085)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2505_n2517 (_rows : Prices q) : hit2505 q → ¬ hit2517 q → False :=
  fun h2505 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2517 h2517)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban2505_n2526 (_rows : Prices q) : hit2505 q → ¬ hit2526 q → False :=
  fun h2505 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2526 h2526)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2505_n2534 (_rows : Prices q) : hit2505 q → ¬ hit2534 q → False :=
  fun h2505 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2534 h2534)) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2505_n2537 (_rows : Prices q) : hit2505 q → ¬ hit2537 q → False :=
  fun h2505 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2537 h2537)) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2505_n3141 (_rows : Prices q) : hit2505 q → ¬ hit3141 q → False :=
  fun h2505 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2505 h2505))) (down3141 h3141)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2503_2802 (_rows : Prices q) : hit2503 q → hit2802 q → False :=
  fun h2503 h2802 => Strict.close (Strict.combine (up2503 h2503) (Strict.weak (up2802 h2802))) rfl

theorem ban2502_n2526 (_rows : Prices q) : hit2502 q → ¬ hit2526 q → False :=
  fun h2502 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2526 h2526)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2502_n2534 (_rows : Prices q) : hit2502 q → ¬ hit2534 q → False :=
  fun h2502 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2534 h2534)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban2502_n2537 (_rows : Prices q) : hit2502 q → ¬ hit2537 q → False :=
  fun h2502 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2537 h2537)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2502_n3141 (_rows : Prices q) : hit2502 q → ¬ hit3141 q → False :=
  fun h2502 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down3141 h3141)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2501_n2517 (_rows : Prices q) : hit2501 q → ¬ hit2517 q → False :=
  fun h2501 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2517 h2517)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2501_n2528 (_rows : Prices q) : hit2501 q → ¬ hit2528 q → False :=
  fun h2501 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2528 h2528)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2501_n2534 (_rows : Prices q) : hit2501 q → ¬ hit2534 q → False :=
  fun h2501 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2534 h2534)) (down2534 h2534)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2501_n2537 (_rows : Prices q) : hit2501 q → ¬ hit2537 q → False :=
  fun h2501 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2537 h2537)) (down2537 h2537)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2500_n3232 (_rows : Prices q) : hit2500 q → ¬ hit3232 q → False :=
  fun h2500 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down3232 h3232)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2499_3237 (_rows : Prices q) : hit2499 q → hit3237 q → False :=
  fun h2499 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up3237 h3237))) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban2499_3236 (_rows : Prices q) : hit2499 q → hit3236 q → False :=
  fun h2499 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up3236 h3236))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2499_3234 (_rows : Prices q) : hit2499 q → hit3234 q → False :=
  fun h2499 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up3234 h3234))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2499_3232 (_rows : Prices q) : hit2499 q → hit3232 q → False :=
  fun h2499 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up3232 h3232))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2499_3161 (_rows : Prices q) : hit2499 q → hit3161 q → False :=
  fun h2499 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up3161 h3161))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2499_3070_3114_3171 (_rows : Prices q) : hit2499 q → hit3070 q → hit3114 q → hit3171 q → False :=
  fun h2499 h3070 h3114 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up3070 h3070))) (Strict.weak (up3114 h3114))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2499_3067_3107_3171 (_rows : Prices q) : hit2499 q → hit3067 q → hit3107 q → hit3171 q → False :=
  fun h2499 h3067 h3107 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up3067 h3067))) (Strict.weak (up3107 h3107))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2499_3049_3162 (_rows : Prices q) : hit2499 q → hit3049 q → hit3162 q → False :=
  fun h2499 h3049 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up3049 h3049))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2499_3040 (_rows : Prices q) : hit2499 q → hit3040 q → False :=
  fun h2499 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up3040 h3040))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_2982_3137 (_rows : Prices q) : hit2499 q → hit2982 q → hit3137 q → False :=
  fun h2499 h2982 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2982 h2982))) (Strict.weak (up3137 h3137))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_2982_3134 (_rows : Prices q) : hit2499 q → hit2982 q → hit3134 q → False :=
  fun h2499 h2982 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2982 h2982))) (Strict.weak (up3134 h3134))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_2982_3098_3165 (_rows : Prices q) : hit2499 q → hit2982 q → hit3098 q → hit3165 q → False :=
  fun h2499 h2982 h3098 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2982 h2982))) (Strict.weak (up3098 h3098))) (Strict.weak (up3165 h3165))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2499_2982_3070_3162 (_rows : Prices q) : hit2499 q → hit2982 q → hit3070 q → hit3162 q → False :=
  fun h2499 h2982 h3070 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2982 h2982))) (Strict.weak (up3070 h3070))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2499_2982_3070_3135_3171 (_rows : Prices q) : hit2499 q → hit2982 q → hit3070 q → hit3135 q → hit3171 q → False :=
  fun h2499 h2982 h3070 h3135 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2982 h2982))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3135 h3135))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2499_2982_3067_3098_3135_3162 (_rows : Prices q) : hit2499 q → hit2982 q → hit3067 q → hit3098 q → hit3135 q → hit3162 q → False :=
  fun h2499 h2982 h3067 h3098 h3135 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3067 h3067))) (Strict.weak (up3098 h3098))) (Strict.weak (up3135 h3135))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban2499_2982_3014_3067_3098_3141 (_rows : Prices q) : hit2499 q → hit2982 q → hit3014 q → hit3067 q → hit3098 q → hit3141 q → False :=
  fun h2499 h2982 h3014 h3067 h3098 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3014 h3014))) (Strict.weak (up3067 h3067))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3141 h3141))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2499_2961_3135 (_rows : Prices q) : hit2499 q → hit2961 q → hit3135 q → False :=
  fun h2499 h2961 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2961 h2961))) (Strict.weak (up3135 h3135))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_2912_3070_3162 (_rows : Prices q) : hit2499 q → hit2912 q → hit3070 q → hit3162 q → False :=
  fun h2499 h2912 h3070 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2912 h2912))) (Strict.weak (up3070 h3070))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2499_2886_3098 (_rows : Prices q) : hit2499 q → hit2886 q → hit3098 q → False :=
  fun h2499 h2886 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2886 h2886))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2499_2884_3070_3226 (_rows : Prices q) : hit2499 q → hit2884 q → hit3070 q → hit3226 q → False :=
  fun h2499 h2884 h3070 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2884 h2884))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3226 h3226))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban2499_2884_3042_3214 (_rows : Prices q) : hit2499 q → hit2884 q → hit3042 q → hit3214 q → False :=
  fun h2499 h2884 h3042 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2884 h2884))) (Strict.weak (up3042 h3042))) (Strict.weak (up3214 h3214))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_2883_3216 (_rows : Prices q) : hit2499 q → hit2883 q → hit3216 q → False :=
  fun h2499 h2883 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2499_2883_3213 (_rows : Prices q) : hit2499 q → hit2883 q → hit3213 q → False :=
  fun h2499 h2883 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2499_2881_3226 (_rows : Prices q) : hit2499 q → hit2881 q → hit3226 q → False :=
  fun h2499 h2881 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2881 h2881))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_2881_3218 (_rows : Prices q) : hit2499 q → hit2881 q → hit3218 q → False :=
  fun h2499 h2881 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2881 h2881))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_2881_3214 (_rows : Prices q) : hit2499 q → hit2881 q → hit3214 q → False :=
  fun h2499 h2881 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2881 h2881))) (Strict.weak (up3214 h3214))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_2881_3213 (_rows : Prices q) : hit2499 q → hit2881 q → hit3213 q → False :=
  fun h2499 h2881 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2881 h2881))) (Strict.weak (up3213 h3213))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_2881_3070 (_rows : Prices q) : hit2499 q → hit2881 q → hit3070 q → False :=
  fun h2499 h2881 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2881 h2881))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2499_2880_3070 (_rows : Prices q) : hit2499 q → hit2880 q → hit3070 q → False :=
  fun h2499 h2880 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2880 h2880))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2499_2876_3218 (_rows : Prices q) : hit2499 q → hit2876 q → hit3218 q → False :=
  fun h2499 h2876 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2876 h2876))) (Strict.weak (up3218 h3218))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2499_2876_3213 (_rows : Prices q) : hit2499 q → hit2876 q → hit3213 q → False :=
  fun h2499 h2876 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (Strict.weak (up3213 h3213))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2499_2876_3070_3171 (_rows : Prices q) : hit2499 q → hit2876 q → hit3070 q → hit3171 q → False :=
  fun h2499 h2876 h3070 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2876 h2876))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2499_2821 (_rows : Prices q) : hit2499 q → hit2821 q → False :=
  fun h2499 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2821 h2821))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_2819 (_rows : Prices q) : hit2499 q → hit2819 q → False :=
  fun h2499 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2819 h2819))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_2818_3032_3098_3189 (_rows : Prices q) : hit2499 q → hit2818 q → hit3032 q → hit3098 q → hit3189 q → False :=
  fun h2499 h2818 h3032 h3098 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2818 h2818))) (Strict.weak (up3032 h3032))) (Strict.weak (up3098 h3098))) (Strict.weak (up3189 h3189))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2499_2818_2982_3070_3141 (_rows : Prices q) : hit2499 q → hit2818 q → hit2982 q → hit3070 q → hit3141 q → False :=
  fun h2499 h2818 h2982 h3070 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2818 h2818))) (Strict.weak (up2982 h2982))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3141 h3141))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) rfl

theorem ban2499_2818_2982_3070_3140 (_rows : Prices q) : hit2499 q → hit2818 q → hit2982 q → hit3070 q → hit3140 q → False :=
  fun h2499 h2818 h2982 h3070 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2818 h2818))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3140 h3140))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2499_2818_2901_3098 (_rows : Prices q) : hit2499 q → hit2818 q → hit2901 q → hit3098 q → False :=
  fun h2499 h2818 h2901 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2818 h2818))) (Strict.weak (up2901 h2901))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_2810_3098 (_rows : Prices q) : hit2499 q → hit2810 q → hit3098 q → False :=
  fun h2499 h2810 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2810 h2810))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban2499_2809_2896_3070 (_rows : Prices q) : hit2499 q → hit2809 q → hit2896 q → hit3070 q → False :=
  fun h2499 h2809 h2896 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2809 h2809))) (Strict.weak (up2896 h2896))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2499_2803_3042 (_rows : Prices q) : hit2499 q → hit2803 q → hit3042 q → False :=
  fun h2499 h2803 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2803 h2803))) (Strict.weak (up3042 h3042))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_2802_2968_3070 (_rows : Prices q) : hit2499 q → hit2802 q → hit2968 q → hit3070 q → False :=
  fun h2499 h2802 h2968 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2802 h2802))) (Strict.weak (up2968 h2968))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2499_2802_2896_3070 (_rows : Prices q) : hit2499 q → hit2802 q → hit2896 q → hit3070 q → False :=
  fun h2499 h2802 h2896 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2802 h2802))) (Strict.weak (up2896 h2896))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2499_2801_3067_3098 (_rows : Prices q) : hit2499 q → hit2801 q → hit3067 q → hit3098 q → False :=
  fun h2499 h2801 h3067 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2801 h2801))) (Strict.weak (up3067 h3067))) (Strict.weak (up3098 h3098))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2499_2801_3042 (_rows : Prices q) : hit2499 q → hit2801 q → hit3042 q → False :=
  fun h2499 h2801 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2801 h2801))) (Strict.weak (up3042 h3042))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_2741_2982_3070_3141 (_rows : Prices q) : hit2499 q → hit2741 q → hit2982 q → hit3070 q → hit3141 q → False :=
  fun h2499 h2741 h2982 h3070 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2741 h2741))) (Strict.weak (up2982 h2982))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3141 h3141))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound96 _rows)) rfl

theorem ban2499_2741_2982_3067_3098_3140 (_rows : Prices q) : hit2499 q → hit2741 q → hit2982 q → hit3067 q → hit3098 q → hit3140 q → False :=
  fun h2499 h2741 h2982 h3067 h3098 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2741 h2741))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3067 h3067))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban2499_2741_2957 (_rows : Prices q) : hit2499 q → hit2741 q → hit2957 q → False :=
  fun h2499 h2741 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2741 h2741))) (Strict.weak (up2957 h2957))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_2741_2883_3067_3129 (_rows : Prices q) : hit2499 q → hit2741 q → hit2883 q → hit3067 q → hit3129 q → False :=
  fun h2499 h2741 h2883 h3067 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2741 h2741))) (Strict.weak (up2883 h2883))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3129 h3129))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2499_2736_3067 (_rows : Prices q) : hit2499 q → hit2736 q → hit3067 q → False :=
  fun h2499 h2736 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2736 h2736))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2499_2719_3108_3171 (_rows : Prices q) : hit2499 q → hit2719 q → hit3108 q → hit3171 q → False :=
  fun h2499 h2719 h3108 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2719 h2719))) (Strict.weak (up3108 h3108))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_2708_3107 (_rows : Prices q) : hit2499 q → hit2708 q → hit3107 q → False :=
  fun h2499 h2708 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2708 h2708))) (Strict.weak (up3107 h3107))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2499_2680_2982_3098_3141 (_rows : Prices q) : hit2499 q → hit2680 q → hit2982 q → hit3098 q → hit3141 q → False :=
  fun h2499 h2680 h2982 h3098 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2680 h2680))) (Strict.weak (up2982 h2982))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3141 h3141))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) rfl

theorem ban2499_2680_2968_3098 (_rows : Prices q) : hit2499 q → hit2680 q → hit2968 q → hit3098 q → False :=
  fun h2499 h2680 h2968 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2680 h2680))) (Strict.weak (up2968 h2968))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2499_2658_3070_3171 (_rows : Prices q) : hit2499 q → hit2658 q → hit3070 q → hit3171 q → False :=
  fun h2499 h2658 h3070 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2658 h2658))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2499_2657_2749 (_rows : Prices q) : hit2499 q → hit2657 q → hit2749 q → False :=
  fun h2499 h2657 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2657 h2657))) (Strict.weak (up2749 h2749))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_2586_2891_3070 (_rows : Prices q) : hit2499 q → hit2586 q → hit2891 q → hit3070 q → False :=
  fun h2499 h2586 h2891 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2586 h2586))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2499_2586_2680_2961 (_rows : Prices q) : hit2499 q → hit2586 q → hit2680 q → hit2961 q → False :=
  fun h2499 h2586 h2680 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2586 h2586))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2961 h2961))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_2586_2680_2909 (_rows : Prices q) : hit2499 q → hit2586 q → hit2680 q → hit2909 q → False :=
  fun h2499 h2586 h2680 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2909 h2909))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_2583_2911 (_rows : Prices q) : hit2499 q → hit2583 q → hit2911 q → False :=
  fun h2499 h2583 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2911 h2911))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2499_2583_2888 (_rows : Prices q) : hit2499 q → hit2583 q → hit2888 q → False :=
  fun h2499 h2583 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2499_2583_2884 (_rows : Prices q) : hit2499 q → hit2583 q → hit2884 q → False :=
  fun h2499 h2583 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2884 h2884))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2499_2538_2818 (_rows : Prices q) : hit2499 q → hit2538 q → hit2818 q → False :=
  fun h2499 h2538 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2538 h2538))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_n2392 (_rows : Prices q) : hit2499 q → ¬ hit2392 q → False :=
  fun h2499 h2392 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2392 h2392)) (rowBound122 _rows)) rfl

theorem ban2499_n2614 (_rows : Prices q) : hit2499 q → ¬ hit2614 q → False :=
  fun h2499 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2614 h2614)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2499_n3002 (_rows : Prices q) : hit2499 q → ¬ hit3002 q → False :=
  fun h2499 h3002 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down3002 h3002)) (rowBound90 _rows)) rfl

theorem ban2498_3102 (_rows : Prices q) : hit2498 q → hit3102 q → False :=
  fun h2498 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3102 h3102))) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2498_3049_3162 (_rows : Prices q) : hit2498 q → hit3049 q → hit3162 q → False :=
  fun h2498 h3049 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3049 h3049))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2498_2982_3098_3165 (_rows : Prices q) : hit2498 q → hit2982 q → hit3098 q → hit3165 q → False :=
  fun h2498 h2982 h3098 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2982 h2982))) (Strict.weak (up3098 h3098))) (Strict.weak (up3165 h3165))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2498_2982_3070_3162 (_rows : Prices q) : hit2498 q → hit2982 q → hit3070 q → hit3162 q → False :=
  fun h2498 h2982 h3070 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2982 h2982))) (Strict.weak (up3070 h3070))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2498_2882_3070 (_rows : Prices q) : hit2498 q → hit2882 q → hit3070 q → False :=
  fun h2498 h2882 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2882 h2882))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2498_2819 (_rows : Prices q) : hit2498 q → hit2819 q → False :=
  fun h2498 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2819 h2819))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2498_2602_2741_2982_3067_3141 (_rows : Prices q) : hit2498 q → hit2602 q → hit2741 q → hit2982 q → hit3067 q → hit3141 q → False :=
  fun h2498 h2602 h2741 h2982 h3067 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2602 h2602))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3141 h3141))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2498_2593_2741_3042 (_rows : Prices q) : hit2498 q → hit2593 q → hit2741 q → hit3042 q → False :=
  fun h2498 h2593 h2741 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2593 h2593))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up3042 h3042))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2498_2586_2818_3042 (_rows : Prices q) : hit2498 q → hit2586 q → hit2818 q → hit3042 q → False :=
  fun h2498 h2586 h2818 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2586 h2586))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (rowBound97 _rows)) rfl

theorem ban2498_2586_2741_3070 (_rows : Prices q) : hit2498 q → hit2586 q → hit2741 q → hit3070 q → False :=
  fun h2498 h2586 h2741 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2586 h2586))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up3070 h3070))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2498_2585_2741_3042 (_rows : Prices q) : hit2498 q → hit2585 q → hit2741 q → hit3042 q → False :=
  fun h2498 h2585 h2741 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2585 h2585))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up3042 h3042))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2498_2584_2741_3067 (_rows : Prices q) : hit2498 q → hit2584 q → hit2741 q → hit3067 q → False :=
  fun h2498 h2584 h2741 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2584 h2584))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up3067 h3067))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban2498_2583 (_rows : Prices q) : hit2498 q → hit2583 q → False :=
  fun h2498 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2583 h2583))) (rowBound122 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2496_3049_3162 (_rows : Prices q) : hit2496 q → hit3049 q → hit3162 q → False :=
  fun h2496 h3049 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound96 _rows)) rfl

theorem ban2496_2982_3098_3165 (_rows : Prices q) : hit2496 q → hit2982 q → hit3098 q → hit3165 q → False :=
  fun h2496 h2982 h3098 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3165 h3165))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban2496_2982_3042_3162 (_rows : Prices q) : hit2496 q → hit2982 q → hit3042 q → hit3162 q → False :=
  fun h2496 h2982 h3042 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2982 h2982))) (Strict.weak (up3042 h3042))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2496_2888_3098 (_rows : Prices q) : hit2496 q → hit2888 q → hit3098 q → False :=
  fun h2496 h2888 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2888 h2888))) (Strict.weak (up3098 h3098))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2496_2884_3067_3098 (_rows : Prices q) : hit2496 q → hit2884 q → hit3067 q → hit3098 q → False :=
  fun h2496 h2884 h3067 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2884 h2884))) (Strict.weak (up3067 h3067))) (Strict.weak (up3098 h3098))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2496_2819 (_rows : Prices q) : hit2496 q → hit2819 q → False :=
  fun h2496 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2819 h2819))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2496_2741_2982_3042_3141 (_rows : Prices q) : hit2496 q → hit2741 q → hit2982 q → hit3042 q → hit3141 q → False :=
  fun h2496 h2741 h2982 h3042 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2741 h2741))) (Strict.weak (up2982 h2982))) (Strict.weak (up3042 h3042))) (Strict.weak (up3141 h3141))) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban2496_2741_2911 (_rows : Prices q) : hit2496 q → hit2741 q → hit2911 q → False :=
  fun h2496 h2741 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2741 h2741))) (Strict.weak (up2911 h2911))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2496_2595_2911_3070 (_rows : Prices q) : hit2496 q → hit2595 q → hit2911 q → hit3070 q → False :=
  fun h2496 h2595 h2911 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2595 h2595))) (Strict.weak (up2911 h2911))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2495_3049_3162 (_rows : Prices q) : hit2495 q → hit3049 q → hit3162 q → False :=
  fun h2495 h3049 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3049 h3049))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2495_2982_3098_3165 (_rows : Prices q) : hit2495 q → hit2982 q → hit3098 q → hit3165 q → False :=
  fun h2495 h2982 h3098 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2982 h2982))) (Strict.weak (up3098 h3098))) (Strict.weak (up3165 h3165))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2495_2982_3070_3162 (_rows : Prices q) : hit2495 q → hit2982 q → hit3070 q → hit3162 q → False :=
  fun h2495 h2982 h3070 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2982 h2982))) (Strict.weak (up3070 h3070))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2495_2821 (_rows : Prices q) : hit2495 q → hit2821 q → False :=
  fun h2495 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2821 h2821))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2495_2819 (_rows : Prices q) : hit2495 q → hit2819 q → False :=
  fun h2495 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2819 h2819))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2495_2802_2911_3067_3098_3135 (_rows : Prices q) : hit2495 q → hit2802 q → hit2911 q → hit3067 q → hit3098 q → hit3135 q → False :=
  fun h2495 h2802 h2911 h3067 h3098 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2802 h2802))) (Strict.weak (up2911 h2911))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3098 h3098))) (Strict.weak (up3135 h3135))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2495_2741_3042_3141 (_rows : Prices q) : hit2495 q → hit2741 q → hit3042 q → hit3141 q → False :=
  fun h2495 h2741 h3042 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2741 h2741))) (Strict.weak (up3042 h3042))) (Strict.weak (up3141 h3141))) rfl

theorem ban2495_n2387 (_rows : Prices q) : hit2495 q → ¬ hit2387 q → False :=
  fun h2495 h2387 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2387 h2387)) (rowBound122 _rows)) rfl

theorem ban2488_n2444 (_rows : Prices q) : hit2488 q → ¬ hit2444 q → False :=
  fun h2488 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2444 h2444)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2488_n2486 (_rows : Prices q) : hit2488 q → ¬ hit2486 q → False :=
  fun h2488 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2486 h2486)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2488_n2605 (_rows : Prices q) : hit2488 q → ¬ hit2605 q → False :=
  fun h2488 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2605 h2605)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2488_n2829 (_rows : Prices q) : hit2488 q → ¬ hit2829 q → False :=
  fun h2488 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2829 h2829)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2488_n2846 (_rows : Prices q) : hit2488 q → ¬ hit2846 q → False :=
  fun h2488 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2846 h2846)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2487_n2444 (_rows : Prices q) : hit2487 q → ¬ hit2444 q → False :=
  fun h2487 h2444 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2444 h2444)) (rowBound105 _rows)) rfl

theorem ban2487_n2486 (_rows : Prices q) : hit2487 q → ¬ hit2486 q → False :=
  fun h2487 h2486 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2486 h2486)) (rowBound99 _rows)) rfl

theorem ban2487_n2605 (_rows : Prices q) : hit2487 q → ¬ hit2605 q → False :=
  fun h2487 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2605 h2605)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2487_n2829 (_rows : Prices q) : hit2487 q → ¬ hit2829 q → False :=
  fun h2487 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2829 h2829)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2486_3098_3165 (_rows : Prices q) : hit2486 q → hit3098 q → hit3165 q → False :=
  fun h2486 h3098 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3098 h3098))) (Strict.weak (up3165 h3165))) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2486_3042_3162 (_rows : Prices q) : hit2486 q → hit3042 q → hit3162 q → False :=
  fun h2486 h3042 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3042 h3042))) (Strict.weak (up3162 h3162))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2486_2912_3070 (_rows : Prices q) : hit2486 q → hit2912 q → hit3070 q → False :=
  fun h2486 h2912 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2912 h2912))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2486_2819 (_rows : Prices q) : hit2486 q → hit2819 q → False :=
  fun h2486 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2819 h2819))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2486_2741_3042 (_rows : Prices q) : hit2486 q → hit2741 q → hit3042 q → False :=
  fun h2486 h2741 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2741 h2741))) (Strict.weak (up3042 h3042))) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2486_n2605 (_rows : Prices q) : hit2486 q → ¬ hit2605 q → False :=
  fun h2486 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2605 h2605)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2486_n2829 (_rows : Prices q) : hit2486 q → ¬ hit2829 q → False :=
  fun h2486 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2829 h2829)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2484_2809_3098 (_rows : Prices q) : hit2484 q → hit2809 q → hit3098 q → False :=
  fun h2484 h2809 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2809 h2809))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2484_2719_3070_3163 (_rows : Prices q) : hit2484 q → hit2719 q → hit3070 q → hit3163 q → False :=
  fun h2484 h2719 h3070 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2719 h2719))) (Strict.weak (up3070 h3070))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2484_2499_2639_3070_3141_3171 (_rows : Prices q) : hit2484 q → hit2499 q → hit2639 q → hit3070 q → hit3141 q → hit3171 q → False :=
  fun h2484 h2499 h2639 h3070 h3141 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2499 h2499))) (Strict.weak (up2639 h2639))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3141 h3141))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2484_n2534 (_rows : Prices q) : hit2484 q → ¬ hit2534 q → False :=
  fun h2484 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2534 h2534)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2484_n2537 (_rows : Prices q) : hit2484 q → ¬ hit2537 q → False :=
  fun h2484 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2537 h2537)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2484_n2557 (_rows : Prices q) : hit2484 q → ¬ hit2557 q → False :=
  fun h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2557 h2557)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2484_n2912 (_rows : Prices q) : hit2484 q → ¬ hit2912 q → False :=
  fun h2484 h2912 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (down2912 h2912)) (rowBound90 _rows)) rfl

theorem ban2483_2809_3098 (_rows : Prices q) : hit2483 q → hit2809 q → hit3098 q → False :=
  fun h2483 h2809 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2809 h2809))) (Strict.weak (up3098 h3098))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2483_2802_3070 (_rows : Prices q) : hit2483 q → hit2802 q → hit3070 q → False :=
  fun h2483 h2802 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2802 h2802))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2483_2719_3070_3163 (_rows : Prices q) : hit2483 q → hit2719 q → hit3070 q → hit3163 q → False :=
  fun h2483 h2719 h3070 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2719 h2719))) (Strict.weak (up3070 h3070))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2483_2499_2639_3070_3141_3171 (_rows : Prices q) : hit2483 q → hit2499 q → hit2639 q → hit3070 q → hit3141 q → hit3171 q → False :=
  fun h2483 h2499 h2639 h3070 h3141 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2483_n2534 (_rows : Prices q) : hit2483 q → ¬ hit2534 q → False :=
  fun h2483 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2534 h2534)) (down2534 h2534)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2483_n2537 (_rows : Prices q) : hit2483 q → ¬ hit2537 q → False :=
  fun h2483 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2537 h2537)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2483_n2911 (_rows : Prices q) : hit2483 q → ¬ hit2911 q → False :=
  fun h2483 h2911 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2911 h2911)) (rowBound90 _rows)) rfl

theorem ban2478_n2449 (_rows : Prices q) : hit2478 q → ¬ hit2449 q → False :=
  fun h2478 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2449 h2449)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2478_n2841 (_rows : Prices q) : hit2478 q → ¬ hit2841 q → False :=
  fun h2478 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2841 h2841)) (rowBound119 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2478_n2853 (_rows : Prices q) : hit2478 q → ¬ hit2853 q → False :=
  fun h2478 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2853 h2853)) (rowBound119 _rows)) (rowBound90 _rows)) rfl

theorem ban2478_n2897 (_rows : Prices q) : hit2478 q → ¬ hit2897 q → False :=
  fun h2478 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (down2897 h2897)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2477_n2449 (_rows : Prices q) : hit2477 q → ¬ hit2449 q → False :=
  fun h2477 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2449 h2449)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2477_n2534 (_rows : Prices q) : hit2477 q → ¬ hit2534 q → False :=
  fun h2477 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (down2534 h2534)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2477_n2537 (_rows : Prices q) : hit2477 q → ¬ hit2537 q → False :=
  fun h2477 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2537 h2537)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2477_n2884 (_rows : Prices q) : hit2477 q → ¬ hit2884 q → False :=
  fun h2477 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2884 h2884)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2477_n2897 (_rows : Prices q) : hit2477 q → ¬ hit2897 q → False :=
  fun h2477 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2897 h2897)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2477_n2898 (_rows : Prices q) : hit2477 q → ¬ hit2898 q → False :=
  fun h2477 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2898 h2898)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2477_n2901 (_rows : Prices q) : hit2477 q → ¬ hit2901 q → False :=
  fun h2477 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2901 h2901)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2477_n2902 (_rows : Prices q) : hit2477 q → ¬ hit2902 q → False :=
  fun h2477 h2902 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2902 h2902)) (rowBound90 _rows)) rfl

theorem ban2467_n2449 (_rows : Prices q) : hit2467 q → ¬ hit2449 q → False :=
  fun h2467 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2449 h2449)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2467_n2841 (_rows : Prices q) : hit2467 q → ¬ hit2841 q → False :=
  fun h2467 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2841 h2841)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2467_n2853 (_rows : Prices q) : hit2467 q → ¬ hit2853 q → False :=
  fun h2467 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2853 h2853)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2467_n2860 (_rows : Prices q) : hit2467 q → ¬ hit2860 q → False :=
  fun h2467 h2860 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2860 h2860)) (rowBound90 _rows)) rfl

theorem ban2467_n2897 (_rows : Prices q) : hit2467 q → ¬ hit2897 q → False :=
  fun h2467 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (down2897 h2897)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2466_n2449 (_rows : Prices q) : hit2466 q → ¬ hit2449 q → False :=
  fun h2466 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2449 h2449)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2466_n2839 (_rows : Prices q) : hit2466 q → ¬ hit2839 q → False :=
  fun h2466 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2839 h2839)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2466_n2851 (_rows : Prices q) : hit2466 q → ¬ hit2851 q → False :=
  fun h2466 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2851 h2851)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2465_n2449 (_rows : Prices q) : hit2465 q → ¬ hit2449 q → False :=
  fun h2465 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2449 h2449)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2464_2880 (_rows : Prices q) : hit2464 q → hit2880 q → False :=
  fun h2464 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2880 h2880))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2464_2736 (_rows : Prices q) : hit2464 q → hit2736 q → False :=
  fun h2464 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2736 h2736))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2464_n2444 (_rows : Prices q) : hit2464 q → ¬ hit2444 q → False :=
  fun h2464 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2444 h2444)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2464_n2448 (_rows : Prices q) : hit2464 q → ¬ hit2448 q → False :=
  fun h2464 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2448 h2448)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2464_n2449 (_rows : Prices q) : hit2464 q → ¬ hit2449 q → False :=
  fun h2464 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2449 h2449)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2464_n2459 (_rows : Prices q) : hit2464 q → ¬ hit2459 q → False :=
  fun h2464 h2459 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2459 h2459)) (rowBound99 _rows)) rfl

theorem ban2464_n2534 (_rows : Prices q) : hit2464 q → ¬ hit2534 q → False :=
  fun h2464 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2534 h2534)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2464_n2617 (_rows : Prices q) : hit2464 q → ¬ hit2617 q → False :=
  fun h2464 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (down2617 h2617)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2464_n2641 (_rows : Prices q) : hit2464 q → ¬ hit2641 q → False :=
  fun h2464 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2641 h2641)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2464_n2802 (_rows : Prices q) : hit2464 q → ¬ hit2802 q → False :=
  fun h2464 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2802 h2802)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2464_n2809 (_rows : Prices q) : hit2464 q → ¬ hit2809 q → False :=
  fun h2464 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2809 h2809)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2464_n2829 (_rows : Prices q) : hit2464 q → ¬ hit2829 q → False :=
  fun h2464 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2829 h2829)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2464_n2838 (_rows : Prices q) : hit2464 q → ¬ hit2838 q → False :=
  fun h2464 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2838 h2838)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2464_n2846 (_rows : Prices q) : hit2464 q → ¬ hit2846 q → False :=
  fun h2464 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2846 h2846)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2464_n2850 (_rows : Prices q) : hit2464 q → ¬ hit2850 q → False :=
  fun h2464 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2850 h2850)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2464_n2857 (_rows : Prices q) : hit2464 q → ¬ hit2857 q → False :=
  fun h2464 h2857 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2857 h2857)) (rowBound90 _rows)) rfl

theorem ban2461_n2449 (_rows : Prices q) : hit2461 q → ¬ hit2449 q → False :=
  fun h2461 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2449 h2449)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2461_n2841 (_rows : Prices q) : hit2461 q → ¬ hit2841 q → False :=
  fun h2461 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2841 h2841)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2461_n2853 (_rows : Prices q) : hit2461 q → ¬ hit2853 q → False :=
  fun h2461 h2853 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2853 h2853)) (rowBound90 _rows)) rfl

theorem ban2461_n2897 (_rows : Prices q) : hit2461 q → ¬ hit2897 q → False :=
  fun h2461 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (down2897 h2897)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2460_n2449 (_rows : Prices q) : hit2460 q → ¬ hit2449 q → False :=
  fun h2460 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2449 h2449)) (rowBound121 _rows)) (rowBound97 _rows)) rfl

theorem ban2460_n2839 (_rows : Prices q) : hit2460 q → ¬ hit2839 q → False :=
  fun h2460 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2839 h2839)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2459_2645_2884 (_rows : Prices q) : hit2459 q → hit2645 q → hit2884 q → False :=
  fun h2459 h2645 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2645 h2645))) (Strict.weak (up2884 h2884))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2459_n2448 (_rows : Prices q) : hit2459 q → ¬ hit2448 q → False :=
  fun h2459 h2448 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2448 h2448)) (rowBound97 _rows)) rfl

theorem ban2459_n2449 (_rows : Prices q) : hit2459 q → ¬ hit2449 q → False :=
  fun h2459 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2449 h2449)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban2459_n2534 (_rows : Prices q) : hit2459 q → ¬ hit2534 q → False :=
  fun h2459 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2534 h2534)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2459_n2617 (_rows : Prices q) : hit2459 q → ¬ hit2617 q → False :=
  fun h2459 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (down2617 h2617)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2459_n2802 (_rows : Prices q) : hit2459 q → ¬ hit2802 q → False :=
  fun h2459 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2802 h2802)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2459_n2829 (_rows : Prices q) : hit2459 q → ¬ hit2829 q → False :=
  fun h2459 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (down2829 h2829)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2459_n2838 (_rows : Prices q) : hit2459 q → ¬ hit2838 q → False :=
  fun h2459 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2838 h2838)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2459_n2846 (_rows : Prices q) : hit2459 q → ¬ hit2846 q → False :=
  fun h2459 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2846 h2846)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2459_n2850 (_rows : Prices q) : hit2459 q → ¬ hit2850 q → False :=
  fun h2459 h2850 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2850 h2850)) (rowBound90 _rows)) rfl

theorem ban2458_n2441 (_rows : Prices q) : hit2458 q → ¬ hit2441 q → False :=
  fun h2458 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2441 h2441)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2458_n2526 (_rows : Prices q) : hit2458 q → ¬ hit2526 q → False :=
  fun h2458 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2526 h2526)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2458_n2528 (_rows : Prices q) : hit2458 q → ¬ hit2528 q → False :=
  fun h2458 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (down2528 h2528)) (down2528 h2528)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2458_n2534 (_rows : Prices q) : hit2458 q → ¬ hit2534 q → False :=
  fun h2458 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2534 h2534)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2458_n2537 (_rows : Prices q) : hit2458 q → ¬ hit2537 q → False :=
  fun h2458 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (down2537 h2537)) (down2537 h2537)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2458_n2710 (_rows : Prices q) : hit2458 q → ¬ hit2710 q → False :=
  fun h2458 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2710 h2710)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2458_n2884 (_rows : Prices q) : hit2458 q → ¬ hit2884 q → False :=
  fun h2458 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2884 h2884)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2458_n2896 (_rows : Prices q) : hit2458 q → ¬ hit2896 q → False :=
  fun h2458 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (down2896 h2896)) (down2896 h2896)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2458_n2897 (_rows : Prices q) : hit2458 q → ¬ hit2897 q → False :=
  fun h2458 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (down2897 h2897)) (down2897 h2897)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2458_n3042 (_rows : Prices q) : hit2458 q → ¬ hit3042 q → False :=
  fun h2458 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3042 h3042)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2456_n2439 (_rows : Prices q) : hit2456 q → ¬ hit2439 q → False :=
  fun h2456 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2439 h2439)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2456_n2526 (_rows : Prices q) : hit2456 q → ¬ hit2526 q → False :=
  fun h2456 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2526 h2526)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2456_n2527 (_rows : Prices q) : hit2456 q → ¬ hit2527 q → False :=
  fun h2456 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (down2527 h2527)) (down2527 h2527)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2456_n2534 (_rows : Prices q) : hit2456 q → ¬ hit2534 q → False :=
  fun h2456 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2456 h2456))) (down2534 h2534)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2456_n2537 (_rows : Prices q) : hit2456 q → ¬ hit2537 q → False :=
  fun h2456 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (down2537 h2537)) (down2537 h2537)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2456_n3042 (_rows : Prices q) : hit2456 q → ¬ hit3042 q → False :=
  fun h2456 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down3042 h3042)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2451_n2449 (_rows : Prices q) : hit2451 q → ¬ hit2449 q → False :=
  fun h2451 h2449 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (down2449 h2449)) (rowBound102 _rows)) rfl

theorem ban2451_n2841 (_rows : Prices q) : hit2451 q → ¬ hit2841 q → False :=
  fun h2451 h2841 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (down2841 h2841)) (rowBound90 _rows)) rfl

theorem ban2451_n2884 (_rows : Prices q) : hit2451 q → ¬ hit2884 q → False :=
  fun h2451 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down2884 h2884)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2451_n2897 (_rows : Prices q) : hit2451 q → ¬ hit2897 q → False :=
  fun h2451 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down2897 h2897)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2450_n2449 (_rows : Prices q) : hit2450 q → ¬ hit2449 q → False :=
  fun h2450 h2449 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (down2449 h2449)) (rowBound121 _rows)) rfl

theorem ban2450_n2839 (_rows : Prices q) : hit2450 q → ¬ hit2839 q → False :=
  fun h2450 h2839 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (down2839 h2839)) (rowBound90 _rows)) rfl

theorem ban2449_3165 (_rows : Prices q) : hit2449 q → hit3165 q → False :=
  fun h2449 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3165 h3165))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2449_3070 (_rows : Prices q) : hit2449 q → hit3070 q → False :=
  fun h2449 h3070 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3070 h3070))) (rowBound90 _rows)) rfl

theorem ban2449_3039 (_rows : Prices q) : hit2449 q → hit3039 q → False :=
  fun h2449 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3039 h3039))) (rowBound119 _rows)) (rowBound95 _rows)) rfl

theorem ban2449_2818_3032 (_rows : Prices q) : hit2449 q → hit2818 q → hit3032 q → False :=
  fun h2449 h2818 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2818 h2818))) (Strict.weak (up3032 h3032))) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2449_2741_3067 (_rows : Prices q) : hit2449 q → hit2741 q → hit3067 q → False :=
  fun h2449 h2741 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2741 h2741))) (Strict.weak (up3067 h3067))) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban2449_2681 (_rows : Prices q) : hit2449 q → hit2681 q → False :=
  fun h2449 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2681 h2681))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2448_2886 (_rows : Prices q) : hit2448 q → hit2886 q → False :=
  fun h2448 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2886 h2886))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2448_2676_3129 (_rows : Prices q) : hit2448 q → hit2676 q → hit3129 q → False :=
  fun h2448 h2676 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2676 h2676))) (Strict.weak (up3129 h3129))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban2448_2645_2888 (_rows : Prices q) : hit2448 q → hit2645 q → hit2888 q → False :=
  fun h2448 h2645 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2645 h2645))) (Strict.weak (up2888 h2888))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2448_n2444 (_rows : Prices q) : hit2448 q → ¬ hit2444 q → False :=
  fun h2448 h2444 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2444 h2444)) (rowBound100 _rows)) rfl

theorem ban2448_n2449 (_rows : Prices q) : hit2448 q → ¬ hit2449 q → False :=
  fun h2448 h2449 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2449 h2449)) (rowBound122 _rows)) rfl

theorem ban2448_n2802 (_rows : Prices q) : hit2448 q → ¬ hit2802 q → False :=
  fun h2448 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2802 h2802)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2448_n2829 (_rows : Prices q) : hit2448 q → ¬ hit2829 q → False :=
  fun h2448 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2829 h2829)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2448_n2838 (_rows : Prices q) : hit2448 q → ¬ hit2838 q → False :=
  fun h2448 h2838 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2838 h2838)) (rowBound90 _rows)) rfl

theorem ban2447_n2441 (_rows : Prices q) : hit2447 q → ¬ hit2441 q → False :=
  fun h2447 h2441 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2441 h2441)) (rowBound99 _rows)) rfl

theorem ban2447_n2526 (_rows : Prices q) : hit2447 q → ¬ hit2526 q → False :=
  fun h2447 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2526 h2526)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2447_n2528 (_rows : Prices q) : hit2447 q → ¬ hit2528 q → False :=
  fun h2447 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (down2528 h2528)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2447_n2534 (_rows : Prices q) : hit2447 q → ¬ hit2534 q → False :=
  fun h2447 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2534 h2534)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2447_n2537 (_rows : Prices q) : hit2447 q → ¬ hit2537 q → False :=
  fun h2447 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2537 h2537)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2447_n2884 (_rows : Prices q) : hit2447 q → ¬ hit2884 q → False :=
  fun h2447 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (down2884 h2884)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2447_n2896 (_rows : Prices q) : hit2447 q → ¬ hit2896 q → False :=
  fun h2447 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (down2896 h2896)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2447_n2897 (_rows : Prices q) : hit2447 q → ¬ hit2897 q → False :=
  fun h2447 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (down2897 h2897)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2447_n3141 (_rows : Prices q) : hit2447 q → ¬ hit3141 q → False :=
  fun h2447 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down3141 h3141)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2445_3082_3098 (_rows : Prices q) : hit2445 q → hit3082 q → hit3098 q → False :=
  fun h2445 h3082 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3082 h3082))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2445_n2526 (_rows : Prices q) : hit2445 q → ¬ hit2526 q → False :=
  fun h2445 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2526 h2526)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2445_n2527 (_rows : Prices q) : hit2445 q → ¬ hit2527 q → False :=
  fun h2445 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2527 h2527)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2445_n2528 (_rows : Prices q) : hit2445 q → ¬ hit2528 q → False :=
  fun h2445 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2528 h2528)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2445_n2534 (_rows : Prices q) : hit2445 q → ¬ hit2534 q → False :=
  fun h2445 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2534 h2534)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2445_n2537 (_rows : Prices q) : hit2445 q → ¬ hit2537 q → False :=
  fun h2445 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2537 h2537)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2444_2982_3067_3098_3163 (_rows : Prices q) : hit2444 q → hit2982 q → hit3067 q → hit3098 q → hit3163 q → False :=
  fun h2444 h2982 h3067 h3098 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2982 h2982))) (Strict.weak (up3067 h3067))) (Strict.weak (up3098 h3098))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2444_2819 (_rows : Prices q) : hit2444 q → hit2819 q → False :=
  fun h2444 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2819 h2819))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2444_2741_3067_3098 (_rows : Prices q) : hit2444 q → hit2741 q → hit3067 q → hit3098 q → False :=
  fun h2444 h2741 h3067 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2741 h2741))) (Strict.weak (up3067 h3067))) (Strict.weak (up3098 h3098))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban2444_2741_3042 (_rows : Prices q) : hit2444 q → hit2741 q → hit3042 q → False :=
  fun h2444 h2741 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2741 h2741))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2444_2708_2818 (_rows : Prices q) : hit2444 q → hit2708 q → hit2818 q → False :=
  fun h2444 h2708 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2818 h2818))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2444_2681_3129 (_rows : Prices q) : hit2444 q → hit2681 q → hit3129 q → False :=
  fun h2444 h2681 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2681 h2681))) (Strict.weak (up3129 h3129))) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban2444_n2829 (_rows : Prices q) : hit2444 q → ¬ hit2829 q → False :=
  fun h2444 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2829 h2829)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2441_3090_3098 (_rows : Prices q) : hit2441 q → hit3090 q → hit3098 q → False :=
  fun h2441 h3090 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up3090 h3090))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound90 _rows)) rfl

theorem ban2441_n2526 (_rows : Prices q) : hit2441 q → ¬ hit2526 q → False :=
  fun h2441 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2526 h2526)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2441_n2528 (_rows : Prices q) : hit2441 q → ¬ hit2528 q → False :=
  fun h2441 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2528 h2528)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2441_n2534 (_rows : Prices q) : hit2441 q → ¬ hit2534 q → False :=
  fun h2441 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2534 h2534)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2441_n2537 (_rows : Prices q) : hit2441 q → ¬ hit2537 q → False :=
  fun h2441 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2537 h2537)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2441_n2896 (_rows : Prices q) : hit2441 q → ¬ hit2896 q → False :=
  fun h2441 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2896 h2896)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2441_n3141 (_rows : Prices q) : hit2441 q → ¬ hit3141 q → False :=
  fun h2441 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down3141 h3141)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2439_2719_3098 (_rows : Prices q) : hit2439 q → hit2719 q → hit3098 q → False :=
  fun h2439 h2719 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2719 h2719))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2439_2499_3070 (_rows : Prices q) : hit2439 q → hit2499 q → hit3070 q → False :=
  fun h2439 h2499 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2499 h2499))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2439_n2526 (_rows : Prices q) : hit2439 q → ¬ hit2526 q → False :=
  fun h2439 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2526 h2526)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2439_n2527 (_rows : Prices q) : hit2439 q → ¬ hit2527 q → False :=
  fun h2439 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2527 h2527)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2439_n2534 (_rows : Prices q) : hit2439 q → ¬ hit2534 q → False :=
  fun h2439 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2534 h2534)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2439_n2537 (_rows : Prices q) : hit2439 q → ¬ hit2537 q → False :=
  fun h2439 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2537 h2537)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2439_n2968 (_rows : Prices q) : hit2439 q → ¬ hit2968 q → False :=
  fun h2439 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (down2968 h2968)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2432_n2784 (_rows : Prices q) : hit2432 q → ¬ hit2784 q → False :=
  fun h2432 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2784 h2784)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2432_n2791 (_rows : Prices q) : hit2432 q → ¬ hit2791 q → False :=
  fun h2432 h2791 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (down2791 h2791)) (rowBound90 _rows)) rfl

theorem ban2432_n3232 (_rows : Prices q) : hit2432 q → ¬ hit3232 q → False :=
  fun h2432 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down3232 h3232)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2427_3070_3171 (_rows : Prices q) : hit2427 q → hit3070 q → hit3171 q → False :=
  fun h2427 h3070 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3070 h3070))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2427_3049_3163 (_rows : Prices q) : hit2427 q → hit3049 q → hit3163 q → False :=
  fun h2427 h3049 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3049 h3049))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2427_2982_3070_3163 (_rows : Prices q) : hit2427 q → hit2982 q → hit3070 q → hit3163 q → False :=
  fun h2427 h2982 h3070 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2982 h2982))) (Strict.weak (up3070 h3070))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2427_2809_2876 (_rows : Prices q) : hit2427 q → hit2809 q → hit2876 q → False :=
  fun h2427 h2809 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2809 h2809))) (Strict.weak (up2876 h2876))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2427_2708_2838 (_rows : Prices q) : hit2427 q → hit2708 q → hit2838 q → False :=
  fun h2427 h2708 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2708 h2708))) (Strict.weak (up2838 h2838))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2427_2706 (_rows : Prices q) : hit2427 q → hit2706 q → False :=
  fun h2427 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2706 h2706))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2427_2680_2887 (_rows : Prices q) : hit2427 q → hit2680 q → hit2887 q → False :=
  fun h2427 h2680 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2680 h2680))) (Strict.weak (up2887 h2887))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2427_2680_2883 (_rows : Prices q) : hit2427 q → hit2680 q → hit2883 q → False :=
  fun h2427 h2680 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2680 h2680))) (Strict.weak (up2883 h2883))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2427_2585_2888_3070 (_rows : Prices q) : hit2427 q → hit2585 q → hit2888 q → hit3070 q → False :=
  fun h2427 h2585 h2888 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2888 h2888))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2427_2528_2741_3067 (_rows : Prices q) : hit2427 q → hit2528 q → hit2741 q → hit3067 q → False :=
  fun h2427 h2528 h2741 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up3067 h3067))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_3098_3171 (_rows : Prices q) : hit2420 q → hit3098 q → hit3171 q → False :=
  fun h2420 h3098 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3098 h3098))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2420_3048_3163 (_rows : Prices q) : hit2420 q → hit3048 q → hit3163 q → False :=
  fun h2420 h3048 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2420_2982_3070_3163 (_rows : Prices q) : hit2420 q → hit2982 q → hit3070 q → hit3163 q → False :=
  fun h2420 h2982 h3070 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2982 h2982))) (Strict.weak (up3070 h3070))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2420_2886_3129 (_rows : Prices q) : hit2420 q → hit2886 q → hit3129 q → False :=
  fun h2420 h2886 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2886 h2886))) (Strict.weak (up3129 h3129))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2838_2887 (_rows : Prices q) : hit2420 q → hit2838 q → hit2887 q → False :=
  fun h2420 h2838 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2887 h2887))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2838_2879 (_rows : Prices q) : hit2420 q → hit2838 q → hit2879 q → False :=
  fun h2420 h2838 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2838 h2838))) (Strict.weak (up2879 h2879))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2766_2883 (_rows : Prices q) : hit2420 q → hit2766 q → hit2883 q → False :=
  fun h2420 h2766 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2766 h2766))) (Strict.weak (up2883 h2883))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2420_2749_2888 (_rows : Prices q) : hit2420 q → hit2749 q → hit2888 q → False :=
  fun h2420 h2749 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2749 h2749))) (Strict.weak (up2888 h2888))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2749_2809_2911 (_rows : Prices q) : hit2420 q → hit2749 q → hit2809 q → hit2911 q → False :=
  fun h2420 h2749 h2809 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2749 h2749))) (Strict.weak (up2809 h2809))) (Strict.weak (up2911 h2911))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2741_2901 (_rows : Prices q) : hit2420 q → hit2741 q → hit2901 q → False :=
  fun h2420 h2741 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2741 h2741))) (Strict.weak (up2901 h2901))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2741_2897 (_rows : Prices q) : hit2420 q → hit2741 q → hit2897 q → False :=
  fun h2420 h2741 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2741 h2741))) (Strict.weak (up2897 h2897))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2741_2896 (_rows : Prices q) : hit2420 q → hit2741 q → hit2896 q → False :=
  fun h2420 h2741 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2741 h2741))) (Strict.weak (up2896 h2896))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2736 (_rows : Prices q) : hit2420 q → hit2736 q → False :=
  fun h2420 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2736 h2736))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2708_2857 (_rows : Prices q) : hit2420 q → hit2708 q → hit2857 q → False :=
  fun h2420 h2708 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2708 h2708))) (Strict.weak (up2857 h2857))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2708_2838 (_rows : Prices q) : hit2420 q → hit2708 q → hit2838 q → False :=
  fun h2420 h2708 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2708 h2708))) (Strict.weak (up2838 h2838))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2706 (_rows : Prices q) : hit2420 q → hit2706 q → False :=
  fun h2420 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2706 h2706))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2685_2881 (_rows : Prices q) : hit2420 q → hit2685 q → hit2881 q → False :=
  fun h2420 h2685 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2881 h2881))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2685_2708 (_rows : Prices q) : hit2420 q → hit2685 q → hit2708 q → False :=
  fun h2420 h2685 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2685 h2685))) (Strict.weak (up2708 h2708))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2641_2879 (_rows : Prices q) : hit2420 q → hit2641 q → hit2879 q → False :=
  fun h2420 h2641 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2641 h2641))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2586_2741_2875 (_rows : Prices q) : hit2420 q → hit2586 q → hit2741 q → hit2875 q → False :=
  fun h2420 h2586 h2741 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2586 h2586))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2875 h2875))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2586_2639_2884 (_rows : Prices q) : hit2420 q → hit2586 q → hit2639 q → hit2884 q → False :=
  fun h2420 h2586 h2639 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2884 h2884))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2585_2884_3070 (_rows : Prices q) : hit2420 q → hit2585 q → hit2884 q → hit3070 q → False :=
  fun h2420 h2585 h2884 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2884 h2884))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2420_2585_2818_2961 (_rows : Prices q) : hit2420 q → hit2585 q → hit2818 q → hit2961 q → False :=
  fun h2420 h2585 h2818 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2818 h2818))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2585_2818_2884 (_rows : Prices q) : hit2420 q → hit2585 q → hit2818 q → hit2884 q → False :=
  fun h2420 h2585 h2818 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2884 h2884))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2585_2680_2884 (_rows : Prices q) : hit2420 q → hit2585 q → hit2680 q → hit2884 q → False :=
  fun h2420 h2585 h2680 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2420_2585_2639_2961 (_rows : Prices q) : hit2420 q → hit2585 q → hit2639 q → hit2961 q → False :=
  fun h2420 h2585 h2639 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2585 h2585))) (Strict.weak (up2639 h2639))) (Strict.weak (up2961 h2961))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_2538_2802 (_rows : Prices q) : hit2420 q → hit2538 q → hit2802 q → False :=
  fun h2420 h2538 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2538 h2538))) (Strict.weak (up2802 h2802))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2420_2517_2681_2802 (_rows : Prices q) : hit2420 q → hit2517 q → hit2681 q → hit2802 q → False :=
  fun h2420 h2517 h2681 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2517 h2517))) (Strict.weak (up2681 h2681))) (Strict.weak (up2802 h2802))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2420_n2400 (_rows : Prices q) : hit2420 q → ¬ hit2400 q → False :=
  fun h2420 h2400 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2400 h2400)) (rowBound122 _rows)) rfl

theorem ban2420_n2427 (_rows : Prices q) : hit2420 q → ¬ hit2427 q → False :=
  fun h2420 h2427 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2427 h2427)) (rowBound97 _rows)) rfl

theorem ban2420_n2512 (_rows : Prices q) : hit2420 q → ¬ hit2512 q → False :=
  fun h2420 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2512 h2512)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2412_n2411 (_rows : Prices q) : hit2412 q → ¬ hit2411 q → False :=
  fun h2412 h2411 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2411 h2411)) (rowBound99 _rows)) rfl

theorem ban2412_n2538 (_rows : Prices q) : hit2412 q → ¬ hit2538 q → False :=
  fun h2412 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2538 h2538)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2412_n2708 (_rows : Prices q) : hit2412 q → ¬ hit2708 q → False :=
  fun h2412 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2708 h2708)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2412_n2884 (_rows : Prices q) : hit2412 q → ¬ hit2884 q → False :=
  fun h2412 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2884 h2884)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2412_n3042 (_rows : Prices q) : hit2412 q → ¬ hit3042 q → False :=
  fun h2412 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (down3042 h3042)) (down3042 h3042)) (down3042 h3042)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2411_2982_3024 (_rows : Prices q) : hit2411 q → hit2982 q → hit3024 q → False :=
  fun h2411 h2982 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3024 h3024))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2411_2778_3070_3189 (_rows : Prices q) : hit2411 q → hit2778 q → hit3070 q → hit3189 q → False :=
  fun h2411 h2778 h3070 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2778 h2778))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3189 h3189))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2411_2719_3070_3189 (_rows : Prices q) : hit2411 q → hit2719 q → hit3070 q → hit3189 q → False :=
  fun h2411 h2719 h3070 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2719 h2719))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3189 h3189))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2411_2619_2982_3098 (_rows : Prices q) : hit2411 q → hit2619 q → hit2982 q → hit3098 q → False :=
  fun h2411 h2619 h2982 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2619 h2619))) (Strict.weak (up2982 h2982))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2411_2512_2809 (_rows : Prices q) : hit2411 q → hit2512 q → hit2809 q → False :=
  fun h2411 h2512 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2512 h2512))) (Strict.weak (up2809 h2809))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2411_n2528 (_rows : Prices q) : hit2411 q → ¬ hit2528 q → False :=
  fun h2411 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2528 h2528)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2411_n2534 (_rows : Prices q) : hit2411 q → ¬ hit2534 q → False :=
  fun h2411 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2534 h2534)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2411_n2537 (_rows : Prices q) : hit2411 q → ¬ hit2537 q → False :=
  fun h2411 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2537 h2537)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2411_n2538 (_rows : Prices q) : hit2411 q → ¬ hit2538 q → False :=
  fun h2411 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2538 h2538)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2411_n2708 (_rows : Prices q) : hit2411 q → ¬ hit2708 q → False :=
  fun h2411 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2708 h2708)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2411_n2710 (_rows : Prices q) : hit2411 q → ¬ hit2710 q → False :=
  fun h2411 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2710 h2710)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2411_n2884 (_rows : Prices q) : hit2411 q → ¬ hit2884 q → False :=
  fun h2411 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2884 h2884)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2411_n2888 (_rows : Prices q) : hit2411 q → ¬ hit2888 q → False :=
  fun h2411 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2888 h2888)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2411_n2896 (_rows : Prices q) : hit2411 q → ¬ hit2896 q → False :=
  fun h2411 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2896 h2896)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2411_n2897 (_rows : Prices q) : hit2411 q → ¬ hit2897 q → False :=
  fun h2411 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2897 h2897)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2411_n2901 (_rows : Prices q) : hit2411 q → ¬ hit2901 q → False :=
  fun h2411 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2901 h2901)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2411_n3042 (_rows : Prices q) : hit2411 q → ¬ hit3042 q → False :=
  fun h2411 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down3042 h3042)) (down3042 h3042)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2410_n2841 (_rows : Prices q) : hit2410 q → ¬ hit2841 q → False :=
  fun h2410 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2841 h2841)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2410_n2860 (_rows : Prices q) : hit2410 q → ¬ hit2860 q → False :=
  fun h2410 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2860 h2860)) (rowBound119 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2409_n2841 (_rows : Prices q) : hit2409 q → ¬ hit2841 q → False :=
  fun h2409 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2841 h2841)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2409_n2860 (_rows : Prices q) : hit2409 q → ¬ hit2860 q → False :=
  fun h2409 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2860 h2860)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2407_3171_3226 (_rows : Prices q) : hit2407 q → hit3171 q → hit3226 q → False :=
  fun h2407 h3171 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up3171 h3171))) (Strict.weak (up3226 h3226))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_3171_3218 (_rows : Prices q) : hit2407 q → hit3171 q → hit3218 q → False :=
  fun h2407 h3171 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up3171 h3171))) (Strict.weak (up3218 h3218))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2407_3171_3214 (_rows : Prices q) : hit2407 q → hit3171 q → hit3214 q → False :=
  fun h2407 h3171 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3214 h3214))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_3163 (_rows : Prices q) : hit2407 q → hit3163 q → False :=
  fun h2407 h3163 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) rfl

theorem ban2407_2982_3014_3141 (_rows : Prices q) : hit2407 q → hit2982 q → hit3014 q → hit3141 q → False :=
  fun h2407 h2982 h3014 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2982 h2982))) (Strict.weak (up3014 h3014))) (Strict.weak (up3141 h3141))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2881_3216 (_rows : Prices q) : hit2407 q → hit2881 q → hit3216 q → False :=
  fun h2407 h2881 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2881 h2881))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2880_3218 (_rows : Prices q) : hit2407 q → hit2880 q → hit3218 q → False :=
  fun h2407 h2880 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up2880 h2880))) (Strict.weak (up3218 h3218))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2407_2880_3214 (_rows : Prices q) : hit2407 q → hit2880 q → hit3214 q → False :=
  fun h2407 h2880 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up3214 h3214))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2880_3213 (_rows : Prices q) : hit2407 q → hit2880 q → hit3213 q → False :=
  fun h2407 h2880 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up2880 h2880))) (Strict.weak (up3213 h3213))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2818_3098_3140_3171 (_rows : Prices q) : hit2407 q → hit2818 q → hit3098 q → hit3140 q → hit3171 q → False :=
  fun h2407 h2818 h3098 h3140 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up2818 h2818))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3140 h3140))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2407_2809_3098_3189 (_rows : Prices q) : hit2407 q → hit2809 q → hit3098 q → hit3189 q → False :=
  fun h2407 h2809 h3098 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2809 h2809))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3189 h3189))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2407_2766_2886 (_rows : Prices q) : hit2407 q → hit2766 q → hit2886 q → False :=
  fun h2407 h2766 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2766 h2766))) (Strict.weak (up2886 h2886))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2766_2879 (_rows : Prices q) : hit2407 q → hit2766 q → hit2879 q → False :=
  fun h2407 h2766 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2766 h2766))) (Strict.weak (up2879 h2879))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2407_2741_3189 (_rows : Prices q) : hit2407 q → hit2741 q → hit3189 q → False :=
  fun h2407 h2741 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2741 h2741))) (Strict.weak (up3189 h3189))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2741_2982_3140 (_rows : Prices q) : hit2407 q → hit2741 q → hit2982 q → hit3140 q → False :=
  fun h2407 h2741 h2982 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2741 h2741))) (Strict.weak (up2982 h2982))) (Strict.weak (up3140 h3140))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2741_2966 (_rows : Prices q) : hit2407 q → hit2741 q → hit2966 q → False :=
  fun h2407 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2741_2895 (_rows : Prices q) : hit2407 q → hit2741 q → hit2895 q → False :=
  fun h2407 h2741 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2741 h2741))) (Strict.weak (up2895 h2895))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2708_2838 (_rows : Prices q) : hit2407 q → hit2708 q → hit2838 q → False :=
  fun h2407 h2708 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2708 h2708))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2708_2766 (_rows : Prices q) : hit2407 q → hit2708 q → hit2766 q → False :=
  fun h2407 h2708 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2708 h2708))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2685_2891 (_rows : Prices q) : hit2407 q → hit2685 q → hit2891 q → False :=
  fun h2407 h2685 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2891 h2891))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2685_2881 (_rows : Prices q) : hit2407 q → hit2685 q → hit2881 q → False :=
  fun h2407 h2685 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2881 h2881))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2685_2766_2884 (_rows : Prices q) : hit2407 q → hit2685 q → hit2766 q → hit2884 q → False :=
  fun h2407 h2685 h2766 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2685 h2685))) (Strict.weak (up2766 h2766))) (Strict.weak (up2884 h2884))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2639_3098_3189 (_rows : Prices q) : hit2407 q → hit2639 q → hit3098 q → hit3189 q → False :=
  fun h2407 h2639 h3098 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2639 h2639))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2407_2639_2982_3129_3140 (_rows : Prices q) : hit2407 q → hit2639 q → hit2982 q → hit3129 q → hit3140 q → False :=
  fun h2407 h2639 h2982 h3129 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2639 h2639))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2407_2586_2818_2912 (_rows : Prices q) : hit2407 q → hit2586 q → hit2818 q → hit2912 q → False :=
  fun h2407 h2586 h2818 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2586 h2586))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2912 h2912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2586_2818_2880 (_rows : Prices q) : hit2407 q → hit2586 q → hit2818 q → hit2880 q → False :=
  fun h2407 h2586 h2818 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2880 h2880))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2586_2818_2875 (_rows : Prices q) : hit2407 q → hit2586 q → hit2818 q → hit2875 q → False :=
  fun h2407 h2586 h2818 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2586 h2586))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2875 h2875))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2586_2809_2911_3098 (_rows : Prices q) : hit2407 q → hit2586 q → hit2809 q → hit2911 q → hit3098 q → False :=
  fun h2407 h2586 h2809 h2911 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2911 h2911))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2586_2741_2912 (_rows : Prices q) : hit2407 q → hit2586 q → hit2741 q → hit2912 q → False :=
  fun h2407 h2586 h2741 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2586 h2586))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2912 h2912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2586_2741_2911 (_rows : Prices q) : hit2407 q → hit2586 q → hit2741 q → hit2911 q → False :=
  fun h2407 h2586 h2741 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2911 h2911))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2586_2741_2884 (_rows : Prices q) : hit2407 q → hit2586 q → hit2741 q → hit2884 q → False :=
  fun h2407 h2586 h2741 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2884 h2884))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2528_2818 (_rows : Prices q) : hit2407 q → hit2528 q → hit2818 q → False :=
  fun h2407 h2528 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2528 h2528))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2407_2528_2802_3070 (_rows : Prices q) : hit2407 q → hit2528 q → hit2802 q → hit3070 q → False :=
  fun h2407 h2528 h2802 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2528 h2528))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) rfl

theorem ban2407_2512_2818_3098_3141_3171 (_rows : Prices q) : hit2407 q → hit2512 q → hit2818 q → hit3098 q → hit3141 q → hit3171 q → False :=
  fun h2407 h2512 h2818 h3098 h3141 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2512 h2512))) (Strict.weak (up2818 h2818))) (Strict.weak (up3098 h3098))) (Strict.weak (up3141 h3141))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2407_2411_3070_3171 (_rows : Prices q) : hit2407 q → hit2411 q → hit3070 q → hit3171 q → False :=
  fun h2407 h2411 h3070 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2411 h2411))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2407_n2400 (_rows : Prices q) : hit2407 q → ¬ hit2400 q → False :=
  fun h2407 h2400 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2400 h2400)) (rowBound98 _rows)) rfl

theorem ban2407_n2629 (_rows : Prices q) : hit2407 q → ¬ hit2629 q → False :=
  fun h2407 h2629 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2629 h2629)) (rowBound90 _rows)) rfl

theorem ban2403_3171 (_rows : Prices q) : hit2403 q → hit3171 q → False :=
  fun h2403 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3171 h3171))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2403_3129_3189 (_rows : Prices q) : hit2403 q → hit3129 q → hit3189 q → False :=
  fun h2403 h3129 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3129 h3129))) (Strict.weak (up3189 h3189))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2403_3098_3189 (_rows : Prices q) : hit2403 q → hit3098 q → hit3189 q → False :=
  fun h2403 h3098 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3098 h3098))) (Strict.weak (up3189 h3189))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2403_2886 (_rows : Prices q) : hit2403 q → hit2886 q → False :=
  fun h2403 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2886 h2886))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2403_2882 (_rows : Prices q) : hit2403 q → hit2882 q → False :=
  fun h2403 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2882 h2882))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2403_2880 (_rows : Prices q) : hit2403 q → hit2880 q → False :=
  fun h2403 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2880 h2880))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2403_n2385 (_rows : Prices q) : hit2403 q → ¬ hit2385 q → False :=
  fun h2403 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2385 h2385)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2403_n2396 (_rows : Prices q) : hit2403 q → ¬ hit2396 q → False :=
  fun h2403 h2396 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2396 h2396)) (rowBound98 _rows)) rfl

theorem ban2403_n2534 (_rows : Prices q) : hit2403 q → ¬ hit2534 q → False :=
  fun h2403 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2534 h2534)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2403_n2537 (_rows : Prices q) : hit2403 q → ¬ hit2537 q → False :=
  fun h2403 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2537 h2537)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2403_n2625 (_rows : Prices q) : hit2403 q → ¬ hit2625 q → False :=
  fun h2403 h2625 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2625 h2625)) (rowBound90 _rows)) rfl

theorem ban2403_n2649 (_rows : Prices q) : hit2403 q → ¬ hit2649 q → False :=
  fun h2403 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2649 h2649)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2403_n3032 (_rows : Prices q) : hit2403 q → ¬ hit3032 q → False :=
  fun h2403 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down3032 h3032)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2403_n3042 (_rows : Prices q) : hit2403 q → ¬ hit3042 q → False :=
  fun h2403 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down3042 h3042)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2400_3236 (_rows : Prices q) : hit2400 q → hit3236 q → False :=
  fun h2400 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3236 h3236))) (rowBound119 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2400_3231 (_rows : Prices q) : hit2400 q → hit3231 q → False :=
  fun h2400 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3231 h3231))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2400_3230 (_rows : Prices q) : hit2400 q → hit3230 q → False :=
  fun h2400 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3230 h3230))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2400_3171_3216 (_rows : Prices q) : hit2400 q → hit3171 q → hit3216 q → False :=
  fun h2400 h3171 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3171 h3171))) (Strict.weak (up3216 h3216))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2400_3171_3213 (_rows : Prices q) : hit2400 q → hit3171 q → hit3213 q → False :=
  fun h2400 h3171 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3171 h3171))) (Strict.weak (up3213 h3213))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2400_3162 (_rows : Prices q) : hit2400 q → hit3162 q → False :=
  fun h2400 h3162 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) rfl

theorem ban2400_3098_3171_3214 (_rows : Prices q) : hit2400 q → hit3098 q → hit3171 q → hit3214 q → False :=
  fun h2400 h3098 h3171 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3214 h3214))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2400_3085_3171 (_rows : Prices q) : hit2400 q → hit3085 q → hit3171 q → False :=
  fun h2400 h3085 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3085 h3085))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2400_2982_3014_3098_3140 (_rows : Prices q) : hit2400 q → hit2982 q → hit3014 q → hit3098 q → hit3140 q → False :=
  fun h2400 h2982 h3014 h3098 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3014 h3014))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3140 h3140))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2400_2965_3014_3098 (_rows : Prices q) : hit2400 q → hit2965 q → hit3014 q → hit3098 q → False :=
  fun h2400 h2965 h3014 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2965 h2965))) (Strict.weak (up3014 h3014))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2400_2887_3218 (_rows : Prices q) : hit2400 q → hit2887 q → hit3218 q → False :=
  fun h2400 h2887 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2887 h2887))) (Strict.weak (up3218 h3218))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2400_2884_3226 (_rows : Prices q) : hit2400 q → hit2884 q → hit3226 q → False :=
  fun h2400 h2884 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2884 h2884))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2400_2884_3218 (_rows : Prices q) : hit2400 q → hit2884 q → hit3218 q → False :=
  fun h2400 h2884 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2884 h2884))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2400_2884_3216 (_rows : Prices q) : hit2400 q → hit2884 q → hit3216 q → False :=
  fun h2400 h2884 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2884 h2884))) (Strict.weak (up3216 h3216))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2400_2884_3214 (_rows : Prices q) : hit2400 q → hit2884 q → hit3214 q → False :=
  fun h2400 h2884 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2884 h2884))) (Strict.weak (up3214 h3214))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2400_2884_3213 (_rows : Prices q) : hit2400 q → hit2884 q → hit3213 q → False :=
  fun h2400 h2884 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2884 h2884))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2400_2882_3218 (_rows : Prices q) : hit2400 q → hit2882 q → hit3218 q → False :=
  fun h2400 h2882 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2882 h2882))) (Strict.weak (up3218 h3218))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2400_2880_3216 (_rows : Prices q) : hit2400 q → hit2880 q → hit3216 q → False :=
  fun h2400 h2880 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2400_2880_3213 (_rows : Prices q) : hit2400 q → hit2880 q → hit3213 q → False :=
  fun h2400 h2880 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2880 h2880))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2400_2797_3098 (_rows : Prices q) : hit2400 q → hit2797 q → hit3098 q → False :=
  fun h2400 h2797 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2797 h2797))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2400_2796_3098 (_rows : Prices q) : hit2400 q → hit2796 q → hit3098 q → False :=
  fun h2400 h2796 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2796 h2796))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban2400_2742_2829 (_rows : Prices q) : hit2400 q → hit2742 q → hit2829 q → False :=
  fun h2400 h2742 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2742 h2742))) (Strict.weak (up2829 h2829))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2400_2595_2809_2884_3098 (_rows : Prices q) : hit2400 q → hit2595 q → hit2809 q → hit2884 q → hit3098 q → False :=
  fun h2400 h2595 h2809 h2884 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2884 h2884))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2400_2586_2680_2909 (_rows : Prices q) : hit2400 q → hit2586 q → hit2680 q → hit2909 q → False :=
  fun h2400 h2586 h2680 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2909 h2909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2400_2586_2639_2884 (_rows : Prices q) : hit2400 q → hit2586 q → hit2639 q → hit2884 q → False :=
  fun h2400 h2586 h2639 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2884 h2884))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2400_2584_2741_3171 (_rows : Prices q) : hit2400 q → hit2584 q → hit2741 q → hit3171 q → False :=
  fun h2400 h2584 h2741 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2584 h2584))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up3171 h3171))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2400_2512_2741_3098_3141_3171 (_rows : Prices q) : hit2400 q → hit2512 q → hit2741 q → hit3098 q → hit3141 q → hit3171 q → False :=
  fun h2400 h2512 h2741 h3098 h3141 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2512 h2512))) (Strict.weak (up2741 h2741))) (Strict.weak (up3098 h3098))) (Strict.weak (up3141 h3141))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2400_n2392 (_rows : Prices q) : hit2400 q → ¬ hit2392 q → False :=
  fun h2400 h2392 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2392 h2392)) (rowBound96 _rows)) rfl

theorem ban2396_3214 (_rows : Prices q) : hit2396 q → hit3214 q → False :=
  fun h2396 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up3214 h3214))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2396_3211_3237 (_rows : Prices q) : hit2396 q → hit3211 q → hit3237 q → False :=
  fun h2396 h3211 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up3211 h3211))) (Strict.weak (up3237 h3237))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2396_3211_3236 (_rows : Prices q) : hit2396 q → hit3211 q → hit3236 q → False :=
  fun h2396 h3211 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up3211 h3211))) (Strict.weak (up3236 h3236))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2396_3202 (_rows : Prices q) : hit2396 q → hit3202 q → False :=
  fun h2396 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up3202 h3202))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2396_3165 (_rows : Prices q) : hit2396 q → hit3165 q → False :=
  fun h2396 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up3165 h3165))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2396_3163 (_rows : Prices q) : hit2396 q → hit3163 q → False :=
  fun h2396 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up3163 h3163))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2396_3162 (_rows : Prices q) : hit2396 q → hit3162 q → False :=
  fun h2396 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up3162 h3162))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2396_3139 (_rows : Prices q) : hit2396 q → hit3139 q → False :=
  fun h2396 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up3139 h3139))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2396_3070_3171 (_rows : Prices q) : hit2396 q → hit3070 q → hit3171 q → False :=
  fun h2396 h3070 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up3070 h3070))) (Strict.weak (up3171 h3171))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2396_3031 (_rows : Prices q) : hit2396 q → hit3031 q → False :=
  fun h2396 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up3031 h3031))) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2396_2791 (_rows : Prices q) : hit2396 q → hit2791 q → False :=
  fun h2396 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2791 h2791))) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2396_n2382 (_rows : Prices q) : hit2396 q → ¬ hit2382 q → False :=
  fun h2396 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2382 h2382)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2396_n2385 (_rows : Prices q) : hit2396 q → ¬ hit2385 q → False :=
  fun h2396 h2385 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2385 h2385)) (rowBound96 _rows)) rfl

theorem ban2396_n2387 (_rows : Prices q) : hit2396 q → ¬ hit2387 q → False :=
  fun h2396 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down2387 h2387)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2396_n2388 (_rows : Prices q) : hit2396 q → ¬ hit2388 q → False :=
  fun h2396 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2388 h2388)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban2396_n2534 (_rows : Prices q) : hit2396 q → ¬ hit2534 q → False :=
  fun h2396 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2534 h2534)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2396_n2537 (_rows : Prices q) : hit2396 q → ¬ hit2537 q → False :=
  fun h2396 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2537 h2537)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2396_n3042 (_rows : Prices q) : hit2396 q → ¬ hit3042 q → False :=
  fun h2396 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down3042 h3042)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2392_3237 (_rows : Prices q) : hit2392 q → hit3237 q → False :=
  fun h2392 h3237 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3237 h3237))) (rowBound90 _rows)) rfl

theorem ban2392_3235 (_rows : Prices q) : hit2392 q → hit3235 q → False :=
  fun h2392 h3235 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3235 h3235))) (rowBound94 _rows)) rfl

theorem ban2392_3234 (_rows : Prices q) : hit2392 q → hit3234 q → False :=
  fun h2392 h3234 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3234 h3234))) (rowBound93 _rows)) rfl

theorem ban2392_3228 (_rows : Prices q) : hit2392 q → hit3228 q → False :=
  fun h2392 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3228 h3228))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2392_3162_3230 (_rows : Prices q) : hit2392 q → hit3162 q → hit3230 q → False :=
  fun h2392 h3162 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3162 h3162))) (Strict.weak (up3230 h3230))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2392_3161 (_rows : Prices q) : hit2392 q → hit3161 q → False :=
  fun h2392 h3161 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3161 h3161))) (rowBound120 _rows)) rfl

theorem ban2392_3098_3230 (_rows : Prices q) : hit2392 q → hit3098 q → hit3230 q → False :=
  fun h2392 h3098 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3098 h3098))) (Strict.weak (up3230 h3230))) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2392_3085_3245 (_rows : Prices q) : hit2392 q → hit3085 q → hit3245 q → False :=
  fun h2392 h3085 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3085 h3085))) (Strict.weak (up3245 h3245))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2392_2884_3002_3070_3201 (_rows : Prices q) : hit2392 q → hit2884 q → hit3002 q → hit3070 q → hit3201 q → False :=
  fun h2392 h2884 h3002 h3070 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2884 h2884))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2392_2880_3085 (_rows : Prices q) : hit2392 q → hit2880 q → hit3085 q → False :=
  fun h2392 h2880 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2880 h2880))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) rfl

theorem ban2392_2806_3098 (_rows : Prices q) : hit2392 q → hit2806 q → hit3098 q → False :=
  fun h2392 h2806 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2806 h2806))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2392_2797_3070 (_rows : Prices q) : hit2392 q → hit2797 q → hit3070 q → False :=
  fun h2392 h2797 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2797 h2797))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2392_2657_2857 (_rows : Prices q) : hit2392 q → hit2657 q → hit2857 q → False :=
  fun h2392 h2657 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2657 h2657))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2392_2631_3141 (_rows : Prices q) : hit2392 q → hit2631 q → hit3141 q → False :=
  fun h2392 h2631 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2631 h2631))) (Strict.weak (up3141 h3141))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2392_2586_2741_2912_3067 (_rows : Prices q) : hit2392 q → hit2586 q → hit2741 q → hit2912 q → hit3067 q → False :=
  fun h2392 h2586 h2741 h2912 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2586 h2586))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2912 h2912))) (Strict.weak (up3067 h3067))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2391_3161 (_rows : Prices q) : hit2391 q → hit3161 q → False :=
  fun h2391 h3161 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up3161 h3161))) (rowBound119 _rows)) rfl

theorem ban2391_2822 (_rows : Prices q) : hit2391 q → hit2822 q → False :=
  fun h2391 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2822 h2822))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2388_3161 (_rows : Prices q) : hit2388 q → hit3161 q → False :=
  fun h2388 h3161 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3161 h3161))) (rowBound121 _rows)) rfl

theorem ban2388_2822 (_rows : Prices q) : hit2388 q → hit2822 q → False :=
  fun h2388 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2822 h2822))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2388_2778_3228 (_rows : Prices q) : hit2388 q → hit2778 q → hit3228 q → False :=
  fun h2388 h2778 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2778 h2778))) (Strict.weak (up3228 h3228))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2387_3161 (_rows : Prices q) : hit2387 q → hit3161 q → False :=
  fun h2387 h3161 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3161 h3161))) (rowBound115 _rows)) rfl

theorem ban2387_3153_3228 (_rows : Prices q) : hit2387 q → hit3153 q → hit3228 q → False :=
  fun h2387 h3153 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3153 h3153))) (Strict.weak (up3228 h3228))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2387_2822 (_rows : Prices q) : hit2387 q → hit2822 q → False :=
  fun h2387 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2822 h2822))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2387_2817 (_rows : Prices q) : hit2387 q → hit2817 q → False :=
  fun h2387 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2817 h2817))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2387_2629_3139_3228 (_rows : Prices q) : hit2387 q → hit2629 q → hit3139 q → hit3228 q → False :=
  fun h2387 h2629 h3139 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2629 h2629))) (Strict.weak (up3139 h3139))) (Strict.weak (up3228 h3228))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2385_3226 (_rows : Prices q) : hit2385 q → hit3226 q → False :=
  fun h2385 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up3226 h3226))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2385_3218 (_rows : Prices q) : hit2385 q → hit3218 q → False :=
  fun h2385 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up3218 h3218))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2385_3213 (_rows : Prices q) : hit2385 q → hit3213 q → False :=
  fun h2385 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up3213 h3213))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2385_2791 (_rows : Prices q) : hit2385 q → hit2791 q → False :=
  fun h2385 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2791 h2791))) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2385_n2382 (_rows : Prices q) : hit2385 q → ¬ hit2382 q → False :=
  fun h2385 h2382 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2382 h2382)) (rowBound98 _rows)) rfl

theorem ban2385_n2387 (_rows : Prices q) : hit2385 q → ¬ hit2387 q → False :=
  fun h2385 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2387 h2387)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2385_n2388 (_rows : Prices q) : hit2385 q → ¬ hit2388 q → False :=
  fun h2385 h2388 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2388 h2388)) (rowBound117 _rows)) rfl

theorem ban2383_3098 (_rows : Prices q) : hit2383 q → hit3098 q → False :=
  fun h2383 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3098 h3098))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2383_n2387 (_rows : Prices q) : hit2383 q → ¬ hit2387 q → False :=
  fun h2383 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2387 h2387)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2382_3216 (_rows : Prices q) : hit2382 q → hit3216 q → False :=
  fun h2382 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2382_3161 (_rows : Prices q) : hit2382 q → hit3161 q → False :=
  fun h2382 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2382_3049_3228 (_rows : Prices q) : hit2382 q → hit3049 q → hit3228 q → False :=
  fun h2382 h3049 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up3049 h3049))) (Strict.weak (up3228 h3228))) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2382_3041 (_rows : Prices q) : hit2382 q → hit3041 q → False :=
  fun h2382 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up3041 h3041))) (rowBound119 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2382_3040 (_rows : Prices q) : hit2382 q → hit3040 q → False :=
  fun h2382 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up3040 h3040))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2382_2952_3098 (_rows : Prices q) : hit2382 q → hit2952 q → hit3098 q → False :=
  fun h2382 h2952 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2952 h2952))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban2381_n2382 (_rows : Prices q) : hit2381 q → ¬ hit2382 q → False :=
  fun h2381 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (down2382 h2382)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2381_n2383 (_rows : Prices q) : hit2381 q → ¬ hit2383 q → False :=
  fun h2381 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (down2383 h2383)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2381_n2387 (_rows : Prices q) : hit2381 q → ¬ hit2387 q → False :=
  fun h2381 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (down2387 h2387)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2381_n2396 (_rows : Prices q) : hit2381 q → ¬ hit2396 q → False :=
  fun h2381 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2396 h2396)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban2381_n2605 (_rows : Prices q) : hit2381 q → ¬ hit2605 q → False :=
  fun h2381 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2605 h2605)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2378_n2377 (_rows : Prices q) : hit2378 q → ¬ hit2377 q → False :=
  fun h2378 h2377 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2377 h2377)) (rowBound99 _rows)) rfl

theorem ban2378_n2449 (_rows : Prices q) : hit2378 q → ¬ hit2449 q → False :=
  fun h2378 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2449 h2449)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2377_3162 (_rows : Prices q) : hit2377 q → hit3162 q → False :=
  fun h2377 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3162 h3162))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2377_3098 (_rows : Prices q) : hit2377 q → hit3098 q → False :=
  fun h2377 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3098 h3098))) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2377_3070 (_rows : Prices q) : hit2377 q → hit3070 q → False :=
  fun h2377 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3070 h3070))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2375_2645_3218 (_rows : Prices q) : hit2375 q → hit2645 q → hit3218 q → False :=
  fun h2375 h2645 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2645 h2645))) (Strict.weak (up3218 h3218))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2375_2641_3218 (_rows : Prices q) : hit2375 q → hit2641 q → hit3218 q → False :=
  fun h2375 h2641 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up2641 h2641))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2375_2641_3135 (_rows : Prices q) : hit2375 q → hit2641 q → hit3135 q → False :=
  fun h2375 h2641 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2641 h2641))) (Strict.weak (up3135 h3135))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2375_2634_2955_3226 (_rows : Prices q) : hit2375 q → hit2634 q → hit2955 q → hit3226 q → False :=
  fun h2375 h2634 h2955 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2634 h2634))) (Strict.weak (up2955 h2955))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2375_2585_2778_3070_3135 (_rows : Prices q) : hit2375 q → hit2585 q → hit2778 q → hit3070 q → hit3135 q → False :=
  fun h2375 h2585 h2778 h3070 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3135 h3135))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2375_2585_2639_3129 (_rows : Prices q) : hit2375 q → hit2585 q → hit2639 q → hit3129 q → False :=
  fun h2375 h2585 h2639 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2585 h2585))) (Strict.weak (up2639 h2639))) (Strict.weak (up3129 h3129))) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2375_2569_2639_3135 (_rows : Prices q) : hit2375 q → hit2569 q → hit2639 q → hit3135 q → False :=
  fun h2375 h2569 h2639 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2639 h2639))) (Strict.weak (up3135 h3135))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2375_2569_2586_2639_2955 (_rows : Prices q) : hit2375 q → hit2569 q → hit2586 q → hit2639 q → hit2955 q → False :=
  fun h2375 h2569 h2586 h2639 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2955 h2955))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2375_2499_3102 (_rows : Prices q) : hit2375 q → hit2499 q → hit3102 q → False :=
  fun h2375 h2499 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2375_2499_2741_3135 (_rows : Prices q) : hit2375 q → hit2499 q → hit2741 q → hit3135 q → False :=
  fun h2375 h2499 h2741 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2499 h2499))) (Strict.weak (up2741 h2741))) (Strict.weak (up3135 h3135))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2375_2498_2818_3135 (_rows : Prices q) : hit2375 q → hit2498 q → hit2818 q → hit3135 q → False :=
  fun h2375 h2498 h2818 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2498 h2498))) (Strict.weak (up2818 h2818))) (Strict.weak (up3135 h3135))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2375_2496_3135 (_rows : Prices q) : hit2375 q → hit2496 q → hit3135 q → False :=
  fun h2375 h2496 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2496 h2496))) (Strict.weak (up3135 h3135))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2375_2495_2818_3135 (_rows : Prices q) : hit2375 q → hit2495 q → hit2818 q → hit3135 q → False :=
  fun h2375 h2495 h2818 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2818 h2818))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2375_2420_2586_2741 (_rows : Prices q) : hit2375 q → hit2420 q → hit2586 q → hit2741 q → False :=
  fun h2375 h2420 h2586 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2420 h2420))) (Strict.weak (up2586 h2586))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2375_2407_2585_2809_3070 (_rows : Prices q) : hit2375 q → hit2407 q → hit2585 q → hit2809 q → hit3070 q → False :=
  fun h2375 h2407 h2585 h2809 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2407 h2407))) (Strict.weak (up2585 h2585))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2374_n2372 (_rows : Prices q) : hit2374 q → ¬ hit2372 q → False :=
  fun h2374 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2372 h2372)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2373_n2372 (_rows : Prices q) : hit2373 q → ¬ hit2372 q → False :=
  fun h2373 h2372 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2372 h2372)) (rowBound99 _rows)) rfl

theorem ban2372_2982_3070_3135 (_rows : Prices q) : hit2372 q → hit2982 q → hit3070 q → hit3135 q → False :=
  fun h2372 h2982 h3070 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2982 h2982))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3135 h3135))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2372_2955_3070_3226 (_rows : Prices q) : hit2372 q → hit2955 q → hit3070 q → hit3226 q → False :=
  fun h2372 h2955 h3070 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2955 h2955))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3226 h3226))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2372_2955_3070_3218 (_rows : Prices q) : hit2372 q → hit2955 q → hit3070 q → hit3218 q → False :=
  fun h2372 h2955 h3070 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2955 h2955))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3218 h3218))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2372_2586_2639_2955_3070 (_rows : Prices q) : hit2372 q → hit2586 q → hit2639 q → hit2955 q → hit3070 q → False :=
  fun h2372 h2586 h2639 h2955 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2586 h2586))) (Strict.weak (up2639 h2639))) (Strict.weak (up2955 h2955))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2372_2499_3067_3098_3102 (_rows : Prices q) : hit2372 q → hit2499 q → hit3067 q → hit3098 q → hit3102 q → False :=
  fun h2372 h2499 h3067 h3098 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2499 h2499))) (Strict.weak (up3067 h3067))) (Strict.weak (up3098 h3098))) (Strict.weak (up3102 h3102))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2371_3102 (_rows : Prices q) : hit2371 q → hit3102 q → False :=
  fun h2371 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up3102 h3102))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2371_2982_3070_3135 (_rows : Prices q) : hit2371 q → hit2982 q → hit3070 q → hit3135 q → False :=
  fun h2371 h2982 h3070 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3135 h3135))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2371_2634_2955 (_rows : Prices q) : hit2371 q → hit2634 q → hit2955 q → False :=
  fun h2371 h2634 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2634 h2634))) (Strict.weak (up2955 h2955))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2371_2602_2639_2955_3070 (_rows : Prices q) : hit2371 q → hit2602 q → hit2639 q → hit2955 q → hit3070 q → False :=
  fun h2371 h2602 h2639 h2955 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2639 h2639))) (Strict.weak (up2955 h2955))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2371_2585_2741_3042_3098 (_rows : Prices q) : hit2371 q → hit2585 q → hit2741 q → hit3042 q → hit3098 q → False :=
  fun h2371 h2585 h2741 h3042 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2585 h2585))) (Strict.weak (up2741 h2741))) (Strict.weak (up3042 h3042))) (Strict.weak (up3098 h3098))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2371_2512_2809_2955_3098 (_rows : Prices q) : hit2371 q → hit2512 q → hit2809 q → hit2955 q → hit3098 q → False :=
  fun h2371 h2512 h2809 h2955 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2512 h2512))) (Strict.weak (up2809 h2809))) (Strict.weak (up2955 h2955))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2370_3135 (_rows : Prices q) : hit2370 q → hit3135 q → False :=
  fun h2370 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3135 h3135))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2370_2818_2955_3070 (_rows : Prices q) : hit2370 q → hit2818 q → hit2955 q → hit3070 q → False :=
  fun h2370 h2818 h2955 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2818 h2818))) (Strict.weak (up2955 h2955))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2370_2741_2955_3070 (_rows : Prices q) : hit2370 q → hit2741 q → hit2955 q → hit3070 q → False :=
  fun h2370 h2741 h2955 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2370_2641_2955_3098 (_rows : Prices q) : hit2370 q → hit2641 q → hit2955 q → hit3098 q → False :=
  fun h2370 h2641 h2955 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2641 h2641))) (Strict.weak (up2955 h2955))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2370_2641_2955_3070 (_rows : Prices q) : hit2370 q → hit2641 q → hit2955 q → hit3070 q → False :=
  fun h2370 h2641 h2955 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2641 h2641))) (Strict.weak (up2955 h2955))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2370_2602_2639_2955_3070 (_rows : Prices q) : hit2370 q → hit2602 q → hit2639 q → hit2955 q → hit3070 q → False :=
  fun h2370 h2602 h2639 h2955 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2602 h2602))) (Strict.weak (up2639 h2639))) (Strict.weak (up2955 h2955))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2370_2407_3102 (_rows : Prices q) : hit2370 q → hit2407 q → hit3102 q → False :=
  fun h2370 h2407 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2407 h2407))) (Strict.weak (up3102 h3102))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2370_2387_2719_3098_3102 (_rows : Prices q) : hit2370 q → hit2387 q → hit2719 q → hit3098 q → hit3102 q → False :=
  fun h2370 h2387 h2719 h3098 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2387 h2387))) (Strict.weak (up2719 h2719))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3102 h3102))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2369_2614_3135 (_rows : Prices q) : hit2369 q → hit2614 q → hit3135 q → False :=
  fun h2369 h2614 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up3135 h3135))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2369_2602_2634 (_rows : Prices q) : hit2369 q → hit2602 q → hit2634 q → False :=
  fun h2369 h2602 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2602 h2602))) (Strict.weak (up2634 h2634))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2369_2585_2719_3070 (_rows : Prices q) : hit2369 q → hit2585 q → hit2719 q → hit3070 q → False :=
  fun h2369 h2585 h2719 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2585 h2585))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2369_2569 (_rows : Prices q) : hit2369 q → hit2569 q → False :=
  fun h2369 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2569 h2569))) (rowBound119 _rows)) (rowBound89 _rows)) rfl

theorem ban2369_2499_3102 (_rows : Prices q) : hit2369 q → hit2499 q → hit3102 q → False :=
  fun h2369 h2499 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2369_2427_2586_2741_3070 (_rows : Prices q) : hit2369 q → hit2427 q → hit2586 q → hit2741 q → hit3070 q → False :=
  fun h2369 h2427 h2586 h2741 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2586 h2586))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up3070 h3070))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2369_2420_2586_2639 (_rows : Prices q) : hit2369 q → hit2420 q → hit2586 q → hit2639 q → False :=
  fun h2369 h2420 h2586 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2420 h2420))) (Strict.weak (up2586 h2586))) (Strict.weak (up2639 h2639))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2368_2614_3135 (_rows : Prices q) : hit2368 q → hit2614 q → hit3135 q → False :=
  fun h2368 h2614 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2614 h2614))) (Strict.weak (up3135 h3135))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2368_2585_2719_2955_3098 (_rows : Prices q) : hit2368 q → hit2585 q → hit2719 q → hit2955 q → hit3098 q → False :=
  fun h2368 h2585 h2719 h2955 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2955 h2955))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2368_2585_2641_2955 (_rows : Prices q) : hit2368 q → hit2585 q → hit2641 q → hit2955 q → False :=
  fun h2368 h2585 h2641 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2368_2583 (_rows : Prices q) : hit2368 q → hit2583 q → False :=
  fun h2368 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2583 h2583))) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban2368_2569_3218 (_rows : Prices q) : hit2368 q → hit2569 q → hit3218 q → False :=
  fun h2368 h2569 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2569 h2569))) (Strict.weak (up3218 h3218))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2368_2569_3213 (_rows : Prices q) : hit2368 q → hit2569 q → hit3213 q → False :=
  fun h2368 h2569 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up3213 h3213))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban2368_2569_2586_2639 (_rows : Prices q) : hit2368 q → hit2569 q → hit2586 q → hit2639 q → False :=
  fun h2368 h2569 h2586 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2569 h2569))) (Strict.weak (up2586 h2586))) (Strict.weak (up2639 h2639))) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2368_2537_3214 (_rows : Prices q) : hit2368 q → hit2537 q → hit3214 q → False :=
  fun h2368 h2537 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2537 h2537))) (Strict.weak (up3214 h3214))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2368_2499_3102 (_rows : Prices q) : hit2368 q → hit2499 q → hit3102 q → False :=
  fun h2368 h2499 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up3102 h3102))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2368_2499_2537_3216 (_rows : Prices q) : hit2368 q → hit2499 q → hit2537 q → hit3216 q → False :=
  fun h2368 h2499 h2537 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2499 h2499))) (Strict.weak (up2537 h2537))) (Strict.weak (up3216 h3216))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2368_2420_2955_3226 (_rows : Prices q) : hit2368 q → hit2420 q → hit2955 q → hit3226 q → False :=
  fun h2368 h2420 h2955 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2420 h2420))) (Strict.weak (up2955 h2955))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2368_2420_2586_2741 (_rows : Prices q) : hit2368 q → hit2420 q → hit2586 q → hit2741 q → False :=
  fun h2368 h2420 h2586 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2420 h2420))) (Strict.weak (up2586 h2586))) (Strict.weak (up2741 h2741))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2368_2407_3218 (_rows : Prices q) : hit2368 q → hit2407 q → hit3218 q → False :=
  fun h2368 h2407 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2407 h2407))) (Strict.weak (up3218 h3218))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
