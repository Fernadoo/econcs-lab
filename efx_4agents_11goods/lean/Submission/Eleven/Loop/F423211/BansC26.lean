import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2724_3097_3169_3452 (_rows : Prices q) : hit2724 q → hit3097 q → hit3169 q → hit3452 q → False :=
  fun h2724 h3097 h3169 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3097 h3097))) (Strict.weak (up3169 h3169))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3070_3436 (_rows : Prices q) : hit2724 q → hit3070 q → hit3436 q → False :=
  fun h2724 h3070 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3070 h3070))) (Strict.weak (up3436 h3436))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_3019 (_rows : Prices q) : hit2724 q → hit3019 q → False :=
  fun h2724 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3019 h3019))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_3018 (_rows : Prices q) : hit2724 q → hit3018 q → False :=
  fun h2724 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3018 h3018))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_2998_3724_4188 (_rows : Prices q) : hit2724 q → hit2998 q → hit3724 q → hit4188 q → False :=
  fun h2724 h2998 h3724 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2998 h2998))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_2995_3255_4043 (_rows : Prices q) : hit2724 q → hit2995 q → hit3255 q → hit4043 q → False :=
  fun h2724 h2995 h3255 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2995 h2995))) (Strict.weak (up3255 h3255))) (Strict.weak (up4043 h4043))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2724_2993_3724 (_rows : Prices q) : hit2724 q → hit2993 q → hit3724 q → False :=
  fun h2724 h2993 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2993 h2993))) (Strict.weak (up3724 h3724))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_2990_3726 (_rows : Prices q) : hit2724 q → hit2990 q → hit3726 q → False :=
  fun h2724 h2990 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2990 h2990))) (Strict.weak (up3726 h3726))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_2990_3714 (_rows : Prices q) : hit2724 q → hit2990 q → hit3714 q → False :=
  fun h2724 h2990 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2990 h2990))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_2986_3714 (_rows : Prices q) : hit2724 q → hit2986 q → hit3714 q → False :=
  fun h2724 h2986 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2986 h2986))) (Strict.weak (up3714 h3714))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_2977_3905_4205 (_rows : Prices q) : hit2724 q → hit2977 q → hit3905 q → hit4205 q → False :=
  fun h2724 h2977 h3905 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up3905 h3905))) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_2977_3901_4185 (_rows : Prices q) : hit2724 q → hit2977 q → hit3901 q → hit4185 q → False :=
  fun h2724 h2977 h3901 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2977 h2977))) (Strict.weak (up3901 h3901))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_2977_3255_4211 (_rows : Prices q) : hit2724 q → hit2977 q → hit3255 q → hit4211 q → False :=
  fun h2724 h2977 h3255 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2977 h2977))) (Strict.weak (up3255 h3255))) (Strict.weak (up4211 h4211))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_2968_4100 (_rows : Prices q) : hit2724 q → hit2968 q → hit4100 q → False :=
  fun h2724 h2968 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2968 h2968))) (Strict.weak (up4100 h4100))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_2940_4006 (_rows : Prices q) : hit2724 q → hit2940 q → hit4006 q → False :=
  fun h2724 h2940 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up2940 h2940))) (Strict.weak (up4006 h4006))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_2938 (_rows : Prices q) : hit2724 q → hit2938 q → False :=
  fun h2724 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2938 h2938))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_2860_2969_3033 (_rows : Prices q) : hit2724 q → hit2860 q → hit2969 q → hit3033 q → False :=
  fun h2724 h2860 h2969 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2860 h2860))) (Strict.weak (up2969 h2969))) (Strict.weak (up3033 h3033))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_2767 (_rows : Prices q) : hit2724 q → hit2767 q → False :=
  fun h2724 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2767 h2767))) (rowBound117 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_2747_3570_3744 (_rows : Prices q) : hit2724 q → hit2747 q → hit3570 q → hit3744 q → False :=
  fun h2724 h2747 h3570 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2747 h2747))) (Strict.weak (up3570 h3570))) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_2739_3570_3744 (_rows : Prices q) : hit2724 q → hit2739 q → hit3570 q → hit3744 q → False :=
  fun h2724 h2739 h3570 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2739 h2739))) (Strict.weak (up3570 h3570))) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_n2696 (_rows : Prices q) : hit2724 q → ¬ hit2696 q → False :=
  fun h2724 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2696 h2696)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2724_n2708 (_rows : Prices q) : hit2724 q → ¬ hit2708 q → False :=
  fun h2724 h2708 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2708 h2708)) (rowBound111 _rows)) rfl

theorem ban2724_n2716 (_rows : Prices q) : hit2724 q → ¬ hit2716 q → False :=
  fun h2724 h2716 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2716 h2716)) (rowBound118 _rows)) rfl

theorem ban2724_n2875 (_rows : Prices q) : hit2724 q → ¬ hit2875 q → False :=
  fun h2724 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2875 h2875)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_n2896 (_rows : Prices q) : hit2724 q → ¬ hit2896 q → False :=
  fun h2724 h2896 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2896 h2896)) (rowBound87 _rows)) rfl

theorem ban2724_n2908 (_rows : Prices q) : hit2724 q → ¬ hit2908 q → False :=
  fun h2724 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2908 h2908)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_n3199 (_rows : Prices q) : hit2724 q → ¬ hit3199 q → False :=
  fun h2724 h3199 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down3199 h3199)) (rowBound86 _rows)) rfl

theorem ban2724_n4131 (_rows : Prices q) : hit2724 q → ¬ hit4131 q → False :=
  fun h2724 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down4131 h4131)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2723_n2472 (_rows : Prices q) : hit2723 q → ¬ hit2472 q → False :=
  fun h2723 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2472 h2472)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2723_n2479 (_rows : Prices q) : hit2723 q → ¬ hit2479 q → False :=
  fun h2723 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2479 h2479)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2723_n2507 (_rows : Prices q) : hit2723 q → ¬ hit2507 q → False :=
  fun h2723 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2507 h2507)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2723_n2517 (_rows : Prices q) : hit2723 q → ¬ hit2517 q → False :=
  fun h2723 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2517 h2517)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2723_n2525 (_rows : Prices q) : hit2723 q → ¬ hit2525 q → False :=
  fun h2723 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2525 h2525)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2723_n2570 (_rows : Prices q) : hit2723 q → ¬ hit2570 q → False :=
  fun h2723 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2570 h2570)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2723_n2627 (_rows : Prices q) : hit2723 q → ¬ hit2627 q → False :=
  fun h2723 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (down2627 h2627)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2723_n2628 (_rows : Prices q) : hit2723 q → ¬ hit2628 q → False :=
  fun h2723 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2628 h2628)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2723_n2638 (_rows : Prices q) : hit2723 q → ¬ hit2638 q → False :=
  fun h2723 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2638 h2638)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2723_n2647 (_rows : Prices q) : hit2723 q → ¬ hit2647 q → False :=
  fun h2723 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (down2647 h2647)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2723_n2648 (_rows : Prices q) : hit2723 q → ¬ hit2648 q → False :=
  fun h2723 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2648 h2648)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2723_n2704 (_rows : Prices q) : hit2723 q → ¬ hit2704 q → False :=
  fun h2723 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2704 h2704)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2723_n2707 (_rows : Prices q) : hit2723 q → ¬ hit2707 q → False :=
  fun h2723 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2707 h2707)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2723_n2708 (_rows : Prices q) : hit2723 q → ¬ hit2708 q → False :=
  fun h2723 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2708 h2708)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2723_n2716 (_rows : Prices q) : hit2723 q → ¬ hit2716 q → False :=
  fun h2723 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2716 h2716)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2723_n2724 (_rows : Prices q) : hit2723 q → ¬ hit2724 q → False :=
  fun h2723 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2724 h2724)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2723_n2802 (_rows : Prices q) : hit2723 q → ¬ hit2802 q → False :=
  fun h2723 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2802 h2802)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2723_n2872 (_rows : Prices q) : hit2723 q → ¬ hit2872 q → False :=
  fun h2723 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2872 h2872)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2723_n2875 (_rows : Prices q) : hit2723 q → ¬ hit2875 q → False :=
  fun h2723 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2875 h2875)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2723_n2887 (_rows : Prices q) : hit2723 q → ¬ hit2887 q → False :=
  fun h2723 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (down2887 h2887)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2723_n2896 (_rows : Prices q) : hit2723 q → ¬ hit2896 q → False :=
  fun h2723 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2896 h2896)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2723_n2906 (_rows : Prices q) : hit2723 q → ¬ hit2906 q → False :=
  fun h2723 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2906 h2906)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2723_n2907 (_rows : Prices q) : hit2723 q → ¬ hit2907 q → False :=
  fun h2723 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (down2907 h2907)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2723_n2908 (_rows : Prices q) : hit2723 q → ¬ hit2908 q → False :=
  fun h2723 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2908 h2908)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2723_n3049 (_rows : Prices q) : hit2723 q → ¬ hit3049 q → False :=
  fun h2723 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3049 h3049)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2723_n3050 (_rows : Prices q) : hit2723 q → ¬ hit3050 q → False :=
  fun h2723 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3050 h3050)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2723_n3051 (_rows : Prices q) : hit2723 q → ¬ hit3051 q → False :=
  fun h2723 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3051 h3051)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2723_n3169 (_rows : Prices q) : hit2723 q → ¬ hit3169 q → False :=
  fun h2723 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3169 h3169)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2723_n3199 (_rows : Prices q) : hit2723 q → ¬ hit3199 q → False :=
  fun h2723 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3199 h3199)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2723_n4073 (_rows : Prices q) : hit2723 q → ¬ hit4073 q → False :=
  fun h2723 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down4073 h4073)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2723_n4081 (_rows : Prices q) : hit2723 q → ¬ hit4081 q → False :=
  fun h2723 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down4081 h4081)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2723_n4089 (_rows : Prices q) : hit2723 q → ¬ hit4089 q → False :=
  fun h2723 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down4089 h4089)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2723_n4090 (_rows : Prices q) : hit2723 q → ¬ hit4090 q → False :=
  fun h2723 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down4090 h4090)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2723_n4128 (_rows : Prices q) : hit2723 q → ¬ hit4128 q → False :=
  fun h2723 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down4128 h4128)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2723_n4131 (_rows : Prices q) : hit2723 q → ¬ hit4131 q → False :=
  fun h2723 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down4131 h4131)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2723_n4157 (_rows : Prices q) : hit2723 q → ¬ hit4157 q → False :=
  fun h2723 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (down4157 h4157)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2723_n4162 (_rows : Prices q) : hit2723 q → ¬ hit4162 q → False :=
  fun h2723 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (down4162 h4162)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2722_n2674 (_rows : Prices q) : hit2722 q → ¬ hit2674 q → False :=
  fun h2722 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2674 h2674)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2722_n2681 (_rows : Prices q) : hit2722 q → ¬ hit2681 q → False :=
  fun h2722 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2681 h2681)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2722_n2688 (_rows : Prices q) : hit2722 q → ¬ hit2688 q → False :=
  fun h2722 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2688 h2688)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2722_n2696 (_rows : Prices q) : hit2722 q → ¬ hit2696 q → False :=
  fun h2722 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2696 h2696)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2722_n2704 (_rows : Prices q) : hit2722 q → ¬ hit2704 q → False :=
  fun h2722 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2704 h2704)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2722_n2708 (_rows : Prices q) : hit2722 q → ¬ hit2708 q → False :=
  fun h2722 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2708 h2708)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2722_n2716 (_rows : Prices q) : hit2722 q → ¬ hit2716 q → False :=
  fun h2722 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2716 h2716)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2722_n2724 (_rows : Prices q) : hit2722 q → ¬ hit2724 q → False :=
  fun h2722 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2724 h2724)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2722_n2739 (_rows : Prices q) : hit2722 q → ¬ hit2739 q → False :=
  fun h2722 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2739 h2739)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2722_n2747 (_rows : Prices q) : hit2722 q → ¬ hit2747 q → False :=
  fun h2722 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2747 h2747)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2722_n2754 (_rows : Prices q) : hit2722 q → ¬ hit2754 q → False :=
  fun h2722 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2754 h2754)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2722_n2875 (_rows : Prices q) : hit2722 q → ¬ hit2875 q → False :=
  fun h2722 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2875 h2875)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2722_n2884 (_rows : Prices q) : hit2722 q → ¬ hit2884 q → False :=
  fun h2722 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (down2884 h2884)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2722_n2896 (_rows : Prices q) : hit2722 q → ¬ hit2896 q → False :=
  fun h2722 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2896 h2896)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2722_n2903 (_rows : Prices q) : hit2722 q → ¬ hit2903 q → False :=
  fun h2722 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (down2903 h2903)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2722_n2908 (_rows : Prices q) : hit2722 q → ¬ hit2908 q → False :=
  fun h2722 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2908 h2908)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2722_n2917 (_rows : Prices q) : hit2722 q → ¬ hit2917 q → False :=
  fun h2722 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (down2917 h2917)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2722_n2986 (_rows : Prices q) : hit2722 q → ¬ hit2986 q → False :=
  fun h2722 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2986 h2986)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2722_n2993 (_rows : Prices q) : hit2722 q → ¬ hit2993 q → False :=
  fun h2722 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2993 h2993)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2722_n2999 (_rows : Prices q) : hit2722 q → ¬ hit2999 q → False :=
  fun h2722 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (down2999 h2999)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2722_n3199 (_rows : Prices q) : hit2722 q → ¬ hit3199 q → False :=
  fun h2722 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down3199 h3199)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2722_n3456 (_rows : Prices q) : hit2722 q → ¬ hit3456 q → False :=
  fun h2722 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down3456 h3456)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2722_n4063 (_rows : Prices q) : hit2722 q → ¬ hit4063 q → False :=
  fun h2722 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down4063 h4063)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2722_n4131 (_rows : Prices q) : hit2722 q → ¬ hit4131 q → False :=
  fun h2722 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down4131 h4131)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2722_n4144 (_rows : Prices q) : hit2722 q → ¬ hit4144 q → False :=
  fun h2722 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (down4144 h4144)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2722_n4162 (_rows : Prices q) : hit2722 q → ¬ hit4162 q → False :=
  fun h2722 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (down4162 h4162)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2721_4210 (_rows : Prices q) : hit2721 q → hit4210 q → False :=
  fun h2721 h4210 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up4210 h4210))) (rowBound86 _rows)) rfl

theorem ban2721_4199 (_rows : Prices q) : hit2721 q → hit4199 q → False :=
  fun h2721 h4199 => Strict.close (Strict.combine (up2721 h2721) (Strict.weak (up4199 h4199))) rfl

theorem ban2721_3927_4200 (_rows : Prices q) : hit2721 q → hit3927 q → hit4200 q → False :=
  fun h2721 h3927 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3927 h3927))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2721_3908_4205 (_rows : Prices q) : hit2721 q → hit3908 q → hit4205 q → False :=
  fun h2721 h3908 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3908 h3908))) (Strict.weak (up4205 h4205))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2721_3898_4215 (_rows : Prices q) : hit2721 q → hit3898 q → hit4215 q → False :=
  fun h2721 h3898 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3898 h3898))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2721_3898_4192 (_rows : Prices q) : hit2721 q → hit3898 q → hit4192 q → False :=
  fun h2721 h3898 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3898 h3898))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2721_3894_4202 (_rows : Prices q) : hit2721 q → hit3894 q → hit4202 q → False :=
  fun h2721 h3894 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3894 h3894))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2721_3894_4200 (_rows : Prices q) : hit2721 q → hit3894 q → hit4200 q → False :=
  fun h2721 h3894 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3894 h3894))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2721_3894_4195 (_rows : Prices q) : hit2721 q → hit3894 q → hit4195 q → False :=
  fun h2721 h3894 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3894 h3894))) (Strict.weak (up4195 h4195))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2721_3893_4215 (_rows : Prices q) : hit2721 q → hit3893 q → hit4215 q → False :=
  fun h2721 h3893 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3893 h3893))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) rfl

theorem ban2721_3709_4131 (_rows : Prices q) : hit2721 q → hit3709 q → hit4131 q → False :=
  fun h2721 h3709 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3709 h3709))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) rfl

theorem ban2721_3645_4184 (_rows : Prices q) : hit2721 q → hit3645 q → hit4184 q → False :=
  fun h2721 h3645 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3645 h3645))) (Strict.weak (up4184 h4184))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2721_3630_4218 (_rows : Prices q) : hit2721 q → hit3630 q → hit4218 q → False :=
  fun h2721 h3630 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3630 h3630))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2721_3565_4023 (_rows : Prices q) : hit2721 q → hit3565 q → hit4023 q → False :=
  fun h2721 h3565 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3565 h3565))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) rfl

theorem ban2721_3479_4085 (_rows : Prices q) : hit2721 q → hit3479 q → hit4085 q → False :=
  fun h2721 h3479 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3479 h3479))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) rfl

theorem ban2721_3460_3709_4089 (_rows : Prices q) : hit2721 q → hit3460 q → hit3709 q → hit4089 q → False :=
  fun h2721 h3460 h3709 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3460 h3460))) (Strict.weak (up3709 h3709))) (Strict.weak (up4089 h4089))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2721_3446_3810_4187 (_rows : Prices q) : hit2721 q → hit3446 q → hit3810 q → hit4187 q → False :=
  fun h2721 h3446 h3810 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3446 h3446))) (Strict.weak (up3810 h3810))) (Strict.weak (up4187 h4187))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2721_3429_4198 (_rows : Prices q) : hit2721 q → hit3429 q → hit4198 q → False :=
  fun h2721 h3429 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3429 h3429))) (Strict.weak (up4198 h4198))) (rowBound97 _rows)) rfl

theorem ban2721_3424_3746_4198 (_rows : Prices q) : hit2721 q → hit3424 q → hit3746 q → hit4198 q → False :=
  fun h2721 h3424 h3746 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3746 h3746))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2721_3424_3745_3976 (_rows : Prices q) : hit2721 q → hit3424 q → hit3745 q → hit3976 q → False :=
  fun h2721 h3424 h3745 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3424 h3424))) (Strict.weak (up3745 h3745))) (Strict.weak (up3976 h3976))) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban2721_3424_3648_3687 (_rows : Prices q) : hit2721 q → hit3424 q → hit3648 q → hit3687 q → False :=
  fun h2721 h3424 h3648 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3687 h3687))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2721_3404_3570_4012 (_rows : Prices q) : hit2721 q → hit3404 q → hit3570 q → hit4012 q → False :=
  fun h2721 h3404 h3570 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3404 h3404))) (Strict.weak (up3570 h3570))) (Strict.weak (up4012 h4012))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2721_3388_3571 (_rows : Prices q) : hit2721 q → hit3388 q → hit3571 q → False :=
  fun h2721 h3388 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3388 h3388))) (Strict.weak (up3571 h3571))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2721_3377_4202 (_rows : Prices q) : hit2721 q → hit3377 q → hit4202 q → False :=
  fun h2721 h3377 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3377 h3377))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2721_3366_3418_4194 (_rows : Prices q) : hit2721 q → hit3366 q → hit3418 q → hit4194 q → False :=
  fun h2721 h3366 h3418 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3366 h3366))) (Strict.weak (up3418 h3418))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2721_3331_4105_4215 (_rows : Prices q) : hit2721 q → hit3331 q → hit4105 q → hit4215 q → False :=
  fun h2721 h3331 h4105 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3331 h3331))) (Strict.weak (up4105 h4105))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) rfl

theorem ban2721_3309_3525 (_rows : Prices q) : hit2721 q → hit3309 q → hit3525 q → False :=
  fun h2721 h3309 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3309 h3309))) (Strict.weak (up3525 h3525))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2721_3304_4201 (_rows : Prices q) : hit2721 q → hit3304 q → hit4201 q → False :=
  fun h2721 h3304 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3304 h3304))) (Strict.weak (up4201 h4201))) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2721_3256_3666_4201 (_rows : Prices q) : hit2721 q → hit3256 q → hit3666 q → hit4201 q → False :=
  fun h2721 h3256 h3666 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3256 h3256))) (Strict.weak (up3666 h3666))) (Strict.weak (up4201 h4201))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2721_3252_4090 (_rows : Prices q) : hit2721 q → hit3252 q → hit4090 q → False :=
  fun h2721 h3252 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3252 h3252))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2721_3252_3723_4162 (_rows : Prices q) : hit2721 q → hit3252 q → hit3723 q → hit4162 q → False :=
  fun h2721 h3252 h3723 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2721_3250_4089 (_rows : Prices q) : hit2721 q → hit3250 q → hit4089 q → False :=
  fun h2721 h3250 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3250 h3250))) (Strict.weak (up4089 h4089))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2721_3203_3719_3922_4215 (_rows : Prices q) : hit2721 q → hit3203 q → hit3719 q → hit3922 q → hit4215 q → False :=
  fun h2721 h3203 h3719 h3922 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3922 h3922))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2721_3131_3567_4006_4185 (_rows : Prices q) : hit2721 q → hit3131 q → hit3567 q → hit4006 q → hit4185 q → False :=
  fun h2721 h3131 h3567 h4006 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3131 h3131))) (Strict.weak (up3567 h3567))) (Strict.weak (up4006 h4006))) (Strict.weak (up4185 h4185))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2721_3124_4069_4189 (_rows : Prices q) : hit2721 q → hit3124 q → hit4069 q → hit4189 q → False :=
  fun h2721 h3124 h4069 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3124 h3124))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban2721_3050_3456_3710_4085 (_rows : Prices q) : hit2721 q → hit3050 q → hit3456 q → hit3710 q → hit4085 q → False :=
  fun h2721 h3050 h3456 h3710 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3050 h3050))) (Strict.weak (up3456 h3456))) (Strict.weak (up3710 h3710))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) rfl

theorem ban2721_3019_3424_4171_4200 (_rows : Prices q) : hit2721 q → hit3019 q → hit3424 q → hit4171 q → hit4200 q → False :=
  fun h2721 h3019 h3424 h4171 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3019 h3019))) (Strict.weak (up3424 h3424))) (Strict.weak (up4171 h4171))) (Strict.weak (up4200 h4200))) (rowBound97 _rows)) rfl

theorem ban2721_2942_4198 (_rows : Prices q) : hit2721 q → hit2942 q → hit4198 q → False :=
  fun h2721 h2942 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2942 h2942))) (Strict.weak (up4198 h4198))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2721_n2881 (_rows : Prices q) : hit2721 q → ¬ hit2881 q → False :=
  fun h2721 h2881 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down2881 h2881)) (rowBound87 _rows)) rfl

theorem ban2720_n2716 (_rows : Prices q) : hit2720 q → ¬ hit2716 q → False :=
  fun h2720 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2716 h2716)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2720_n2875 (_rows : Prices q) : hit2720 q → ¬ hit2875 q → False :=
  fun h2720 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2875 h2875)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2720_n3154 (_rows : Prices q) : hit2720 q → ¬ hit3154 q → False :=
  fun h2720 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down3154 h3154)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2719_n2716 (_rows : Prices q) : hit2719 q → ¬ hit2716 q → False :=
  fun h2719 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2716 h2716)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2719_n2871 (_rows : Prices q) : hit2719 q → ¬ hit2871 q → False :=
  fun h2719 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2871 h2871)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2719_n2875 (_rows : Prices q) : hit2719 q → ¬ hit2875 q → False :=
  fun h2719 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2875 h2875)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2718_4031_4199 (_rows : Prices q) : hit2718 q → hit4031 q → hit4199 q → False :=
  fun h2718 h4031 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up4031 h4031))) (Strict.weak (up4199 h4199))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2718_4031_4129_4194 (_rows : Prices q) : hit2718 q → hit4031 q → hit4129 q → hit4194 q → False :=
  fun h2718 h4031 h4129 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up4031 h4031))) (Strict.weak (up4129 h4129))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2718_3984_4129 (_rows : Prices q) : hit2718 q → hit3984 q → hit4129 q → False :=
  fun h2718 h3984 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3984 h3984))) (Strict.weak (up4129 h4129))) (rowBound99 _rows)) rfl

theorem ban2718_3929_4076 (_rows : Prices q) : hit2718 q → hit3929 q → hit4076 q → False :=
  fun h2718 h3929 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3929 h3929))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2718_3923_4022 (_rows : Prices q) : hit2718 q → hit3923 q → hit4022 q → False :=
  fun h2718 h3923 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2718_3909_3985 (_rows : Prices q) : hit2718 q → hit3909 q → hit3985 q → False :=
  fun h2718 h3909 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3909 h3909))) (Strict.weak (up3985 h3985))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2718_3894 (_rows : Prices q) : hit2718 q → hit3894 q → False :=
  fun h2718 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3894 h3894))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2718_3893_4162 (_rows : Prices q) : hit2718 q → hit3893 q → hit4162 q → False :=
  fun h2718 h3893 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2718_3893_4025 (_rows : Prices q) : hit2718 q → hit3893 q → hit4025 q → False :=
  fun h2718 h3893 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3893 h3893))) (Strict.weak (up4025 h4025))) (rowBound115 _rows)) rfl

theorem ban2718_3880_4069 (_rows : Prices q) : hit2718 q → hit3880 q → hit4069 q → False :=
  fun h2718 h3880 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3880 h3880))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban2718_3817_4022 (_rows : Prices q) : hit2718 q → hit3817 q → hit4022 q → False :=
  fun h2718 h3817 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3817 h3817))) (Strict.weak (up4022 h4022))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2718_3746_4168 (_rows : Prices q) : hit2718 q → hit3746 q → hit4168 q → False :=
  fun h2718 h3746 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3746 h3746))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2718_3746_3966 (_rows : Prices q) : hit2718 q → hit3746 q → hit3966 q → False :=
  fun h2718 h3746 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up3966 h3966))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2718_3746_3945 (_rows : Prices q) : hit2718 q → hit3746 q → hit3945 q → False :=
  fun h2718 h3746 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3746 h3746))) (Strict.weak (up3945 h3945))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2718_3708_4073 (_rows : Prices q) : hit2718 q → hit3708 q → hit4073 q → False :=
  fun h2718 h3708 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3708 h3708))) (Strict.weak (up4073 h4073))) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban2718_3708_3978 (_rows : Prices q) : hit2718 q → hit3708 q → hit3978 q → False :=
  fun h2718 h3708 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3708 h3708))) (Strict.weak (up3978 h3978))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2718_3683_4073 (_rows : Prices q) : hit2718 q → hit3683 q → hit4073 q → False :=
  fun h2718 h3683 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up3683 h3683))) (Strict.weak (up4073 h4073))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2718_3651 (_rows : Prices q) : hit2718 q → hit3651 q → False :=
  fun h2718 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3651 h3651))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2718_3649_4105 (_rows : Prices q) : hit2718 q → hit3649 q → hit4105 q → False :=
  fun h2718 h3649 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3649 h3649))) (Strict.weak (up4105 h4105))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2718_3633 (_rows : Prices q) : hit2718 q → hit3633 q → False :=
  fun h2718 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3633 h3633))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2718_3619 (_rows : Prices q) : hit2718 q → hit3619 q → False :=
  fun h2718 h3619 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3619 h3619))) (rowBound90 _rows)) rfl

theorem ban2718_3591 (_rows : Prices q) : hit2718 q → hit3591 q → False :=
  fun h2718 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3591 h3591))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2718_3571_4085 (_rows : Prices q) : hit2718 q → hit3571 q → hit4085 q → False :=
  fun h2718 h3571 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up3571 h3571))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2718_3512_3922 (_rows : Prices q) : hit2718 q → hit3512 q → hit3922 q → False :=
  fun h2718 h3512 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3512 h3512))) (Strict.weak (up3922 h3922))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2718_3460_4199 (_rows : Prices q) : hit2718 q → hit3460 q → hit4199 q → False :=
  fun h2718 h3460 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3460 h3460))) (Strict.weak (up4199 h4199))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2718_3456_3893 (_rows : Prices q) : hit2718 q → hit3456 q → hit3893 q → False :=
  fun h2718 h3456 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3456 h3456))) (Strict.weak (up3893 h3893))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2718_3452_4204 (_rows : Prices q) : hit2718 q → hit3452 q → hit4204 q → False :=
  fun h2718 h3452 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3452 h3452))) (Strict.weak (up4204 h4204))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2718_3437 (_rows : Prices q) : hit2718 q → hit3437 q → False :=
  fun h2718 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3437 h3437))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2718_3436_3666_4081 (_rows : Prices q) : hit2718 q → hit3436 q → hit3666 q → hit4081 q → False :=
  fun h2718 h3436 h3666 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up3436 h3436))) (Strict.weak (up3666 h3666))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2718_3424_3902_3988 (_rows : Prices q) : hit2718 q → hit3424 q → hit3902 q → hit3988 q → False :=
  fun h2718 h3424 h3902 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3424 h3424))) (Strict.weak (up3902 h3902))) (Strict.weak (up3988 h3988))) (rowBound99 _rows)) rfl

theorem ban2718_3424_3902_3985 (_rows : Prices q) : hit2718 q → hit3424 q → hit3902 q → hit3985 q → False :=
  fun h2718 h3424 h3902 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3424 h3424))) (Strict.weak (up3902 h3902))) (Strict.weak (up3985 h3985))) (rowBound98 _rows)) rfl

theorem ban2718_3424_3707 (_rows : Prices q) : hit2718 q → hit3424 q → hit3707 q → False :=
  fun h2718 h3424 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3424 h3424))) (Strict.weak (up3707 h3707))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2718_3424_3570 (_rows : Prices q) : hit2718 q → hit3424 q → hit3570 q → False :=
  fun h2718 h3424 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2718_3389_4173 (_rows : Prices q) : hit2718 q → hit3389 q → hit4173 q → False :=
  fun h2718 h3389 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3389 h3389))) (Strict.weak (up4173 h4173))) (rowBound97 _rows)) rfl

theorem ban2718_3255_4090 (_rows : Prices q) : hit2718 q → hit3255 q → hit4090 q → False :=
  fun h2718 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2718_3255_4023 (_rows : Prices q) : hit2718 q → hit3255 q → hit4023 q → False :=
  fun h2718 h3255 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3255 h3255))) (Strict.weak (up4023 h4023))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2718_3228_4081 (_rows : Prices q) : hit2718 q → hit3228 q → hit4081 q → False :=
  fun h2718 h3228 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3228 h3228))) (Strict.weak (up4081 h4081))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2718_3203_4199 (_rows : Prices q) : hit2718 q → hit3203 q → hit4199 q → False :=
  fun h2718 h3203 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3203 h3203))) (Strict.weak (up4199 h4199))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2718_3195_4199 (_rows : Prices q) : hit2718 q → hit3195 q → hit4199 q → False :=
  fun h2718 h3195 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3195 h3195))) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2718_3057_3905_4069 (_rows : Prices q) : hit2718 q → hit3057 q → hit3905 q → hit4069 q → False :=
  fun h2718 h3057 h3905 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up3057 h3057))) (Strict.weak (up3905 h3905))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2718_2990_3707_4215 (_rows : Prices q) : hit2718 q → hit2990 q → hit3707 q → hit4215 q → False :=
  fun h2718 h2990 h3707 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2990 h2990))) (Strict.weak (up3707 h3707))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2718_2923_3893 (_rows : Prices q) : hit2718 q → hit2923 q → hit3893 q → False :=
  fun h2718 h2923 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2923 h2923))) (Strict.weak (up3893 h3893))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2718_2896_3725 (_rows : Prices q) : hit2718 q → hit2896 q → hit3725 q → False :=
  fun h2718 h2896 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2896 h2896))) (Strict.weak (up3725 h3725))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2718_2741_4173 (_rows : Prices q) : hit2718 q → hit2741 q → hit4173 q → False :=
  fun h2718 h2741 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2741 h2741))) (Strict.weak (up4173 h4173))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2718_n2842 (_rows : Prices q) : hit2718 q → ¬ hit2842 q → False :=
  fun h2718 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2842 h2842)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2718_n2867 (_rows : Prices q) : hit2718 q → ¬ hit2867 q → False :=
  fun h2718 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2867 h2867)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2718_n2870 (_rows : Prices q) : hit2718 q → ¬ hit2870 q → False :=
  fun h2718 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2870 h2870)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2718_n2873 (_rows : Prices q) : hit2718 q → ¬ hit2873 q → False :=
  fun h2718 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2873 h2873)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2718_n2879 (_rows : Prices q) : hit2718 q → ¬ hit2879 q → False :=
  fun h2718 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2879 h2879)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2718_n3153 (_rows : Prices q) : hit2718 q → ¬ hit3153 q → False :=
  fun h2718 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down3153 h3153)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2717_n2716 (_rows : Prices q) : hit2717 q → ¬ hit2716 q → False :=
  fun h2717 h2716 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2716 h2716)) (rowBound90 _rows)) rfl

theorem ban2717_n2718 (_rows : Prices q) : hit2717 q → ¬ hit2718 q → False :=
  fun h2717 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2718 h2718)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2717_n2841 (_rows : Prices q) : hit2717 q → ¬ hit2841 q → False :=
  fun h2717 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2841 h2841)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2717_n2842 (_rows : Prices q) : hit2717 q → ¬ hit2842 q → False :=
  fun h2717 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2842 h2842)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2717_n2875 (_rows : Prices q) : hit2717 q → ¬ hit2875 q → False :=
  fun h2717 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2875 h2875)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2717_n3033 (_rows : Prices q) : hit2717 q → ¬ hit3033 q → False :=
  fun h2717 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3033 h3033)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2717_n3152 (_rows : Prices q) : hit2717 q → ¬ hit3152 q → False :=
  fun h2717 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3152 h3152)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3929_4205 (_rows : Prices q) : hit2716 q → hit3929 q → hit4205 q → False :=
  fun h2716 h3929 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3929 h3929))) (Strict.weak (up4205 h4205))) (rowBound87 _rows)) rfl

theorem ban2716_3922_4013 (_rows : Prices q) : hit2716 q → hit3922 q → hit4013 q → False :=
  fun h2716 h3922 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3922 h3922))) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_3906_4076 (_rows : Prices q) : hit2716 q → hit3906 q → hit4076 q → False :=
  fun h2716 h3906 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3906 h3906))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2716_3905_4013 (_rows : Prices q) : hit2716 q → hit3905 q → hit4013 q → False :=
  fun h2716 h3905 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3905 h3905))) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2716_3905_3954_4205 (_rows : Prices q) : hit2716 q → hit3905 q → hit3954 q → hit4205 q → False :=
  fun h2716 h3905 h3954 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3905 h3905))) (Strict.weak (up3954 h3954))) (Strict.weak (up4205 h4205))) rfl

theorem ban2716_3905_3945 (_rows : Prices q) : hit2716 q → hit3905 q → hit3945 q → False :=
  fun h2716 h3905 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3905 h3905))) (Strict.weak (up3945 h3945))) (rowBound111 _rows)) rfl

theorem ban2716_3898 (_rows : Prices q) : hit2716 q → hit3898 q → False :=
  fun h2716 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3898 h3898))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_3897 (_rows : Prices q) : hit2716 q → hit3897 q → False :=
  fun h2716 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3897 h3897))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_3894 (_rows : Prices q) : hit2716 q → hit3894 q → False :=
  fun h2716 h3894 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3894 h3894))) (rowBound118 _rows)) rfl

theorem ban2716_3893 (_rows : Prices q) : hit2716 q → hit3893 q → False :=
  fun h2716 h3893 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3893 h3893))) (rowBound111 _rows)) rfl

theorem ban2716_3884_4020 (_rows : Prices q) : hit2716 q → hit3884 q → hit4020 q → False :=
  fun h2716 h3884 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4020 h4020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3880_4031_4208 (_rows : Prices q) : hit2716 q → hit3880 q → hit4031 q → hit4208 q → False :=
  fun h2716 h3880 h4031 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4031 h4031))) (Strict.weak (up4208 h4208))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2716_3880_4016 (_rows : Prices q) : hit2716 q → hit3880 q → hit4016 q → False :=
  fun h2716 h3880 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4016 h4016))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2716_3825_3927_3949_3987 (_rows : Prices q) : hit2716 q → hit3825 q → hit3927 q → hit3949 q → hit3987 q → False :=
  fun h2716 h3825 h3927 h3949 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3825 h3825))) (Strict.weak (up3927 h3927))) (Strict.weak (up3949 h3949))) (Strict.weak (up3987 h3987))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_3810_4101 (_rows : Prices q) : hit2716 q → hit3810 q → hit4101 q → False :=
  fun h2716 h3810 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3810 h3810))) (Strict.weak (up4101 h4101))) (rowBound97 _rows)) rfl

theorem ban2716_3755_4199 (_rows : Prices q) : hit2716 q → hit3755 q → hit4199 q → False :=
  fun h2716 h3755 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3755 h3755))) (Strict.weak (up4199 h4199))) (rowBound94 _rows)) rfl

theorem ban2716_3755_3922_4187 (_rows : Prices q) : hit2716 q → hit3755 q → hit3922 q → hit4187 q → False :=
  fun h2716 h3755 h3922 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3922 h3922))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3755_3880_4069 (_rows : Prices q) : hit2716 q → hit3755 q → hit3880 q → hit4069 q → False :=
  fun h2716 h3755 h3880 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3755 h3755))) (Strict.weak (up3880 h3880))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2716_3752_3900_4076 (_rows : Prices q) : hit2716 q → hit3752 q → hit3900 q → hit4076 q → False :=
  fun h2716 h3752 h3900 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3752 h3752))) (Strict.weak (up3900 h3900))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2716_3725_3880 (_rows : Prices q) : hit2716 q → hit3725 q → hit3880 q → False :=
  fun h2716 h3725 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (Strict.weak (up3725 h3725))) (Strict.weak (up3880 h3880))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3719_3929_4131 (_rows : Prices q) : hit2716 q → hit3719 q → hit3929 q → hit4131 q → False :=
  fun h2716 h3719 h3929 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3719 h3719))) (Strict.weak (up3929 h3929))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_3717 (_rows : Prices q) : hit2716 q → hit3717 q → False :=
  fun h2716 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3717 h3717))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_3711_3880 (_rows : Prices q) : hit2716 q → hit3711 q → hit3880 q → False :=
  fun h2716 h3711 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3711 h3711))) (Strict.weak (up3880 h3880))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2716_3710_3927 (_rows : Prices q) : hit2716 q → hit3710 q → hit3927 q → False :=
  fun h2716 h3710 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (Strict.weak (up3710 h3710))) (Strict.weak (up3927 h3927))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3710_3880_4131 (_rows : Prices q) : hit2716 q → hit3710 q → hit3880 q → hit4131 q → False :=
  fun h2716 h3710 h3880 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3710 h3710))) (Strict.weak (up3880 h3880))) (Strict.weak (up4131 h4131))) (rowBound97 _rows)) rfl

theorem ban2716_3709 (_rows : Prices q) : hit2716 q → hit3709 q → False :=
  fun h2716 h3709 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) rfl

theorem ban2716_3708 (_rows : Prices q) : hit2716 q → hit3708 q → False :=
  fun h2716 h3708 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3708 h3708))) (rowBound115 _rows)) rfl

theorem ban2716_3648_3752 (_rows : Prices q) : hit2716 q → hit3648 q → hit3752 q → False :=
  fun h2716 h3648 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3752 h3752))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3632 (_rows : Prices q) : hit2716 q → hit3632 q → False :=
  fun h2716 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3632 h3632))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_3619 (_rows : Prices q) : hit2716 q → hit3619 q → False :=
  fun h2716 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3619 h3619))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2716_3581_3730 (_rows : Prices q) : hit2716 q → hit3581 q → hit3730 q → False :=
  fun h2716 h3581 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (Strict.weak (up3581 h3581))) (Strict.weak (up3730 h3730))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3573_3730 (_rows : Prices q) : hit2716 q → hit3573 q → hit3730 q → False :=
  fun h2716 h3573 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (Strict.weak (up3573 h3573))) (Strict.weak (up3730 h3730))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3573_3724 (_rows : Prices q) : hit2716 q → hit3573 q → hit3724 q → False :=
  fun h2716 h3573 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3573 h3573))) (Strict.weak (up3724 h3724))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3573_3684 (_rows : Prices q) : hit2716 q → hit3573 q → hit3684 q → False :=
  fun h2716 h3573 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3573 h3573))) (Strict.weak (up3684 h3684))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2716_3573_3667_3698 (_rows : Prices q) : hit2716 q → hit3573 q → hit3667 q → hit3698 q → False :=
  fun h2716 h3573 h3667 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3573 h3573))) (Strict.weak (up3667 h3667))) (Strict.weak (up3698 h3698))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3572_3723 (_rows : Prices q) : hit2716 q → hit3572 q → hit3723 q → False :=
  fun h2716 h3572 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3572 h3572))) (Strict.weak (up3723 h3723))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3570_3710 (_rows : Prices q) : hit2716 q → hit3570 q → hit3710 q → False :=
  fun h2716 h3570 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3570 h3570))) (Strict.weak (up3710 h3710))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2716_3559_3724 (_rows : Prices q) : hit2716 q → hit3559 q → hit3724 q → False :=
  fun h2716 h3559 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3559 h3559))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2716_3559_3723 (_rows : Prices q) : hit2716 q → hit3559 q → hit3723 q → False :=
  fun h2716 h3559 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (Strict.weak (up3559 h3559))) (Strict.weak (up3723 h3723))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3538_3730 (_rows : Prices q) : hit2716 q → hit3538 q → hit3730 q → False :=
  fun h2716 h3538 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3538 h3538))) (Strict.weak (up3730 h3730))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2716_3511_3744 (_rows : Prices q) : hit2716 q → hit3511 q → hit3744 q → False :=
  fun h2716 h3511 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3493_4204 (_rows : Prices q) : hit2716 q → hit3493 q → hit4204 q → False :=
  fun h2716 h3493 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3493 h3493))) (Strict.weak (up4204 h4204))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_3456_3729 (_rows : Prices q) : hit2716 q → hit3456 q → hit3729 q → False :=
  fun h2716 h3456 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3456 h3456))) (Strict.weak (up3729 h3729))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3456_3570_3744 (_rows : Prices q) : hit2716 q → hit3456 q → hit3570 q → hit3744 q → False :=
  fun h2716 h3456 h3570 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3456 h3456))) (Strict.weak (up3570 h3570))) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3442_3631 (_rows : Prices q) : hit2716 q → hit3442 q → hit3631 q → False :=
  fun h2716 h3442 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3442 h3442))) (Strict.weak (up3631 h3631))) (rowBound88 _rows)) rfl

theorem ban2716_3438_3570 (_rows : Prices q) : hit2716 q → hit3438 q → hit3570 q → False :=
  fun h2716 h3438 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3438 h3438))) (Strict.weak (up3570 h3570))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2716_3437_3667 (_rows : Prices q) : hit2716 q → hit3437 q → hit3667 q → False :=
  fun h2716 h3437 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3437 h3437))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2716_3437_3570_4037 (_rows : Prices q) : hit2716 q → hit3437 q → hit3570 q → hit4037 q → False :=
  fun h2716 h3437 h3570 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3437 h3437))) (Strict.weak (up3570 h3570))) (Strict.weak (up4037 h4037))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2716_3430_3810 (_rows : Prices q) : hit2716 q → hit3430 q → hit3810 q → False :=
  fun h2716 h3430 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3430 h3430))) (Strict.weak (up3810 h3810))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_3424_3929_4006 (_rows : Prices q) : hit2716 q → hit3424 q → hit3929 q → hit4006 q → False :=
  fun h2716 h3424 h3929 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3424 h3424))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2716_3424_3719_3902 (_rows : Prices q) : hit2716 q → hit3424 q → hit3719 q → hit3902 q → False :=
  fun h2716 h3424 h3719 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3424 h3424))) (Strict.weak (up3719 h3719))) (Strict.weak (up3902 h3902))) (rowBound113 _rows)) rfl

theorem ban2716_3424_3638 (_rows : Prices q) : hit2716 q → hit3424 q → hit3638 q → False :=
  fun h2716 h3424 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3424 h3424))) (Strict.weak (up3638 h3638))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3424_3570_3744 (_rows : Prices q) : hit2716 q → hit3424 q → hit3570 q → hit3744 q → False :=
  fun h2716 h3424 h3570 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (Strict.weak (up3744 h3744))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3424_3554_3723 (_rows : Prices q) : hit2716 q → hit3424 q → hit3554 q → hit3723 q → False :=
  fun h2716 h3424 h3554 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3418_3901 (_rows : Prices q) : hit2716 q → hit3418 q → hit3901 q → False :=
  fun h2716 h3418 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3418 h3418))) (Strict.weak (up3901 h3901))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2716_3418_3723 (_rows : Prices q) : hit2716 q → hit3418 q → hit3723 q → False :=
  fun h2716 h3418 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3418 h3418))) (Strict.weak (up3723 h3723))) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban2716_3404_3566_3648 (_rows : Prices q) : hit2716 q → hit3404 q → hit3566 q → hit3648 q → False :=
  fun h2716 h3404 h3566 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3404 h3404))) (Strict.weak (up3566 h3566))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2716_3399_3902 (_rows : Prices q) : hit2716 q → hit3399 q → hit3902 q → False :=
  fun h2716 h3399 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3399 h3399))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) rfl

theorem ban2716_3398_3666_3959 (_rows : Prices q) : hit2716 q → hit3398 q → hit3666 q → hit3959 q → False :=
  fun h2716 h3398 h3666 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3398 h3398))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3959 h3959))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2716_3397_3918 (_rows : Prices q) : hit2716 q → hit3397 q → hit3918 q → False :=
  fun h2716 h3397 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3397 h3397))) (Strict.weak (up3918 h3918))) (rowBound111 _rows)) rfl

theorem ban2716_3377_4016 (_rows : Prices q) : hit2716 q → hit3377 q → hit4016 q → False :=
  fun h2716 h3377 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up4016 h4016))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3370_3438 (_rows : Prices q) : hit2716 q → hit3370 q → hit3438 q → False :=
  fun h2716 h3370 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3370 h3370))) (Strict.weak (up3438 h3438))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2716_3360_3707 (_rows : Prices q) : hit2716 q → hit3360 q → hit3707 q → False :=
  fun h2716 h3360 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3360 h3360))) (Strict.weak (up3707 h3707))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2716_3350_4105 (_rows : Prices q) : hit2716 q → hit3350 q → hit4105 q → False :=
  fun h2716 h3350 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3350 h3350))) (Strict.weak (up4105 h4105))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2716_3340_3918 (_rows : Prices q) : hit2716 q → hit3340 q → hit3918 q → False :=
  fun h2716 h3340 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3340 h3340))) (Strict.weak (up3918 h3918))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2716_3340_3740 (_rows : Prices q) : hit2716 q → hit3340 q → hit3740 q → False :=
  fun h2716 h3340 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3340 h3340))) (Strict.weak (up3740 h3740))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2716_3334_4105 (_rows : Prices q) : hit2716 q → hit3334 q → hit4105 q → False :=
  fun h2716 h3334 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3334 h3334))) (Strict.weak (up4105 h4105))) (rowBound98 _rows)) rfl

theorem ban2716_3331_3437 (_rows : Prices q) : hit2716 q → hit3331 q → hit3437 q → False :=
  fun h2716 h3331 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3331 h3331))) (Strict.weak (up3437 h3437))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2716_3330_3439 (_rows : Prices q) : hit2716 q → hit3330 q → hit3439 q → False :=
  fun h2716 h3330 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3330 h3330))) (Strict.weak (up3439 h3439))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2716_3305_3439 (_rows : Prices q) : hit2716 q → hit3305 q → hit3439 q → False :=
  fun h2716 h3305 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3305 h3305))) (Strict.weak (up3439 h3439))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2716_3262_3901_4076 (_rows : Prices q) : hit2716 q → hit3262 q → hit3901 q → hit4076 q → False :=
  fun h2716 h3262 h3901 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3262 h3262))) (Strict.weak (up3901 h3901))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) rfl

theorem ban2716_3262_3638 (_rows : Prices q) : hit2716 q → hit3262 q → hit3638 q → False :=
  fun h2716 h3262 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3262 h3262))) (Strict.weak (up3638 h3638))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3256_3737 (_rows : Prices q) : hit2716 q → hit3256 q → hit3737 q → False :=
  fun h2716 h3256 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3256 h3256))) (Strict.weak (up3737 h3737))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3255_3923_4039 (_rows : Prices q) : hit2716 q → hit3255 q → hit3923 q → hit4039 q → False :=
  fun h2716 h3255 h3923 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3255 h3255))) (Strict.weak (up3923 h3923))) (Strict.weak (up4039 h4039))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3255_3738_4090 (_rows : Prices q) : hit2716 q → hit3255 q → hit3738 q → hit4090 q → False :=
  fun h2716 h3255 h3738 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3738 h3738))) (Strict.weak (up4090 h4090))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3255_3723 (_rows : Prices q) : hit2716 q → hit3255 q → hit3723 q → False :=
  fun h2716 h3255 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (Strict.weak (up3255 h3255))) (Strict.weak (up3723 h3723))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3255_3669 (_rows : Prices q) : hit2716 q → hit3255 q → hit3669 q → False :=
  fun h2716 h3255 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3255 h3255))) (Strict.weak (up3669 h3669))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3251_3901 (_rows : Prices q) : hit2716 q → hit3251 q → hit3901 q → False :=
  fun h2716 h3251 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (Strict.weak (up3251 h3251))) (Strict.weak (up3901 h3901))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3251_3724 (_rows : Prices q) : hit2716 q → hit3251 q → hit3724 q → False :=
  fun h2716 h3251 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3251 h3251))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2716_3251_3723 (_rows : Prices q) : hit2716 q → hit3251 q → hit3723 q → False :=
  fun h2716 h3251 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (Strict.weak (up3251 h3251))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3251_3660_3730 (_rows : Prices q) : hit2716 q → hit3251 q → hit3660 q → hit3730 q → False :=
  fun h2716 h3251 h3660 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3251 h3251))) (Strict.weak (up3660 h3660))) (Strict.weak (up3730 h3730))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2716_3250 (_rows : Prices q) : hit2716 q → hit3250 q → False :=
  fun h2716 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3250 h3250))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2716_3241_4199 (_rows : Prices q) : hit2716 q → hit3241 q → hit4199 q → False :=
  fun h2716 h3241 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3241 h3241))) (Strict.weak (up4199 h4199))) (rowBound88 _rows)) rfl

theorem ban2716_3184_3370 (_rows : Prices q) : hit2716 q → hit3184 q → hit3370 q → False :=
  fun h2716 h3184 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3184 h3184))) (Strict.weak (up3370 h3370))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_3183_3331 (_rows : Prices q) : hit2716 q → hit3183 q → hit3331 q → False :=
  fun h2716 h3183 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3183 h3183))) (Strict.weak (up3331 h3331))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_3183_3256 (_rows : Prices q) : hit2716 q → hit3183 q → hit3256 q → False :=
  fun h2716 h3183 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3183 h3183))) (Strict.weak (up3256 h3256))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_3173_3340_3902 (_rows : Prices q) : hit2716 q → hit3173 q → hit3340 q → hit3902 q → False :=
  fun h2716 h3173 h3340 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3173 h3173))) (Strict.weak (up3340 h3340))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2716_3173_3255_3411_3594_4200 (_rows : Prices q) : hit2716 q → hit3173 q → hit3255 q → hit3411 q → hit3594 q → hit4200 q → False :=
  fun h2716 h3173 h3255 h3411 h3594 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3411 h3411))) (Strict.weak (up3594 h3594))) (Strict.weak (up4200 h4200))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2716_3160_3421_3901 (_rows : Prices q) : hit2716 q → hit3160 q → hit3421 q → hit3901 q → False :=
  fun h2716 h3160 h3421 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3160 h3160))) (Strict.weak (up3421 h3421))) (Strict.weak (up3901 h3901))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_3131_3256_3707 (_rows : Prices q) : hit2716 q → hit3131 q → hit3256 q → hit3707 q → False :=
  fun h2716 h3131 h3256 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3131 h3131))) (Strict.weak (up3256 h3256))) (Strict.weak (up3707 h3707))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2716_3123_3251 (_rows : Prices q) : hit2716 q → hit3123 q → hit3251 q → False :=
  fun h2716 h3123 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3123 h3123))) (Strict.weak (up3251 h3251))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_3107_3437 (_rows : Prices q) : hit2716 q → hit3107 q → hit3437 q → False :=
  fun h2716 h3107 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3107 h3107))) (Strict.weak (up3437 h3437))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_3083_3251 (_rows : Prices q) : hit2716 q → hit3083 q → hit3251 q → False :=
  fun h2716 h3083 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3083 h3083))) (Strict.weak (up3251 h3251))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_3070_3436 (_rows : Prices q) : hit2716 q → hit3070 q → hit3436 q → False :=
  fun h2716 h3070 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3070 h3070))) (Strict.weak (up3436 h3436))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_3045_3666 (_rows : Prices q) : hit2716 q → hit3045 q → hit3666 q → False :=
  fun h2716 h3045 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3045 h3045))) (Strict.weak (up3666 h3666))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_3020 (_rows : Prices q) : hit2716 q → hit3020 q → False :=
  fun h2716 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3020 h3020))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_2990_3726_4199 (_rows : Prices q) : hit2716 q → hit2990 q → hit3726 q → hit4199 q → False :=
  fun h2716 h2990 h3726 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3726 h3726))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_2982_3255_3922_4043 (_rows : Prices q) : hit2716 q → hit2982 q → hit3255 q → hit3922 q → hit4043 q → False :=
  fun h2716 h2982 h3255 h3922 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (rowBound107 _rows)) rfl

theorem ban2716_2968_3577 (_rows : Prices q) : hit2716 q → hit2968 q → hit3577 q → False :=
  fun h2716 h2968 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2968 h2968))) (Strict.weak (up3577 h3577))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_2968_3573 (_rows : Prices q) : hit2716 q → hit2968 q → hit3573 q → False :=
  fun h2716 h2968 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2968 h2968))) (Strict.weak (up3573 h3573))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_2960_4073 (_rows : Prices q) : hit2716 q → hit2960 q → hit4073 q → False :=
  fun h2716 h2960 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2960 h2960))) (Strict.weak (up4073 h4073))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_2955_3914_4005 (_rows : Prices q) : hit2716 q → hit2955 q → hit3914 q → hit4005 q → False :=
  fun h2716 h2955 h3914 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3914 h3914))) (Strict.weak (up4005 h4005))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_2953_3726_3977 (_rows : Prices q) : hit2716 q → hit2953 q → hit3726 q → hit3977 q → False :=
  fun h2716 h2953 h3726 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2953 h2953))) (Strict.weak (up3726 h3726))) (Strict.weak (up3977 h3977))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_2953_3667_3726 (_rows : Prices q) : hit2716 q → hit2953 q → hit3667 q → hit3726 q → False :=
  fun h2716 h2953 h3667 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2953 h2953))) (Strict.weak (up3667 h3667))) (Strict.weak (up3726 h3726))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_2950_4201 (_rows : Prices q) : hit2716 q → hit2950 q → hit4201 q → False :=
  fun h2716 h2950 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2950 h2950))) (Strict.weak (up4201 h4201))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_2948_3203_4199 (_rows : Prices q) : hit2716 q → hit2948 q → hit3203 q → hit4199 q → False :=
  fun h2716 h2948 h3203 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2948 h2948))) (Strict.weak (up3203 h3203))) (Strict.weak (up4199 h4199))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_2943_4173 (_rows : Prices q) : hit2716 q → hit2943 q → hit4173 q → False :=
  fun h2716 h2943 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2943 h2943))) (Strict.weak (up4173 h4173))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_2938_3659 (_rows : Prices q) : hit2716 q → hit2938 q → hit3659 q → False :=
  fun h2716 h2938 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2938 h2938))) (Strict.weak (up3659 h3659))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_2938_3070 (_rows : Prices q) : hit2716 q → hit2938 q → hit3070 q → False :=
  fun h2716 h2938 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2938 h2938))) (Strict.weak (up3070 h3070))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2716_2914_3810_4199 (_rows : Prices q) : hit2716 q → hit2914 q → hit3810 q → hit4199 q → False :=
  fun h2716 h2914 h3810 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2914 h2914))) (Strict.weak (up3810 h3810))) (Strict.weak (up4199 h4199))) (rowBound111 _rows)) rfl

theorem ban2716_2860_3305 (_rows : Prices q) : hit2716 q → hit2860 q → hit3305 q → False :=
  fun h2716 h2860 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2860 h2860))) (Strict.weak (up3305 h3305))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_2782_4199 (_rows : Prices q) : hit2716 q → hit2782 q → hit4199 q → False :=
  fun h2716 h2782 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2782 h2782))) (Strict.weak (up4199 h4199))) (rowBound86 _rows)) rfl

theorem ban2716_2766 (_rows : Prices q) : hit2716 q → hit2766 q → False :=
  fun h2716 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2766 h2766))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_2747_3723 (_rows : Prices q) : hit2716 q → hit2747 q → hit3723 q → False :=
  fun h2716 h2747 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2747 h2747))) (Strict.weak (up3723 h3723))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2716_n2875 (_rows : Prices q) : hit2716 q → ¬ hit2875 q → False :=
  fun h2716 h2875 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2875 h2875)) (rowBound87 _rows)) rfl

theorem ban2715_n2472 (_rows : Prices q) : hit2715 q → ¬ hit2472 q → False :=
  fun h2715 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2472 h2472)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2715_n2517 (_rows : Prices q) : hit2715 q → ¬ hit2517 q → False :=
  fun h2715 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2517 h2517)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2715_n2562 (_rows : Prices q) : hit2715 q → ¬ hit2562 q → False :=
  fun h2715 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2562 h2562)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2715_n2704 (_rows : Prices q) : hit2715 q → ¬ hit2704 q → False :=
  fun h2715 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2704 h2704)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2715_n2716 (_rows : Prices q) : hit2715 q → ¬ hit2716 q → False :=
  fun h2715 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2716 h2716)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2715_n2875 (_rows : Prices q) : hit2715 q → ¬ hit2875 q → False :=
  fun h2715 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2875 h2875)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2715_n3051 (_rows : Prices q) : hit2715 q → ¬ hit3051 q → False :=
  fun h2715 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down3051 h3051)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2714_n2681 (_rows : Prices q) : hit2714 q → ¬ hit2681 q → False :=
  fun h2714 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2681 h2681)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2714_n2704 (_rows : Prices q) : hit2714 q → ¬ hit2704 q → False :=
  fun h2714 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2704 h2704)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2714_n2705 (_rows : Prices q) : hit2714 q → ¬ hit2705 q → False :=
  fun h2714 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2705 h2705)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2714_n2716 (_rows : Prices q) : hit2714 q → ¬ hit2716 q → False :=
  fun h2714 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2716 h2716)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2714_n2739 (_rows : Prices q) : hit2714 q → ¬ hit2739 q → False :=
  fun h2714 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2739 h2739)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2714_n2875 (_rows : Prices q) : hit2714 q → ¬ hit2875 q → False :=
  fun h2714 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2875 h2875)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2713_4218 (_rows : Prices q) : hit2713 q → hit4218 q → False :=
  fun h2713 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up4218 h4218))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2713_4209 (_rows : Prices q) : hit2713 q → hit4209 q → False :=
  fun h2713 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up4209 h4209))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2713_3922_4200 (_rows : Prices q) : hit2713 q → hit3922 q → hit4200 q → False :=
  fun h2713 h3922 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (Strict.weak (up3922 h3922))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2713_3905_3945_4185 (_rows : Prices q) : hit2713 q → hit3905 q → hit3945 q → hit4185 q → False :=
  fun h2713 h3905 h3945 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3905 h3905))) (Strict.weak (up3945 h3945))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2713_3897_4215 (_rows : Prices q) : hit2713 q → hit3897 q → hit4215 q → False :=
  fun h2713 h3897 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3897 h3897))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2713_3897_4202 (_rows : Prices q) : hit2713 q → hit3897 q → hit4202 q → False :=
  fun h2713 h3897 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3897 h3897))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2713_3895_4200 (_rows : Prices q) : hit2713 q → hit3895 q → hit4200 q → False :=
  fun h2713 h3895 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3895 h3895))) (Strict.weak (up4200 h4200))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2713_3893_4192 (_rows : Prices q) : hit2713 q → hit3893 q → hit4192 q → False :=
  fun h2713 h3893 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3893 h3893))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2713_3893_4185 (_rows : Prices q) : hit2713 q → hit3893 q → hit4185 q → False :=
  fun h2713 h3893 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3893 h3893))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2713_3880_4208 (_rows : Prices q) : hit2713 q → hit3880 q → hit4208 q → False :=
  fun h2713 h3880 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3880 h3880))) (Strict.weak (up4208 h4208))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2713_3880_4200 (_rows : Prices q) : hit2713 q → hit3880 q → hit4200 q → False :=
  fun h2713 h3880 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3880 h3880))) (Strict.weak (up4200 h4200))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2713_3809_4198 (_rows : Prices q) : hit2713 q → hit3809 q → hit4198 q → False :=
  fun h2713 h3809 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3809 h3809))) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2713_3667_4199 (_rows : Prices q) : hit2713 q → hit3667 q → hit4199 q → False :=
  fun h2713 h3667 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3667 h3667))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2713_3666_4200 (_rows : Prices q) : hit2713 q → hit3666 q → hit4200 q → False :=
  fun h2713 h3666 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3666 h3666))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2713_3425_4202 (_rows : Prices q) : hit2713 q → hit3425 q → hit4202 q → False :=
  fun h2713 h3425 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2713_3398_3880_4076_4192 (_rows : Prices q) : hit2713 q → hit3398 q → hit3880 q → hit4076 q → hit4192 q → False :=
  fun h2713 h3398 h3880 h4076 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3398 h3398))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4076 h4076))) (Strict.weak (up4192 h4192))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2713_3366_4215 (_rows : Prices q) : hit2713 q → hit3366 q → hit4215 q → False :=
  fun h2713 h3366 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3366 h3366))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2713_3366_4202 (_rows : Prices q) : hit2713 q → hit3366 q → hit4202 q → False :=
  fun h2713 h3366 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (Strict.weak (up3366 h3366))) (Strict.weak (up4202 h4202))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2713_3343_4208 (_rows : Prices q) : hit2713 q → hit3343 q → hit4208 q → False :=
  fun h2713 h3343 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3343 h3343))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2713_3343_4198 (_rows : Prices q) : hit2713 q → hit3343 q → hit4198 q → False :=
  fun h2713 h3343 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (Strict.weak (up3343 h3343))) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2713_3309_4202 (_rows : Prices q) : hit2713 q → hit3309 q → hit4202 q → False :=
  fun h2713 h3309 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3309 h3309))) (Strict.weak (up4202 h4202))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2713_3251_4208 (_rows : Prices q) : hit2713 q → hit3251 q → hit4208 q → False :=
  fun h2713 h3251 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3251 h3251))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2713_3251_4184 (_rows : Prices q) : hit2713 q → hit3251 q → hit4184 q → False :=
  fun h2713 h3251 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3251 h3251))) (Strict.weak (up4184 h4184))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2713_3225_4215 (_rows : Prices q) : hit2713 q → hit3225 q → hit4215 q → False :=
  fun h2713 h3225 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3225 h3225))) (Strict.weak (up4215 h4215))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2713_3123_3251_4202 (_rows : Prices q) : hit2713 q → hit3123 q → hit3251 q → hit4202 q → False :=
  fun h2713 h3123 h3251 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3123 h3123))) (Strict.weak (up3251 h3251))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2713_3102_3255_4201 (_rows : Prices q) : hit2713 q → hit3102 q → hit3255 q → hit4201 q → False :=
  fun h2713 h3102 h3255 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3102 h3102))) (Strict.weak (up3255 h3255))) (Strict.weak (up4201 h4201))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2713_3019_4215 (_rows : Prices q) : hit2713 q → hit3019 q → hit4215 q → False :=
  fun h2713 h3019 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3019 h3019))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2713_2954_3398_4215 (_rows : Prices q) : hit2713 q → hit2954 q → hit3398 q → hit4215 q → False :=
  fun h2713 h2954 h3398 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3398 h3398))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2713_2936_4208 (_rows : Prices q) : hit2713 q → hit2936 q → hit4208 q → False :=
  fun h2713 h2936 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2936 h2936))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2713_2875_2936_4201 (_rows : Prices q) : hit2713 q → hit2875 q → hit2936 q → hit4201 q → False :=
  fun h2713 h2875 h2936 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2875 h2875))) (Strict.weak (up2936 h2936))) (Strict.weak (up4201 h4201))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2713_2756_4202 (_rows : Prices q) : hit2713 q → hit2756 q → hit4202 q → False :=
  fun h2713 h2756 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2756 h2756))) (Strict.weak (up4202 h4202))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2712_n2704 (_rows : Prices q) : hit2712 q → ¬ hit2704 q → False :=
  fun h2712 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2704 h2704)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2712_n2707 (_rows : Prices q) : hit2712 q → ¬ hit2707 q → False :=
  fun h2712 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2707 h2707)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2712_n2708 (_rows : Prices q) : hit2712 q → ¬ hit2708 q → False :=
  fun h2712 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2708 h2708)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2712_n2716 (_rows : Prices q) : hit2712 q → ¬ hit2716 q → False :=
  fun h2712 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2716 h2716)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2712_n2840 (_rows : Prices q) : hit2712 q → ¬ hit2840 q → False :=
  fun h2712 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2840 h2840)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2712_n3151 (_rows : Prices q) : hit2712 q → ¬ hit3151 q → False :=
  fun h2712 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down3151 h3151)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2711_n2705 (_rows : Prices q) : hit2711 q → ¬ hit2705 q → False :=
  fun h2711 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2705 h2705)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2711_n2708 (_rows : Prices q) : hit2711 q → ¬ hit2708 q → False :=
  fun h2711 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2708 h2708)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2711_n2861 (_rows : Prices q) : hit2711 q → ¬ hit2861 q → False :=
  fun h2711 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2861 h2861)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2711_n2908 (_rows : Prices q) : hit2711 q → ¬ hit2908 q → False :=
  fun h2711 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2908 h2908)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2711_n3188 (_rows : Prices q) : hit2711 q → ¬ hit3188 q → False :=
  fun h2711 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3188 h3188)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2711_n4108 (_rows : Prices q) : hit2711 q → ¬ hit4108 q → False :=
  fun h2711 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down4108 h4108)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2710_n2708 (_rows : Prices q) : hit2710 q → ¬ hit2708 q → False :=
  fun h2710 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2708 h2708)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2710_n2716 (_rows : Prices q) : hit2710 q → ¬ hit2716 q → False :=
  fun h2710 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2716 h2716)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2710_n4131 (_rows : Prices q) : hit2710 q → ¬ hit4131 q → False :=
  fun h2710 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down4131 h4131)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2708_3897 (_rows : Prices q) : hit2708 q → hit3897 q → False :=
  fun h2708 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3897 h3897))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2708_3893 (_rows : Prices q) : hit2708 q → hit3893 q → False :=
  fun h2708 h3893 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3893 h3893))) (rowBound118 _rows)) rfl

theorem ban2708_3827_3909 (_rows : Prices q) : hit2708 q → hit3827 q → hit3909 q → False :=
  fun h2708 h3827 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3827 h3827))) (Strict.weak (up3909 h3909))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2708_3810 (_rows : Prices q) : hit2708 q → hit3810 q → False :=
  fun h2708 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3810 h3810))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2708_3793_3923 (_rows : Prices q) : hit2708 q → hit3793 q → hit3923 q → False :=
  fun h2708 h3793 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3793 h3793))) (Strict.weak (up3923 h3923))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2708_3708 (_rows : Prices q) : hit2708 q → hit3708 q → False :=
  fun h2708 h3708 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3708 h3708))) (rowBound94 _rows)) rfl

theorem ban2708_3684_3913 (_rows : Prices q) : hit2708 q → hit3684 q → hit3913 q → False :=
  fun h2708 h3684 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3684 h3684))) (Strict.weak (up3913 h3913))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2708_3684_3861 (_rows : Prices q) : hit2708 q → hit3684 q → hit3861 q → False :=
  fun h2708 h3684 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3684 h3684))) (Strict.weak (up3861 h3861))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2708_3655_3688 (_rows : Prices q) : hit2708 q → hit3655 q → hit3688 q → False :=
  fun h2708 h3655 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3655 h3655))) (Strict.weak (up3688 h3688))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2708_3570_3747 (_rows : Prices q) : hit2708 q → hit3570 q → hit3747 q → False :=
  fun h2708 h3570 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3570 h3570))) (Strict.weak (up3747 h3747))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2708_3532_3723 (_rows : Prices q) : hit2708 q → hit3532 q → hit3723 q → False :=
  fun h2708 h3532 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3532 h3532))) (Strict.weak (up3723 h3723))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2708_3439_3548 (_rows : Prices q) : hit2708 q → hit3439 q → hit3548 q → False :=
  fun h2708 h3439 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3439 h3439))) (Strict.weak (up3548 h3548))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2708_3436_3548 (_rows : Prices q) : hit2708 q → hit3436 q → hit3548 q → False :=
  fun h2708 h3436 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (Strict.weak (up3548 h3548))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2708_3424_3666_3807 (_rows : Prices q) : hit2708 q → hit3424 q → hit3666 q → hit3807 q → False :=
  fun h2708 h3424 h3666 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3666 h3666))) (Strict.weak (up3807 h3807))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2708_3401_3922 (_rows : Prices q) : hit2708 q → hit3401 q → hit3922 q → False :=
  fun h2708 h3401 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3401 h3401))) (Strict.weak (up3922 h3922))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2708_3401_3914 (_rows : Prices q) : hit2708 q → hit3401 q → hit3914 q → False :=
  fun h2708 h3401 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3401 h3401))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2708_3399_3905 (_rows : Prices q) : hit2708 q → hit3399 q → hit3905 q → False :=
  fun h2708 h3399 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2708_3361_4043 (_rows : Prices q) : hit2708 q → hit3361 q → hit4043 q → False :=
  fun h2708 h3361 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up4043 h4043))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2708_3354_3439 (_rows : Prices q) : hit2708 q → hit3354 q → hit3439 q → False :=
  fun h2708 h3354 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3354 h3354))) (Strict.weak (up3439 h3439))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2708_3340 (_rows : Prices q) : hit2708 q → hit3340 q → False :=
  fun h2708 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3340 h3340))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2708_3331_4105 (_rows : Prices q) : hit2708 q → hit3331 q → hit4105 q → False :=
  fun h2708 h3331 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up4105 h4105))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2708_3230 (_rows : Prices q) : hit2708 q → hit3230 q → False :=
  fun h2708 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3230 h3230))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2708_3225 (_rows : Prices q) : hit2708 q → hit3225 q → False :=
  fun h2708 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3225 h3225))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2708_3224 (_rows : Prices q) : hit2708 q → hit3224 q → False :=
  fun h2708 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3224 h3224))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2708_3185_3544 (_rows : Prices q) : hit2708 q → hit3185 q → hit3544 q → False :=
  fun h2708 h3185 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3185 h3185))) (Strict.weak (up3544 h3544))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2708_3184_3256 (_rows : Prices q) : hit2708 q → hit3184 q → hit3256 q → False :=
  fun h2708 h3184 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3184 h3184))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2708_3173_3398_3900 (_rows : Prices q) : hit2708 q → hit3173 q → hit3398 q → hit3900 q → False :=
  fun h2708 h3173 h3398 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3173 h3173))) (Strict.weak (up3398 h3398))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2708_3148_3255 (_rows : Prices q) : hit2708 q → hit3148 q → hit3255 q → False :=
  fun h2708 h3148 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3148 h3148))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2708_3147_3255 (_rows : Prices q) : hit2708 q → hit3147 q → hit3255 q → False :=
  fun h2708 h3147 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3147 h3147))) (Strict.weak (up3255 h3255))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2708_3129_4069 (_rows : Prices q) : hit2708 q → hit3129 q → hit4069 q → False :=
  fun h2708 h3129 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3129 h3129))) (Strict.weak (up4069 h4069))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2708_3123_3398 (_rows : Prices q) : hit2708 q → hit3123 q → hit3398 q → False :=
  fun h2708 h3123 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3123 h3123))) (Strict.weak (up3398 h3398))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2708_3097_3424_3902 (_rows : Prices q) : hit2708 q → hit3097 q → hit3424 q → hit3902 q → False :=
  fun h2708 h3097 h3424 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3097 h3097))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2708_3050_3397 (_rows : Prices q) : hit2708 q → hit3050 q → hit3397 q → False :=
  fun h2708 h3050 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3050 h3050))) (Strict.weak (up3397 h3397))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2708_3038_4218 (_rows : Prices q) : hit2708 q → hit3038 q → hit4218 q → False :=
  fun h2708 h3038 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3038 h3038))) (Strict.weak (up4218 h4218))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2708_3019 (_rows : Prices q) : hit2708 q → hit3019 q → False :=
  fun h2708 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3019 h3019))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2708_3018 (_rows : Prices q) : hit2708 q → hit3018 q → False :=
  fun h2708 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3018 h3018))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2708_2969_3880 (_rows : Prices q) : hit2708 q → hit2969 q → hit3880 q → False :=
  fun h2708 h2969 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2969 h2969))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2708_2739_3577_3747 (_rows : Prices q) : hit2708 q → hit2739 q → hit3577 q → hit3747 q → False :=
  fun h2708 h2739 h3577 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2739 h2739))) (Strict.weak (up3577 h3577))) (Strict.weak (up3747 h3747))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2707_3460_3897_4202 (_rows : Prices q) : hit2707 q → hit3460 q → hit3897 q → hit4202 q → False :=
  fun h2707 h3460 h3897 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3460 h3460))) (Strict.weak (up3897 h3897))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2707_3424_3897 (_rows : Prices q) : hit2707 q → hit3424 q → hit3897 q → False :=
  fun h2707 h3424 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3424 h3424))) (Strict.weak (up3897 h3897))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2707_3370 (_rows : Prices q) : hit2707 q → hit3370 q → False :=
  fun h2707 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3370 h3370))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2707_3368 (_rows : Prices q) : hit2707 q → hit3368 q → False :=
  fun h2707 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2707_3366 (_rows : Prices q) : hit2707 q → hit3366 q → False :=
  fun h2707 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3366 h3366))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2707_3340 (_rows : Prices q) : hit2707 q → hit3340 q → False :=
  fun h2707 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3340 h3340))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2707_2936_3818 (_rows : Prices q) : hit2707 q → hit2936 q → hit3818 q → False :=
  fun h2707 h2936 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2936 h2936))) (Strict.weak (up3818 h3818))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2707_2936_3545 (_rows : Prices q) : hit2707 q → hit2936 q → hit3545 q → False :=
  fun h2707 h2936 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2936 h2936))) (Strict.weak (up3545 h3545))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2706_n2507 (_rows : Prices q) : hit2706 q → ¬ hit2507 q → False :=
  fun h2706 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2507 h2507)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2706_n2802 (_rows : Prices q) : hit2706 q → ¬ hit2802 q → False :=
  fun h2706 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2802 h2802)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2706_n3169 (_rows : Prices q) : hit2706 q → ¬ hit3169 q → False :=
  fun h2706 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down3169 h3169)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2706_n4081 (_rows : Prices q) : hit2706 q → ¬ hit4081 q → False :=
  fun h2706 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down4081 h4081)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2706_n4089 (_rows : Prices q) : hit2706 q → ¬ hit4089 q → False :=
  fun h2706 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down4089 h4089)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2705_3203_3893_4200 (_rows : Prices q) : hit2705 q → hit3203 q → hit3893 q → hit4200 q → False :=
  fun h2705 h3203 h3893 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up3203 h3203))) (Strict.weak (up3893 h3893))) (Strict.weak (up4200 h4200))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2705_2990_3897_4202 (_rows : Prices q) : hit2705 q → hit2990 q → hit3897 q → hit4202 q → False :=
  fun h2705 h2990 h3897 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2990 h2990))) (Strict.weak (up3897 h3897))) (Strict.weak (up4202 h4202))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2704_3897 (_rows : Prices q) : hit2704 q → hit3897 q → False :=
  fun h2704 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3897 h3897))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2703_3810 (_rows : Prices q) : hit2703 q → hit3810 q → False :=
  fun h2703 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3810 h3810))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2702_n2704 (_rows : Prices q) : hit2702 q → ¬ hit2704 q → False :=
  fun h2702 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2704 h2704)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2702_n2705 (_rows : Prices q) : hit2702 q → ¬ hit2705 q → False :=
  fun h2702 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2705 h2705)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2702_n4063 (_rows : Prices q) : hit2702 q → ¬ hit4063 q → False :=
  fun h2702 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down4063 h4063)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2701_4209 (_rows : Prices q) : hit2701 q → hit4209 q → False :=
  fun h2701 h4209 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up4209 h4209))) (rowBound86 _rows)) rfl

theorem ban2701_4203 (_rows : Prices q) : hit2701 q → hit4203 q → False :=
  fun h2701 h4203 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up4203 h4203))) (rowBound87 _rows)) rfl

theorem ban2701_3809_4215 (_rows : Prices q) : hit2701 q → hit3809 q → hit4215 q → False :=
  fun h2701 h3809 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3809 h3809))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2701_3667_4204 (_rows : Prices q) : hit2701 q → hit3667 q → hit4204 q → False :=
  fun h2701 h3667 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3667 h3667))) (Strict.weak (up4204 h4204))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2701_3309_4202 (_rows : Prices q) : hit2701 q → hit3309 q → hit4202 q → False :=
  fun h2701 h3309 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3309 h3309))) (Strict.weak (up4202 h4202))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2701_3018_4215 (_rows : Prices q) : hit2701 q → hit3018 q → hit4215 q → False :=
  fun h2701 h3018 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3018 h3018))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2700_n2696 (_rows : Prices q) : hit2700 q → ¬ hit2696 q → False :=
  fun h2700 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2696 h2696)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2700_n3949 (_rows : Prices q) : hit2700 q → ¬ hit3949 q → False :=
  fun h2700 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3949 h3949)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2699_n2696 (_rows : Prices q) : hit2699 q → ¬ hit2696 q → False :=
  fun h2699 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2696 h2696)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2699_n3959 (_rows : Prices q) : hit2699 q → ¬ hit3959 q → False :=
  fun h2699 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down3959 h3959)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2698_n2696 (_rows : Prices q) : hit2698 q → ¬ hit2696 q → False :=
  fun h2698 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2696 h2696)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2697_3809 (_rows : Prices q) : hit2697 q → hit3809 q → False :=
  fun h2697 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3809 h3809))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2697_3667_4076 (_rows : Prices q) : hit2697 q → hit3667 q → hit4076 q → False :=
  fun h2697 h3667 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3667 h3667))) (Strict.weak (up4076 h4076))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2697_3628 (_rows : Prices q) : hit2697 q → hit3628 q → False :=
  fun h2697 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3628 h3628))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2697_3619 (_rows : Prices q) : hit2697 q → hit3619 q → False :=
  fun h2697 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3619 h3619))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2697_3527_3667 (_rows : Prices q) : hit2697 q → hit3527 q → hit3667 q → False :=
  fun h2697 h3527 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3527 h3527))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2697_3439_3570_3667 (_rows : Prices q) : hit2697 q → hit3439 q → hit3570 q → hit3667 q → False :=
  fun h2697 h3439 h3570 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3439 h3439))) (Strict.weak (up3570 h3570))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2697_3424_3667_3707 (_rows : Prices q) : hit2697 q → hit3424 q → hit3667 q → hit3707 q → False :=
  fun h2697 h3424 h3667 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up3707 h3707))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2697_3424_3623 (_rows : Prices q) : hit2697 q → hit3424 q → hit3623 q → False :=
  fun h2697 h3424 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3424 h3424))) (Strict.weak (up3623 h3623))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2697_3421_3667 (_rows : Prices q) : hit2697 q → hit3421 q → hit3667 q → False :=
  fun h2697 h3421 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3421 h3421))) (Strict.weak (up3667 h3667))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2696_3827_3929_4069 (_rows : Prices q) : hit2696 q → hit3827 q → hit3929 q → hit4069 q → False :=
  fun h2696 h3827 h3929 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3827 h3827))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2696_3812_3922 (_rows : Prices q) : hit2696 q → hit3812 q → hit3922 q → False :=
  fun h2696 h3812 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3812 h3812))) (Strict.weak (up3922 h3922))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2696_3807_3906 (_rows : Prices q) : hit2696 q → hit3807 q → hit3906 q → False :=
  fun h2696 h3807 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3807 h3807))) (Strict.weak (up3906 h3906))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2696_3755_3863 (_rows : Prices q) : hit2696 q → hit3755 q → hit3863 q → False :=
  fun h2696 h3755 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3755 h3755))) (Strict.weak (up3863 h3863))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2696_3747_4150 (_rows : Prices q) : hit2696 q → hit3747 q → hit4150 q → False :=
  fun h2696 h3747 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3747 h3747))) (Strict.weak (up4150 h4150))) (rowBound117 _rows)) rfl

theorem ban2696_3744_4150 (_rows : Prices q) : hit2696 q → hit3744 q → hit4150 q → False :=
  fun h2696 h3744 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3744 h3744))) (Strict.weak (up4150 h4150))) (rowBound118 _rows)) rfl

theorem ban2696_3715_3904 (_rows : Prices q) : hit2696 q → hit3715 q → hit3904 q → False :=
  fun h2696 h3715 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3715 h3715))) (Strict.weak (up3904 h3904))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2696_3698_3863 (_rows : Prices q) : hit2696 q → hit3698 q → hit3863 q → False :=
  fun h2696 h3698 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3698 h3698))) (Strict.weak (up3863 h3863))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2696_3689_3863 (_rows : Prices q) : hit2696 q → hit3689 q → hit3863 q → False :=
  fun h2696 h3689 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3689 h3689))) (Strict.weak (up3863 h3863))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2696_3667_3893 (_rows : Prices q) : hit2696 q → hit3667 q → hit3893 q → False :=
  fun h2696 h3667 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3667 h3667))) (Strict.weak (up3893 h3893))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2696_3648_3825 (_rows : Prices q) : hit2696 q → hit3648 q → hit3825 q → False :=
  fun h2696 h3648 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3648 h3648))) (Strict.weak (up3825 h3825))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2696_3644_3747_3959 (_rows : Prices q) : hit2696 q → hit3644 q → hit3747 q → hit3959 q → False :=
  fun h2696 h3644 h3747 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2696 h2696))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3747 h3747))) (Strict.weak (up3959 h3959))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2696_3644_3693 (_rows : Prices q) : hit2696 q → hit3644 q → hit3693 q → False :=
  fun h2696 h3644 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3644 h3644))) (Strict.weak (up3693 h3693))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2696_3452_3667_4204 (_rows : Prices q) : hit2696 q → hit3452 q → hit3667 q → hit4204 q → False :=
  fun h2696 h3452 h3667 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3452 h3452))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4204 h4204))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2696_3437_3667 (_rows : Prices q) : hit2696 q → hit3437 q → hit3667 q → False :=
  fun h2696 h3437 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3437 h3437))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2696_3436_3667 (_rows : Prices q) : hit2696 q → hit3436 q → hit3667 q → False :=
  fun h2696 h3436 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3436 h3436))) (Strict.weak (up3667 h3667))) (rowBound88 _rows)) rfl

theorem ban2696_3436_3655 (_rows : Prices q) : hit2696 q → hit3436 q → hit3655 q → False :=
  fun h2696 h3436 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3436 h3436))) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) rfl

theorem ban2696_3424_3667_4105 (_rows : Prices q) : hit2696 q → hit3424 q → hit3667 q → hit4105 q → False :=
  fun h2696 h3424 h3667 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4105 h4105))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2696_3405_3441_3913 (_rows : Prices q) : hit2696 q → hit3405 q → hit3441 q → hit3913 q → False :=
  fun h2696 h3405 h3441 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3441 h3441))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2696_3401_3914 (_rows : Prices q) : hit2696 q → hit3401 q → hit3914 q → False :=
  fun h2696 h3401 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3401 h3401))) (Strict.weak (up3914 h3914))) (rowBound86 _rows)) rfl

theorem ban2696_3399_3900 (_rows : Prices q) : hit2696 q → hit3399 q → hit3900 q → False :=
  fun h2696 h3399 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3399 h3399))) (Strict.weak (up3900 h3900))) (rowBound111 _rows)) rfl

theorem ban2696_3397_3666 (_rows : Prices q) : hit2696 q → hit3397 q → hit3666 q → False :=
  fun h2696 h3397 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3397 h3397))) (Strict.weak (up3666 h3666))) (rowBound88 _rows)) rfl

theorem ban2696_3367 (_rows : Prices q) : hit2696 q → hit3367 q → False :=
  fun h2696 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3367 h3367))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2696_3354_3723 (_rows : Prices q) : hit2696 q → hit3354 q → hit3723 q → False :=
  fun h2696 h3354 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3354 h3354))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2696_3310_4105 (_rows : Prices q) : hit2696 q → hit3310 q → hit4105 q → False :=
  fun h2696 h3310 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up4105 h4105))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2696_3251_3667_3902 (_rows : Prices q) : hit2696 q → hit3251 q → hit3667 q → hit3902 q → False :=
  fun h2696 h3251 h3667 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3251 h3251))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2696_3153_3441_3644 (_rows : Prices q) : hit2696 q → hit3153 q → hit3441 q → hit3644 q → False :=
  fun h2696 h3153 h3441 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3441 h3441))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2696_3102_3437 (_rows : Prices q) : hit2696 q → hit3102 q → hit3437 q → False :=
  fun h2696 h3102 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3102 h3102))) (Strict.weak (up3437 h3437))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2696_3018 (_rows : Prices q) : hit2696 q → hit3018 q → False :=
  fun h2696 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3018 h3018))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2696_2990_3577_3724_4188 (_rows : Prices q) : hit2696 q → hit2990 q → hit3577 q → hit3724 q → hit4188 q → False :=
  fun h2696 h2990 h3577 h3724 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3577 h3577))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4188 h4188))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2696_2977_3905_4202 (_rows : Prices q) : hit2696 q → hit2977 q → hit3905 q → hit4202 q → False :=
  fun h2696 h2977 h3905 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2977 h2977))) (Strict.weak (up3905 h3905))) (Strict.weak (up4202 h4202))) (rowBound87 _rows)) rfl

theorem ban2696_2969_3914 (_rows : Prices q) : hit2696 q → hit2969 q → hit3914 q → False :=
  fun h2696 h2969 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2969 h2969))) (Strict.weak (up3914 h3914))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2696_2969_3905 (_rows : Prices q) : hit2696 q → hit2969 q → hit3905 q → False :=
  fun h2696 h2969 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2969 h2969))) (Strict.weak (up3905 h3905))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2696_2969_3901 (_rows : Prices q) : hit2696 q → hit2969 q → hit3901 q → False :=
  fun h2696 h2969 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2969 h2969))) (Strict.weak (up3901 h3901))) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2696_2969_3900 (_rows : Prices q) : hit2696 q → hit2969 q → hit3900 q → False :=
  fun h2696 h2969 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2969 h2969))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2696_2969_3644 (_rows : Prices q) : hit2696 q → hit2969 q → hit3644 q → False :=
  fun h2696 h2969 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2969 h2969))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2696_2960_4006 (_rows : Prices q) : hit2696 q → hit2960 q → hit4006 q → False :=
  fun h2696 h2960 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2696 h2696))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up4006 h4006))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2695_n2696 (_rows : Prices q) : hit2695 q → ¬ hit2696 q → False :=
  fun h2695 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2696 h2696)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2695_n2707 (_rows : Prices q) : hit2695 q → ¬ hit2707 q → False :=
  fun h2695 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2707 h2707)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2694_n2705 (_rows : Prices q) : hit2694 q → ¬ hit2705 q → False :=
  fun h2694 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2705 h2705)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2693_4208 (_rows : Prices q) : hit2693 q → hit4208 q → False :=
  fun h2693 h4208 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up4208 h4208))) (rowBound86 _rows)) rfl

theorem ban2693_4202 (_rows : Prices q) : hit2693 q → hit4202 q → False :=
  fun h2693 h4202 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up4202 h4202))) (rowBound87 _rows)) rfl

theorem ban2693_4200 (_rows : Prices q) : hit2693 q → hit4200 q → False :=
  fun h2693 h4200 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up4200 h4200))) (rowBound88 _rows)) rfl

theorem ban2693_4198 (_rows : Prices q) : hit2693 q → hit4198 q → False :=
  fun h2693 h4198 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up4198 h4198))) (rowBound118 _rows)) rfl

theorem ban2693_4034_4218 (_rows : Prices q) : hit2693 q → hit4034 q → hit4218 q → False :=
  fun h2693 h4034 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up4034 h4034))) (Strict.weak (up4218 h4218))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2693_4020_4218 (_rows : Prices q) : hit2693 q → hit4020 q → hit4218 q → False :=
  fun h2693 h4020 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up4020 h4020))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2693_4013_4218 (_rows : Prices q) : hit2693 q → hit4013 q → hit4218 q → False :=
  fun h2693 h4013 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up4013 h4013))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2693_4006_4218 (_rows : Prices q) : hit2693 q → hit4006 q → hit4218 q → False :=
  fun h2693 h4006 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up4006 h4006))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2693_3945_4187 (_rows : Prices q) : hit2693 q → hit3945 q → hit4187 q → False :=
  fun h2693 h3945 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3945 h3945))) (Strict.weak (up4187 h4187))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2693_3945_4183 (_rows : Prices q) : hit2693 q → hit3945 q → hit4183 q → False :=
  fun h2693 h3945 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3945 h3945))) (Strict.weak (up4183 h4183))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2693_3922_4043_4215 (_rows : Prices q) : hit2693 q → hit3922 q → hit4043 q → hit4215 q → False :=
  fun h2693 h3922 h4043 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up3922 h3922))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) rfl

theorem ban2693_3831_4207 (_rows : Prices q) : hit2693 q → hit3831 q → hit4207 q → False :=
  fun h2693 h3831 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3831 h3831))) (Strict.weak (up4207 h4207))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2693_3831_4105_4215 (_rows : Prices q) : hit2693 q → hit3831 q → hit4105 q → hit4215 q → False :=
  fun h2693 h3831 h4105 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up4105 h4105))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2693_3812_4081 (_rows : Prices q) : hit2693 q → hit3812 q → hit4081 q → False :=
  fun h2693 h3812 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3812 h3812))) (Strict.weak (up4081 h4081))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2693_3810_4073_4195 (_rows : Prices q) : hit2693 q → hit3810 q → hit4073 q → hit4195 q → False :=
  fun h2693 h3810 h4073 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3810 h3810))) (Strict.weak (up4073 h4073))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2693_3807_4215 (_rows : Prices q) : hit2693 q → hit3807 q → hit4215 q → False :=
  fun h2693 h3807 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3807 h3807))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) rfl

theorem ban2693_3807_4188 (_rows : Prices q) : hit2693 q → hit3807 q → hit4188 q → False :=
  fun h2693 h3807 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3807 h3807))) (Strict.weak (up4188 h4188))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2693_3796_4199 (_rows : Prices q) : hit2693 q → hit3796 q → hit4199 q → False :=
  fun h2693 h3796 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3796 h3796))) (Strict.weak (up4199 h4199))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2693_3731_4157 (_rows : Prices q) : hit2693 q → hit3731 q → hit4157 q → False :=
  fun h2693 h3731 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3731 h3731))) (Strict.weak (up4157 h4157))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2693_3724_3966 (_rows : Prices q) : hit2693 q → hit3724 q → hit3966 q → False :=
  fun h2693 h3724 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3724 h3724))) (Strict.weak (up3966 h3966))) (rowBound116 _rows)) rfl

theorem ban2693_3712_4215 (_rows : Prices q) : hit2693 q → hit3712 q → hit4215 q → False :=
  fun h2693 h3712 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3712 h3712))) (Strict.weak (up4215 h4215))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2693_3707_4215 (_rows : Prices q) : hit2693 q → hit3707 q → hit4215 q → False :=
  fun h2693 h3707 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3707 h3707))) (Strict.weak (up4215 h4215))) (rowBound94 _rows)) rfl

theorem ban2693_3707_4162 (_rows : Prices q) : hit2693 q → hit3707 q → hit4162 q → False :=
  fun h2693 h3707 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up3707 h3707))) (Strict.weak (up3707 h3707))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2693_3707_4131 (_rows : Prices q) : hit2693 q → hit3707 q → hit4131 q → False :=
  fun h2693 h3707 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3707 h3707))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) rfl

theorem ban2693_3707_3969 (_rows : Prices q) : hit2693 q → hit3707 q → hit3969 q → False :=
  fun h2693 h3707 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3707 h3707))) (Strict.weak (up3969 h3969))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2693_3649_4205 (_rows : Prices q) : hit2693 q → hit3649 q → hit4205 q → False :=
  fun h2693 h3649 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3649 h3649))) (Strict.weak (up4205 h4205))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2693_3633_3649 (_rows : Prices q) : hit2693 q → hit3633 q → hit3649 q → False :=
  fun h2693 h3633 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3633 h3633))) (Strict.weak (up3649 h3649))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2693_3617 (_rows : Prices q) : hit2693 q → hit3617 q → False :=
  fun h2693 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3617 h3617))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2693_3615_3949 (_rows : Prices q) : hit2693 q → hit3615 q → hit3949 q → False :=
  fun h2693 h3615 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3615 h3615))) (Strict.weak (up3949 h3949))) (rowBound116 _rows)) rfl

theorem ban2693_3554_3667_4005 (_rows : Prices q) : hit2693 q → hit3554 q → hit3667 q → hit4005 q → False :=
  fun h2693 h3554 h3667 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3554 h3554))) (Strict.weak (up3667 h3667))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2693_3542_3880_4085 (_rows : Prices q) : hit2693 q → hit3542 q → hit3880 q → hit4085 q → False :=
  fun h2693 h3542 h3880 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3542 h3542))) (Strict.weak (up3880 h3880))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2693_3539_3900 (_rows : Prices q) : hit2693 q → hit3539 q → hit3900 q → False :=
  fun h2693 h3539 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3539 h3539))) (Strict.weak (up3900 h3900))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2693_3538_3983 (_rows : Prices q) : hit2693 q → hit3538 q → hit3983 q → False :=
  fun h2693 h3538 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3538 h3538))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2693_3537_4090 (_rows : Prices q) : hit2693 q → hit3537 q → hit4090 q → False :=
  fun h2693 h3537 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3537 h3537))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2693_3537_4023 (_rows : Prices q) : hit2693 q → hit3537 q → hit4023 q → False :=
  fun h2693 h3537 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3537 h3537))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2693_3456_3707 (_rows : Prices q) : hit2693 q → hit3456 q → hit3707 q → False :=
  fun h2693 h3456 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3456 h3456))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2693_3421_3657 (_rows : Prices q) : hit2693 q → hit3421 q → hit3657 q → False :=
  fun h2693 h3421 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3421 h3421))) (Strict.weak (up3657 h3657))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2693_3401_3914_4215 (_rows : Prices q) : hit2693 q → hit3401 q → hit3914 q → hit4215 q → False :=
  fun h2693 h3401 h3914 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3914 h3914))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2693_3340_4215 (_rows : Prices q) : hit2693 q → hit3340 q → hit4215 q → False :=
  fun h2693 h3340 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3340 h3340))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2693_3323_3833_4073 (_rows : Prices q) : hit2693 q → hit3323 q → hit3833 q → hit4073 q → False :=
  fun h2693 h3323 h3833 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3323 h3323))) (Strict.weak (up3833 h3833))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2693_3251_4069_4192 (_rows : Prices q) : hit2693 q → hit3251 q → hit4069 q → hit4192 q → False :=
  fun h2693 h3251 h4069 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3251 h3251))) (Strict.weak (up4069 h4069))) (Strict.weak (up4192 h4192))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2693_3169_3446_3807 (_rows : Prices q) : hit2693 q → hit3169 q → hit3446 q → hit3807 q → False :=
  fun h2693 h3169 h3446 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up3169 h3169))) (Strict.weak (up3446 h3446))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2693_3150_4204 (_rows : Prices q) : hit2693 q → hit3150 q → hit4204 q → False :=
  fun h2693 h3150 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3150 h3150))) (Strict.weak (up4204 h4204))) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2693_3150_3902_4189 (_rows : Prices q) : hit2693 q → hit3150 q → hit3902 q → hit4189 q → False :=
  fun h2693 h3150 h3902 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3150 h3150))) (Strict.weak (up3902 h3902))) (Strict.weak (up4189 h4189))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2693_3111_4043_4215 (_rows : Prices q) : hit2693 q → hit3111 q → hit4043 q → hit4215 q → False :=
  fun h2693 h3111 h4043 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3111 h3111))) (Strict.weak (up4043 h4043))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2693_3107_3683_4081 (_rows : Prices q) : hit2693 q → hit3107 q → hit3683 q → hit4081 q → False :=
  fun h2693 h3107 h3683 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3683 h3683))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2693_3050_4044_4085 (_rows : Prices q) : hit2693 q → hit3050 q → hit4044 q → hit4085 q → False :=
  fun h2693 h3050 h4044 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3050 h3050))) (Strict.weak (up4044 h4044))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) rfl

theorem ban2693_2969_3914_4215 (_rows : Prices q) : hit2693 q → hit2969 q → hit3914 q → hit4215 q → False :=
  fun h2693 h2969 h3914 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3914 h3914))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2693_2969_3905_4215 (_rows : Prices q) : hit2693 q → hit2969 q → hit3905 q → hit4215 q → False :=
  fun h2693 h2969 h3905 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3905 h3905))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2693_2896_4043_4204 (_rows : Prices q) : hit2693 q → hit2896 q → hit4043 q → hit4204 q → False :=
  fun h2693 h2896 h4043 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2896 h2896))) (Strict.weak (up4043 h4043))) (Strict.weak (up4204 h4204))) (rowBound106 _rows)) rfl

theorem ban2693_2724_4043_4199 (_rows : Prices q) : hit2693 q → hit2724 q → hit4043 q → hit4199 q → False :=
  fun h2693 h2724 h4043 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2724 h2724))) (Strict.weak (up4043 h4043))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2693_2724_3724_4076 (_rows : Prices q) : hit2693 q → hit2724 q → hit3724 q → hit4076 q → False :=
  fun h2693 h2724 h3724 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2724 h2724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2693_n2759 (_rows : Prices q) : hit2693 q → ¬ hit2759 q → False :=
  fun h2693 h2759 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2759 h2759)) (rowBound87 _rows)) rfl

theorem ban2693_n2914 (_rows : Prices q) : hit2693 q → ¬ hit2914 q → False :=
  fun h2693 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2914 h2914)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2693_n2998 (_rows : Prices q) : hit2693 q → ¬ hit2998 q → False :=
  fun h2693 h2998 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2998 h2998)) (rowBound86 _rows)) rfl

theorem ban2692_n2688 (_rows : Prices q) : hit2692 q → ¬ hit2688 q → False :=
  fun h2692 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2688 h2688)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2692_n2754 (_rows : Prices q) : hit2692 q → ¬ hit2754 q → False :=
  fun h2692 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2754 h2754)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2692_n2908 (_rows : Prices q) : hit2692 q → ¬ hit2908 q → False :=
  fun h2692 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2908 h2908)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2692_n2982 (_rows : Prices q) : hit2692 q → ¬ hit2982 q → False :=
  fun h2692 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2982 h2982)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2692_n2993 (_rows : Prices q) : hit2692 q → ¬ hit2993 q → False :=
  fun h2692 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2993 h2993)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2692_n3445 (_rows : Prices q) : hit2692 q → ¬ hit3445 q → False :=
  fun h2692 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down3445 h3445)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2692_n3446 (_rows : Prices q) : hit2692 q → ¬ hit3446 q → False :=
  fun h2692 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down3446 h3446)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2691_n2688 (_rows : Prices q) : hit2691 q → ¬ hit2688 q → False :=
  fun h2691 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2688 h2688)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2691_n2754 (_rows : Prices q) : hit2691 q → ¬ hit2754 q → False :=
  fun h2691 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2754 h2754)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2691_n2907 (_rows : Prices q) : hit2691 q → ¬ hit2907 q → False :=
  fun h2691 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2907 h2907)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2691_n2908 (_rows : Prices q) : hit2691 q → ¬ hit2908 q → False :=
  fun h2691 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2908 h2908)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2691_n2912 (_rows : Prices q) : hit2691 q → ¬ hit2912 q → False :=
  fun h2691 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2912 h2912)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2691_n2993 (_rows : Prices q) : hit2691 q → ¬ hit2993 q → False :=
  fun h2691 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2993 h2993)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2690_4052_4207 (_rows : Prices q) : hit2690 q → hit4052 q → hit4207 q → False :=
  fun h2690 h4052 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up4052 h4052))) (Strict.weak (up4207 h4207))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2690_4043 (_rows : Prices q) : hit2690 q → hit4043 q → False :=
  fun h2690 h4043 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up4043 h4043))) (rowBound115 _rows)) rfl

theorem ban2690_4034 (_rows : Prices q) : hit2690 q → hit4034 q → False :=
  fun h2690 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up4034 h4034))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban2690_4006 (_rows : Prices q) : hit2690 q → hit4006 q → False :=
  fun h2690 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up4006 h4006))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2690_3833_4200 (_rows : Prices q) : hit2690 q → hit3833 q → hit4200 q → False :=
  fun h2690 h3833 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3833 h3833))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2690_3807 (_rows : Prices q) : hit2690 q → hit3807 q → False :=
  fun h2690 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3807 h3807))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2690_3755_4202 (_rows : Prices q) : hit2690 q → hit3755 q → hit4202 q → False :=
  fun h2690 h3755 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3755 h3755))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2690_3755_4199 (_rows : Prices q) : hit2690 q → hit3755 q → hit4199 q → False :=
  fun h2690 h3755 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3755 h3755))) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2690_3745_4069 (_rows : Prices q) : hit2690 q → hit3745 q → hit4069 q → False :=
  fun h2690 h3745 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up3745 h3745))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2690_3724_4073 (_rows : Prices q) : hit2690 q → hit3724 q → hit4073 q → False :=
  fun h2690 h3724 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up3724 h3724))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2690_3713 (_rows : Prices q) : hit2690 q → hit3713 q → False :=
  fun h2690 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2690_3706 (_rows : Prices q) : hit2690 q → hit3706 q → False :=
  fun h2690 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3706 h3706))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2690_3655_3949 (_rows : Prices q) : hit2690 q → hit3655 q → hit3949 q → False :=
  fun h2690 h3655 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3655 h3655))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2690_3617 (_rows : Prices q) : hit2690 q → hit3617 q → False :=
  fun h2690 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up3617 h3617))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2690_3544_4023 (_rows : Prices q) : hit2690 q → hit3544 q → hit4023 q → False :=
  fun h2690 h3544 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up3544 h3544))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2690_3456_3710 (_rows : Prices q) : hit2690 q → hit3456 q → hit3710 q → False :=
  fun h2690 h3456 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3456 h3456))) (Strict.weak (up3710 h3710))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2690_3418_3570 (_rows : Prices q) : hit2690 q → hit3418 q → hit3570 q → False :=
  fun h2690 h3418 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3418 h3418))) (Strict.weak (up3570 h3570))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2690_3405_3570 (_rows : Prices q) : hit2690 q → hit3405 q → hit3570 q → False :=
  fun h2690 h3405 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3405 h3405))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2690_3398 (_rows : Prices q) : hit2690 q → hit3398 q → False :=
  fun h2690 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3398 h3398))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2690_3356_4202 (_rows : Prices q) : hit2690 q → hit3356 q → hit4202 q → False :=
  fun h2690 h3356 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3356 h3356))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2690_3340_4025 (_rows : Prices q) : hit2690 q → hit3340 q → hit4025 q → False :=
  fun h2690 h3340 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3340 h3340))) (Strict.weak (up4025 h4025))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2690_3256_4090 (_rows : Prices q) : hit2690 q → hit3256 q → hit4090 q → False :=
  fun h2690 h3256 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3256 h3256))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2690_3166_3570 (_rows : Prices q) : hit2690 q → hit3166 q → hit3570 q → False :=
  fun h2690 h3166 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3166 h3166))) (Strict.weak (up3570 h3570))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2690_3102_3421 (_rows : Prices q) : hit2690 q → hit3102 q → hit3421 q → False :=
  fun h2690 h3102 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up3102 h3102))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2690_3102_3166 (_rows : Prices q) : hit2690 q → hit3102 q → hit3166 q → False :=
  fun h2690 h3102 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up3102 h3102))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2690_3099_4076 (_rows : Prices q) : hit2690 q → hit3099 q → hit4076 q → False :=
  fun h2690 h3099 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up3099 h3099))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2690_3051_4085 (_rows : Prices q) : hit2690 q → hit3051 q → hit4085 q → False :=
  fun h2690 h3051 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3051 h3051))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2690_3051_4023 (_rows : Prices q) : hit2690 q → hit3051 q → hit4023 q → False :=
  fun h2690 h3051 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3051 h3051))) (Strict.weak (up4023 h4023))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2690_2990_4202 (_rows : Prices q) : hit2690 q → hit2990 q → hit4202 q → False :=
  fun h2690 h2990 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2990 h2990))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2690_2970_3810 (_rows : Prices q) : hit2690 q → hit2970 q → hit3810 q → False :=
  fun h2690 h2970 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2970 h2970))) (Strict.weak (up3810 h3810))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2690_n2756 (_rows : Prices q) : hit2690 q → ¬ hit2756 q → False :=
  fun h2690 h2756 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2756 h2756)) (rowBound87 _rows)) rfl

theorem ban2690_n2902 (_rows : Prices q) : hit2690 q → ¬ hit2902 q → False :=
  fun h2690 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2902 h2902)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2690_n2906 (_rows : Prices q) : hit2690 q → ¬ hit2906 q → False :=
  fun h2690 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2906 h2906)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2690_n2912 (_rows : Prices q) : hit2690 q → ¬ hit2912 q → False :=
  fun h2690 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (down2912 h2912)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2690_n2995 (_rows : Prices q) : hit2690 q → ¬ hit2995 q → False :=
  fun h2690 h2995 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2995 h2995)) (rowBound86 _rows)) rfl

theorem ban2690_n3190 (_rows : Prices q) : hit2690 q → ¬ hit3190 q → False :=
  fun h2690 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3190 h3190)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2690_n3445 (_rows : Prices q) : hit2690 q → ¬ hit3445 q → False :=
  fun h2690 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3445 h3445)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_n2688 (_rows : Prices q) : hit2689 q → ¬ hit2688 q → False :=
  fun h2689 h2688 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (down2688 h2688)) (rowBound90 _rows)) rfl

theorem ban2689_n2690 (_rows : Prices q) : hit2689 q → ¬ hit2690 q → False :=
  fun h2689 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2690 h2690)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2689_n2754 (_rows : Prices q) : hit2689 q → ¬ hit2754 q → False :=
  fun h2689 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2754 h2754)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2689_n2756 (_rows : Prices q) : hit2689 q → ¬ hit2756 q → False :=
  fun h2689 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2756 h2756)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2689_n2777 (_rows : Prices q) : hit2689 q → ¬ hit2777 q → False :=
  fun h2689 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2777 h2777)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2689_n2902 (_rows : Prices q) : hit2689 q → ¬ hit2902 q → False :=
  fun h2689 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2902 h2902)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2689_n2906 (_rows : Prices q) : hit2689 q → ¬ hit2906 q → False :=
  fun h2689 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2906 h2906)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2689_n2908 (_rows : Prices q) : hit2689 q → ¬ hit2908 q → False :=
  fun h2689 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2908 h2908)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2689_n2912 (_rows : Prices q) : hit2689 q → ¬ hit2912 q → False :=
  fun h2689 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2912 h2912)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2689_n2981 (_rows : Prices q) : hit2689 q → ¬ hit2981 q → False :=
  fun h2689 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2981 h2981)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_n2993 (_rows : Prices q) : hit2689 q → ¬ hit2993 q → False :=
  fun h2689 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2993 h2993)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_n2995 (_rows : Prices q) : hit2689 q → ¬ hit2995 q → False :=
  fun h2689 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2995 h2995)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_n3032 (_rows : Prices q) : hit2689 q → ¬ hit3032 q → False :=
  fun h2689 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down3032 h3032)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_n3131 (_rows : Prices q) : hit2689 q → ¬ hit3131 q → False :=
  fun h2689 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (down3131 h3131)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_n3189 (_rows : Prices q) : hit2689 q → ¬ hit3189 q → False :=
  fun h2689 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down3189 h3189)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_n3190 (_rows : Prices q) : hit2689 q → ¬ hit3190 q → False :=
  fun h2689 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down3190 h3190)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_n3238 (_rows : Prices q) : hit2689 q → ¬ hit3238 q → False :=
  fun h2689 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down3238 h3238)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_n3444 (_rows : Prices q) : hit2689 q → ¬ hit3444 q → False :=
  fun h2689 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down3444 h3444)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_n3445 (_rows : Prices q) : hit2689 q → ¬ hit3445 q → False :=
  fun h2689 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down3445 h3445)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_n3905 (_rows : Prices q) : hit2689 q → ¬ hit3905 q → False :=
  fun h2689 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (down3905 h3905)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_n3914 (_rows : Prices q) : hit2689 q → ¬ hit3914 q → False :=
  fun h2689 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (down3914 h3914)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_n3922 (_rows : Prices q) : hit2689 q → ¬ hit3922 q → False :=
  fun h2689 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (down3922 h3922)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_4013_4129 (_rows : Prices q) : hit2688 q → hit4013 q → hit4129 q → False :=
  fun h2688 h4013 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up4013 h4013))) (Strict.weak (up4129 h4129))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_3927_4043 (_rows : Prices q) : hit2688 q → hit3927 q → hit4043 q → False :=
  fun h2688 h3927 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3927 h3927))) (Strict.weak (up4043 h4043))) (rowBound118 _rows)) rfl

theorem ban2688_3922_4043 (_rows : Prices q) : hit2688 q → hit3922 q → hit4043 q → False :=
  fun h2688 h3922 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3922 h3922))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (rowBound107 _rows)) rfl

theorem ban2688_3886_4043 (_rows : Prices q) : hit2688 q → hit3886 q → hit4043 q → False :=
  fun h2688 h3886 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3886 h3886))) (Strict.weak (up4043 h4043))) (rowBound99 _rows)) rfl

theorem ban2688_3880_4043 (_rows : Prices q) : hit2688 q → hit3880 q → hit4043 q → False :=
  fun h2688 h3880 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3880 h3880))) (Strict.weak (up4043 h4043))) (rowBound97 _rows)) rfl

theorem ban2688_3833_4202 (_rows : Prices q) : hit2688 q → hit3833 q → hit4202 q → False :=
  fun h2688 h3833 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3833 h3833))) (Strict.weak (up4202 h4202))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_3833_4005 (_rows : Prices q) : hit2688 q → hit3833 q → hit4005 q → False :=
  fun h2688 h3833 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2688_3830_4006 (_rows : Prices q) : hit2688 q → hit3830 q → hit4006 q → False :=
  fun h2688 h3830 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3830 h3830))) (Strict.weak (up4006 h4006))) (rowBound117 _rows)) rfl

end Submission.Eleven.Loop.F423211
