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

theorem ban2747_3023 (_rows : Prices q) : hit2747 q → hit3023 q → False :=
  fun h2747 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3023 h3023))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3019 (_rows : Prices q) : hit2747 q → hit3019 q → False :=
  fun h2747 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3019 h3019))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2747_3018 (_rows : Prices q) : hit2747 q → hit3018 q → False :=
  fun h2747 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3018 h3018))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2747_3017 (_rows : Prices q) : hit2747 q → hit3017 q → False :=
  fun h2747 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3017 h3017))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2747_2990_3726 (_rows : Prices q) : hit2747 q → hit2990 q → hit3726 q → False :=
  fun h2747 h2990 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2990 h2990))) (Strict.weak (up3726 h3726))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_2982_3126_4043 (_rows : Prices q) : hit2747 q → hit2982 q → hit3126 q → hit4043 q → False :=
  fun h2747 h2982 h3126 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up2982 h2982))) (Strict.weak (up3126 h3126))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2747_2977_4201 (_rows : Prices q) : hit2747 q → hit2977 q → hit4201 q → False :=
  fun h2747 h2977 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2977 h2977))) (Strict.weak (up4201 h4201))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2747_2972_3901 (_rows : Prices q) : hit2747 q → hit2972 q → hit3901 q → False :=
  fun h2747 h2972 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2972 h2972))) (Strict.weak (up3901 h3901))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_2969_3914 (_rows : Prices q) : hit2747 q → hit2969 q → hit3914 q → False :=
  fun h2747 h2969 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3914 h3914))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2747_2969_3644 (_rows : Prices q) : hit2747 q → hit2969 q → hit3644 q → False :=
  fun h2747 h2969 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2969 h2969))) (Strict.weak (up3644 h3644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_2960_3994 (_rows : Prices q) : hit2747 q → hit2960 q → hit3994 q → False :=
  fun h2747 h2960 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2960 h2960))) (Strict.weak (up3994 h3994))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_2940_4006 (_rows : Prices q) : hit2747 q → hit2940 q → hit4006 q → False :=
  fun h2747 h2940 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up2940 h2940))) (Strict.weak (up4006 h4006))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_2938 (_rows : Prices q) : hit2747 q → hit2938 q → False :=
  fun h2747 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2938 h2938))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2747_2906_3684 (_rows : Prices q) : hit2747 q → hit2906 q → hit3684 q → False :=
  fun h2747 h2906 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2906 h2906))) (Strict.weak (up3684 h3684))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_2887_3744 (_rows : Prices q) : hit2747 q → hit2887 q → hit3744 q → False :=
  fun h2747 h2887 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2887 h2887))) (Strict.weak (up3744 h3744))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_2865_3125_4205 (_rows : Prices q) : hit2747 q → hit2865 q → hit3125 q → hit4205 q → False :=
  fun h2747 h2865 h3125 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2865 h2865))) (Strict.weak (up3125 h3125))) (Strict.weak (up4205 h4205))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_2782_4205 (_rows : Prices q) : hit2747 q → hit2782 q → hit4205 q → False :=
  fun h2747 h2782 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2782 h2782))) (Strict.weak (up4205 h4205))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_2769 (_rows : Prices q) : hit2747 q → hit2769 q → False :=
  fun h2747 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2769 h2769))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_n2739 (_rows : Prices q) : hit2747 q → ¬ hit2739 q → False :=
  fun h2747 h2739 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2739 h2739)) (rowBound118 _rows)) rfl

theorem ban2747_n2754 (_rows : Prices q) : hit2747 q → ¬ hit2754 q → False :=
  fun h2747 h2754 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2754 h2754)) (rowBound117 _rows)) rfl

theorem ban2747_n2875 (_rows : Prices q) : hit2747 q → ¬ hit2875 q → False :=
  fun h2747 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2875 h2875)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_n2896 (_rows : Prices q) : hit2747 q → ¬ hit2896 q → False :=
  fun h2747 h2896 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2896 h2896)) (rowBound88 _rows)) rfl

theorem ban2747_n2908 (_rows : Prices q) : hit2747 q → ¬ hit2908 q → False :=
  fun h2747 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2908 h2908)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_n3456 (_rows : Prices q) : hit2747 q → ¬ hit3456 q → False :=
  fun h2747 h3456 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down3456 h3456)) (rowBound86 _rows)) rfl

theorem ban2747_n4131 (_rows : Prices q) : hit2747 q → ¬ hit4131 q → False :=
  fun h2747 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down4131 h4131)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_3190_3353 (_rows : Prices q) : hit2746 q → hit3190 q → hit3353 q → False :=
  fun h2746 h3190 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3190 h3190))) (Strict.weak (up3353 h3353))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_n2486 (_rows : Prices q) : hit2746 q → ¬ hit2486 q → False :=
  fun h2746 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2486 h2486)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2746_n2493 (_rows : Prices q) : hit2746 q → ¬ hit2493 q → False :=
  fun h2746 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2493 h2493)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2746_n2501 (_rows : Prices q) : hit2746 q → ¬ hit2501 q → False :=
  fun h2746 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2746 h2746))) (down2501 h2501)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_n2505 (_rows : Prices q) : hit2746 q → ¬ hit2505 q → False :=
  fun h2746 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2505 h2505)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2746_n2507 (_rows : Prices q) : hit2746 q → ¬ hit2507 q → False :=
  fun h2746 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2507 h2507)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2746_n2517 (_rows : Prices q) : hit2746 q → ¬ hit2517 q → False :=
  fun h2746 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2517 h2517)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2746_n2525 (_rows : Prices q) : hit2746 q → ¬ hit2525 q → False :=
  fun h2746 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2525 h2525)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2746_n2585 (_rows : Prices q) : hit2746 q → ¬ hit2585 q → False :=
  fun h2746 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2585 h2585)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_n2593 (_rows : Prices q) : hit2746 q → ¬ hit2593 q → False :=
  fun h2746 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2593 h2593)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_n2624 (_rows : Prices q) : hit2746 q → ¬ hit2624 q → False :=
  fun h2746 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2746 h2746))) (down2624 h2624)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_n2628 (_rows : Prices q) : hit2746 q → ¬ hit2628 q → False :=
  fun h2746 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2628 h2628)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_n2638 (_rows : Prices q) : hit2746 q → ¬ hit2638 q → False :=
  fun h2746 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2638 h2638)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_n2648 (_rows : Prices q) : hit2746 q → ¬ hit2648 q → False :=
  fun h2746 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2648 h2648)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_n2656 (_rows : Prices q) : hit2746 q → ¬ hit2656 q → False :=
  fun h2746 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2746 h2746))) (down2656 h2656)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_n2660 (_rows : Prices q) : hit2746 q → ¬ hit2660 q → False :=
  fun h2746 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2746 h2746))) (down2660 h2660)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_n2738 (_rows : Prices q) : hit2746 q → ¬ hit2738 q → False :=
  fun h2746 h2738 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2738 h2738)) (rowBound118 _rows)) rfl

theorem ban2746_n2739 (_rows : Prices q) : hit2746 q → ¬ hit2739 q → False :=
  fun h2746 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2739 h2739)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2746_n2747 (_rows : Prices q) : hit2746 q → ¬ hit2747 q → False :=
  fun h2746 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2747 h2747)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2746_n2797 (_rows : Prices q) : hit2746 q → ¬ hit2797 q → False :=
  fun h2746 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2797 h2797)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2746_n2875 (_rows : Prices q) : hit2746 q → ¬ hit2875 q → False :=
  fun h2746 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2875 h2875)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2746_n2896 (_rows : Prices q) : hit2746 q → ¬ hit2896 q → False :=
  fun h2746 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2896 h2896)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2746_n2908 (_rows : Prices q) : hit2746 q → ¬ hit2908 q → False :=
  fun h2746 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2908 h2908)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2746_n2920 (_rows : Prices q) : hit2746 q → ¬ hit2920 q → False :=
  fun h2746 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2746 h2746))) (down2920 h2920)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2746_n3231 (_rows : Prices q) : hit2746 q → ¬ hit3231 q → False :=
  fun h2746 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3231 h3231)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_n3254 (_rows : Prices q) : hit2746 q → ¬ hit3254 q → False :=
  fun h2746 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3254 h3254)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_n3255 (_rows : Prices q) : hit2746 q → ¬ hit3255 q → False :=
  fun h2746 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3255 h3255)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_n3256 (_rows : Prices q) : hit2746 q → ¬ hit3256 q → False :=
  fun h2746 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3256 h3256)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_n3421 (_rows : Prices q) : hit2746 q → ¬ hit3421 q → False :=
  fun h2746 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3421 h3421)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_n3456 (_rows : Prices q) : hit2746 q → ¬ hit3456 q → False :=
  fun h2746 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3456 h3456)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2746_n4081 (_rows : Prices q) : hit2746 q → ¬ hit4081 q → False :=
  fun h2746 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down4081 h4081)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_n4084 (_rows : Prices q) : hit2746 q → ¬ hit4084 q → False :=
  fun h2746 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down4084 h4084)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_n4085 (_rows : Prices q) : hit2746 q → ¬ hit4085 q → False :=
  fun h2746 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down4085 h4085)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_n4131 (_rows : Prices q) : hit2746 q → ¬ hit4131 q → False :=
  fun h2746 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down4131 h4131)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2746_n4144 (_rows : Prices q) : hit2746 q → ¬ hit4144 q → False :=
  fun h2746 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2746 h2746))) (down4144 h4144)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2746_n4155 (_rows : Prices q) : hit2746 q → ¬ hit4155 q → False :=
  fun h2746 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2746 h2746))) (down4155 h4155)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2746_n4162 (_rows : Prices q) : hit2746 q → ¬ hit4162 q → False :=
  fun h2746 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2746 h2746))) (down4162 h4162)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2745_n2681 (_rows : Prices q) : hit2745 q → ¬ hit2681 q → False :=
  fun h2745 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2681 h2681)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2745_n2688 (_rows : Prices q) : hit2745 q → ¬ hit2688 q → False :=
  fun h2745 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2688 h2688)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2745_n2708 (_rows : Prices q) : hit2745 q → ¬ hit2708 q → False :=
  fun h2745 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2708 h2708)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2745_n2724 (_rows : Prices q) : hit2745 q → ¬ hit2724 q → False :=
  fun h2745 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2724 h2724)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2745_n2739 (_rows : Prices q) : hit2745 q → ¬ hit2739 q → False :=
  fun h2745 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2739 h2739)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2745_n2747 (_rows : Prices q) : hit2745 q → ¬ hit2747 q → False :=
  fun h2745 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2747 h2747)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2745_n2908 (_rows : Prices q) : hit2745 q → ¬ hit2908 q → False :=
  fun h2745 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2908 h2908)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2745_n2986 (_rows : Prices q) : hit2745 q → ¬ hit2986 q → False :=
  fun h2745 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2986 h2986)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2745_n2999 (_rows : Prices q) : hit2745 q → ¬ hit2999 q → False :=
  fun h2745 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2745 h2745))) (down2999 h2999)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2745_n3414 (_rows : Prices q) : hit2745 q → ¬ hit3414 q → False :=
  fun h2745 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down3414 h3414)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2745_n3456 (_rows : Prices q) : hit2745 q → ¬ hit3456 q → False :=
  fun h2745 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down3456 h3456)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2745_n4063 (_rows : Prices q) : hit2745 q → ¬ hit4063 q → False :=
  fun h2745 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down4063 h4063)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2745_n4131 (_rows : Prices q) : hit2745 q → ¬ hit4131 q → False :=
  fun h2745 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down4131 h4131)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2745_n4162 (_rows : Prices q) : hit2745 q → ¬ hit4162 q → False :=
  fun h2745 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2745 h2745))) (down4162 h4162)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2744_4214 (_rows : Prices q) : hit2744 q → hit4214 q → False :=
  fun h2744 h4214 => Strict.close (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up4214 h4214))) (rowBound86 _rows)) rfl

theorem ban2744_4201 (_rows : Prices q) : hit2744 q → hit4201 q → False :=
  fun h2744 h4201 => Strict.close (Strict.combine (up2744 h2744) (Strict.weak (up4201 h4201))) rfl

theorem ban2744_4073_4217 (_rows : Prices q) : hit2744 q → hit4073 q → hit4217 q → False :=
  fun h2744 h4073 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up4073 h4073))) (Strict.weak (up4217 h4217))) (rowBound107 _rows)) rfl

theorem ban2744_4012_4129 (_rows : Prices q) : hit2744 q → hit4012 q → hit4129 q → False :=
  fun h2744 h4012 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up4012 h4012))) (Strict.weak (up4129 h4129))) (rowBound116 _rows)) rfl

theorem ban2744_3898_4192 (_rows : Prices q) : hit2744 q → hit3898 q → hit4192 q → False :=
  fun h2744 h3898 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3898 h3898))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2744_3895_4215 (_rows : Prices q) : hit2744 q → hit3895 q → hit4215 q → False :=
  fun h2744 h3895 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3895 h3895))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) rfl

theorem ban2744_3717_4176 (_rows : Prices q) : hit2744 q → hit3717 q → hit4176 q → False :=
  fun h2744 h3717 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3717 h3717))) (Strict.weak (up4176 h4176))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2744_3713_4150 (_rows : Prices q) : hit2744 q → hit3713 q → hit4150 q → False :=
  fun h2744 h3713 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2744 h2744))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4150 h4150))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2744_3624 (_rows : Prices q) : hit2744 q → hit3624 q → False :=
  fun h2744 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3624 h3624))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2744_3566_4023 (_rows : Prices q) : hit2744 q → hit3566 q → hit4023 q → False :=
  fun h2744 h3566 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3566 h3566))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) rfl

theorem ban2744_3479_4193 (_rows : Prices q) : hit2744 q → hit3479 q → hit4193 q → False :=
  fun h2744 h3479 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up4193 h4193))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2744_3377_4202 (_rows : Prices q) : hit2744 q → hit3377 q → hit4202 q → False :=
  fun h2744 h3377 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3377 h3377))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2744_3252_4090 (_rows : Prices q) : hit2744 q → hit3252 q → hit4090 q → False :=
  fun h2744 h3252 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3252 h3252))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2744_3203_3927_4205_4208 (_rows : Prices q) : hit2744 q → hit3203 q → hit3927 q → hit4205 q → hit4208 q → False :=
  fun h2744 h3203 h3927 h4205 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3203 h3203))) (Strict.weak (up3927 h3927))) (Strict.weak (up4205 h4205))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2744_3153_3570_4012 (_rows : Prices q) : hit2744 q → hit3153 q → hit3570 q → hit4012 q → False :=
  fun h2744 h3153 h3570 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3153 h3153))) (Strict.weak (up3570 h3570))) (Strict.weak (up4012 h4012))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2744_3126_4200 (_rows : Prices q) : hit2744 q → hit3126 q → hit4200 q → False :=
  fun h2744 h3126 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3126 h3126))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2744_3124_4076_4187 (_rows : Prices q) : hit2744 q → hit3124 q → hit4076 q → hit4187 q → False :=
  fun h2744 h3124 h4076 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3124 h3124))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2744_3124_4069_4189 (_rows : Prices q) : hit2744 q → hit3124 q → hit4069 q → hit4189 q → False :=
  fun h2744 h3124 h4069 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3124 h3124))) (Strict.weak (up4069 h4069))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2744_3070_3684 (_rows : Prices q) : hit2744 q → hit3070 q → hit3684 q → False :=
  fun h2744 h3070 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3684 h3684))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2744_3050_4085_4205 (_rows : Prices q) : hit2744 q → hit3050 q → hit4085 q → hit4205 q → False :=
  fun h2744 h3050 h4085 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3050 h3050))) (Strict.weak (up4085 h4085))) (Strict.weak (up4205 h4205))) rfl

theorem ban2744_3049_4199 (_rows : Prices q) : hit2744 q → hit3049 q → hit4199 q → False :=
  fun h2744 h3049 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3049 h3049))) (Strict.weak (up4199 h4199))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2744_3020_4215 (_rows : Prices q) : hit2744 q → hit3020 q → hit4215 q → False :=
  fun h2744 h3020 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3020 h3020))) (Strict.weak (up4215 h4215))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2744_3020_4184 (_rows : Prices q) : hit2744 q → hit3020 q → hit4184 q → False :=
  fun h2744 h3020 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3020 h3020))) (Strict.weak (up4184 h4184))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2744_2998_3747_4063_4198 (_rows : Prices q) : hit2744 q → hit2998 q → hit3747 q → hit4063 q → hit4198 q → False :=
  fun h2744 h2998 h3747 h4063 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3747 h3747))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2744_2990_3713_4081 (_rows : Prices q) : hit2744 q → hit2990 q → hit3713 q → hit4081 q → False :=
  fun h2744 h2990 h3713 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2990 h2990))) (Strict.weak (up3713 h3713))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2744_2953_3659_4192 (_rows : Prices q) : hit2744 q → hit2953 q → hit3659 q → hit4192 q → False :=
  fun h2744 h2953 h3659 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2953 h2953))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2744_2942_4198 (_rows : Prices q) : hit2744 q → hit2942 q → hit4198 q → False :=
  fun h2744 h2942 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2942 h2942))) (Strict.weak (up4198 h4198))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2744_2896_3713 (_rows : Prices q) : hit2744 q → hit2896 q → hit3713 q → False :=
  fun h2744 h2896 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2896 h2896))) (Strict.weak (up3713 h3713))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2744_2842_3368_4170_4202 (_rows : Prices q) : hit2744 q → hit2842 q → hit3368 q → hit4170 q → hit4202 q → False :=
  fun h2744 h2842 h3368 h4170 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2842 h2842))) (Strict.weak (up3368 h3368))) (Strict.weak (up4170 h4170))) (Strict.weak (up4202 h4202))) (rowBound97 _rows)) rfl

theorem ban2744_n2881 (_rows : Prices q) : hit2744 q → ¬ hit2881 q → False :=
  fun h2744 h2881 => Strict.close (Strict.combine (Strict.combine (up2744 h2744) (down2881 h2881)) (rowBound88 _rows)) rfl

theorem ban2743_n2739 (_rows : Prices q) : hit2743 q → ¬ hit2739 q → False :=
  fun h2743 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2739 h2739)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2743_n2842 (_rows : Prices q) : hit2743 q → ¬ hit2842 q → False :=
  fun h2743 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2842 h2842)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2743_n2875 (_rows : Prices q) : hit2743 q → ¬ hit2875 q → False :=
  fun h2743 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2875 h2875)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2742_n2739 (_rows : Prices q) : hit2742 q → ¬ hit2739 q → False :=
  fun h2742 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2739 h2739)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2742_n2871 (_rows : Prices q) : hit2742 q → ¬ hit2871 q → False :=
  fun h2742 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2871 h2871)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2742_n2875 (_rows : Prices q) : hit2742 q → ¬ hit2875 q → False :=
  fun h2742 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2875 h2875)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2741_4100 (_rows : Prices q) : hit2741 q → hit4100 q → False :=
  fun h2741 h4100 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up4100 h4100))) (rowBound98 _rows)) rfl

theorem ban2741_3929_4201 (_rows : Prices q) : hit2741 q → hit3929 q → hit4201 q → False :=
  fun h2741 h3929 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3929 h3929))) (Strict.weak (up4201 h4201))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2741_3929_4073 (_rows : Prices q) : hit2741 q → hit3929 q → hit4073 q → False :=
  fun h2741 h3929 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3929 h3929))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2741_3897_3994 (_rows : Prices q) : hit2741 q → hit3897 q → hit3994 q → False :=
  fun h2741 h3897 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3897 h3897))) (Strict.weak (up3994 h3994))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2741_3896 (_rows : Prices q) : hit2741 q → hit3896 q → False :=
  fun h2741 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3896 h3896))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2741_3895_4024 (_rows : Prices q) : hit2741 q → hit3895 q → hit4024 q → False :=
  fun h2741 h3895 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3895 h3895))) (Strict.weak (up4024 h4024))) (rowBound113 _rows)) rfl

theorem ban2741_3880_4022 (_rows : Prices q) : hit2741 q → hit3880 q → hit4022 q → False :=
  fun h2741 h3880 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2741_3737_3964 (_rows : Prices q) : hit2741 q → hit3737 q → hit3964 q → False :=
  fun h2741 h3737 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3737 h3737))) (Strict.weak (up3964 h3964))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2741_3723_3966 (_rows : Prices q) : hit2741 q → hit3723 q → hit3966 q → False :=
  fun h2741 h3723 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3723 h3723))) (Strict.weak (up3966 h3966))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2741_3715 (_rows : Prices q) : hit2741 q → hit3715 q → False :=
  fun h2741 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3715 h3715))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2741_3708_4076 (_rows : Prices q) : hit2741 q → hit3708 q → hit4076 q → False :=
  fun h2741 h3708 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3708 h3708))) (Strict.weak (up4076 h4076))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban2741_3686_4157 (_rows : Prices q) : hit2741 q → hit3686 q → hit4157 q → False :=
  fun h2741 h3686 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4157 h4157))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2741_3660_4076 (_rows : Prices q) : hit2741 q → hit3660 q → hit4076 q → False :=
  fun h2741 h3660 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3660 h3660))) (Strict.weak (up4076 h4076))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2741_3623 (_rows : Prices q) : hit2741 q → hit3623 q → False :=
  fun h2741 h3623 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3623 h3623))) (rowBound90 _rows)) rfl

theorem ban2741_3250_4063 (_rows : Prices q) : hit2741 q → hit3250 q → hit4063 q → False :=
  fun h2741 h3250 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3250 h3250))) (Strict.weak (up4063 h4063))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2741_3195_4202 (_rows : Prices q) : hit2741 q → hit3195 q → hit4202 q → False :=
  fun h2741 h3195 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3195 h3195))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2741_3183 (_rows : Prices q) : hit2741 q → hit3183 q → False :=
  fun h2741 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3183 h3183))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2741_3173_3707 (_rows : Prices q) : hit2741 q → hit3173 q → hit3707 q → False :=
  fun h2741 h3173 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3173 h3173))) (Strict.weak (up3707 h3707))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2741_3124_3169 (_rows : Prices q) : hit2741 q → hit3124 q → hit3169 q → False :=
  fun h2741 h3124 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (Strict.weak (up3124 h3124))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2741_3057_3573_4023 (_rows : Prices q) : hit2741 q → hit3057 q → hit3573 q → hit4023 q → False :=
  fun h2741 h3057 h3573 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (Strict.weak (up3057 h3057))) (Strict.weak (up3573 h3573))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2741_3053_4085 (_rows : Prices q) : hit2741 q → hit3053 q → hit4085 q → False :=
  fun h2741 h3053 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3053 h3053))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2741_3050_4085 (_rows : Prices q) : hit2741 q → hit3050 q → hit4085 q → False :=
  fun h2741 h3050 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3050 h3050))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2741_3001_3893 (_rows : Prices q) : hit2741 q → hit3001 q → hit3893 q → False :=
  fun h2741 h3001 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (Strict.weak (up3001 h3001))) (Strict.weak (up3893 h3893))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2741_2990_4019 (_rows : Prices q) : hit2741 q → hit2990 q → hit4019 q → False :=
  fun h2741 h2990 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2990 h2990))) (Strict.weak (up4019 h4019))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2741_2990_3710_4215 (_rows : Prices q) : hit2741 q → hit2990 q → hit3710 q → hit4215 q → False :=
  fun h2741 h2990 h3710 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2990 h2990))) (Strict.weak (up3710 h3710))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2741_n2842 (_rows : Prices q) : hit2741 q → ¬ hit2842 q → False :=
  fun h2741 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2842 h2842)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2741_n2867 (_rows : Prices q) : hit2741 q → ¬ hit2867 q → False :=
  fun h2741 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2867 h2867)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2741_n2870 (_rows : Prices q) : hit2741 q → ¬ hit2870 q → False :=
  fun h2741 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2870 h2870)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2741_n2873 (_rows : Prices q) : hit2741 q → ¬ hit2873 q → False :=
  fun h2741 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2873 h2873)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2741_n2879 (_rows : Prices q) : hit2741 q → ¬ hit2879 q → False :=
  fun h2741 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2879 h2879)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2741_n3404 (_rows : Prices q) : hit2741 q → ¬ hit3404 q → False :=
  fun h2741 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down3404 h3404)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2740_n2739 (_rows : Prices q) : hit2740 q → ¬ hit2739 q → False :=
  fun h2740 h2739 => Strict.close (Strict.combine (Strict.combine (up2740 h2740) (down2739 h2739)) (rowBound90 _rows)) rfl

theorem ban2740_n2741 (_rows : Prices q) : hit2740 q → ¬ hit2741 q → False :=
  fun h2740 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2741 h2741)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2740_n2841 (_rows : Prices q) : hit2740 q → ¬ hit2841 q → False :=
  fun h2740 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2841 h2841)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2740_n2867 (_rows : Prices q) : hit2740 q → ¬ hit2867 q → False :=
  fun h2740 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2867 h2867)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2740_n2875 (_rows : Prices q) : hit2740 q → ¬ hit2875 q → False :=
  fun h2740 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2875 h2875)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2740_n2879 (_rows : Prices q) : hit2740 q → ¬ hit2879 q → False :=
  fun h2740 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2879 h2879)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2740_n3403 (_rows : Prices q) : hit2740 q → ¬ hit3403 q → False :=
  fun h2740 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down3403 h3403)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2740_n3404 (_rows : Prices q) : hit2740 q → ¬ hit3404 q → False :=
  fun h2740 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down3404 h3404)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2739_3923_4052_4201 (_rows : Prices q) : hit2739 q → hit3923 q → hit4052 q → hit4201 q → False :=
  fun h2739 h3923 h4052 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2739 h2739))) (Strict.weak (up3923 h3923))) (Strict.weak (up4052 h4052))) (Strict.weak (up4201 h4201))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2739_3922_4013 (_rows : Prices q) : hit2739 q → hit3922 q → hit4013 q → False :=
  fun h2739 h3922 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3922 h3922))) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2739_3915_4076 (_rows : Prices q) : hit2739 q → hit3915 q → hit4076 q → False :=
  fun h2739 h3915 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3915 h3915))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2739_3914_3945 (_rows : Prices q) : hit2739 q → hit3914 q → hit3945 q → False :=
  fun h2739 h3914 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3914 h3914))) (Strict.weak (up3945 h3945))) (rowBound111 _rows)) rfl

theorem ban2739_3913_4012 (_rows : Prices q) : hit2739 q → hit3913 q → hit4012 q → False :=
  fun h2739 h3913 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3913 h3913))) (Strict.weak (up4012 h4012))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2739_3901_3942 (_rows : Prices q) : hit2739 q → hit3901 q → hit3942 q → False :=
  fun h2739 h3901 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3901 h3901))) (Strict.weak (up3942 h3942))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2739_3898 (_rows : Prices q) : hit2739 q → hit3898 q → False :=
  fun h2739 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3898 h3898))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2739_3895 (_rows : Prices q) : hit2739 q → hit3895 q → False :=
  fun h2739 h3895 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3895 h3895))) (rowBound111 _rows)) rfl

theorem ban2739_3755_4201 (_rows : Prices q) : hit2739 q → hit3755 q → hit4201 q → False :=
  fun h2739 h3755 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3755 h3755))) (Strict.weak (up4201 h4201))) (rowBound94 _rows)) rfl

theorem ban2739_3755_3914_4076 (_rows : Prices q) : hit2739 q → hit3755 q → hit3914 q → hit4076 q → False :=
  fun h2739 h3755 h3914 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2739 h2739))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3914 h3914))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2739_3744_4157 (_rows : Prices q) : hit2739 q → hit3744 q → hit4157 q → False :=
  fun h2739 h3744 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3744 h3744))) (Strict.weak (up4157 h4157))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2739_3740_3810 (_rows : Prices q) : hit2739 q → hit3740 q → hit3810 q → False :=
  fun h2739 h3740 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3740 h3740))) (Strict.weak (up3810 h3810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2739_3737_4162 (_rows : Prices q) : hit2739 q → hit3737 q → hit4162 q → False :=
  fun h2739 h3737 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2739 h2739))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2739_3730_3880_3969 (_rows : Prices q) : hit2739 q → hit3730 q → hit3880 q → hit3969 q → False :=
  fun h2739 h3730 h3880 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3730 h3730))) (Strict.weak (up3880 h3880))) (Strict.weak (up3969 h3969))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2739_3719_3880_4131 (_rows : Prices q) : hit2739 q → hit3719 q → hit3880 q → hit4131 q → False :=
  fun h2739 h3719 h3880 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3719 h3719))) (Strict.weak (up3880 h3880))) (Strict.weak (up4131 h4131))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2739_3717 (_rows : Prices q) : hit2739 q → hit3717 q → False :=
  fun h2739 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3717 h3717))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2739_3714_3914_4076 (_rows : Prices q) : hit2739 q → hit3714 q → hit3914 q → hit4076 q → False :=
  fun h2739 h3714 h3914 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2739 h2739))) (Strict.weak (up3714 h3714))) (Strict.weak (up3914 h3914))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) rfl

theorem ban2739_3713 (_rows : Prices q) : hit2739 q → hit3713 q → False :=
  fun h2739 h3713 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3713 h3713))) (rowBound94 _rows)) rfl

theorem ban2739_3712 (_rows : Prices q) : hit2739 q → hit3712 q → False :=
  fun h2739 h3712 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3712 h3712))) (rowBound115 _rows)) rfl

theorem ban2739_3707_3888 (_rows : Prices q) : hit2739 q → hit3707 q → hit3888 q → False :=
  fun h2739 h3707 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3707 h3707))) (Strict.weak (up3888 h3888))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2739_3688_3929_4073 (_rows : Prices q) : hit2739 q → hit3688 q → hit3929 q → hit4073 q → False :=
  fun h2739 h3688 h3929 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3688 h3688))) (Strict.weak (up3929 h3929))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2739_3666_4013 (_rows : Prices q) : hit2739 q → hit3666 q → hit4013 q → False :=
  fun h2739 h3666 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2739_3623 (_rows : Prices q) : hit2739 q → hit3623 q → False :=
  fun h2739 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3623 h3623))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2739_3577_3738 (_rows : Prices q) : hit2739 q → hit3577 q → hit3738 q → False :=
  fun h2739 h3577 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2739 h2739))) (Strict.weak (up3577 h3577))) (Strict.weak (up3738 h3738))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2739_3576_3744 (_rows : Prices q) : hit2739 q → hit3576 q → hit3744 q → False :=
  fun h2739 h3576 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2739 h2739))) (Strict.weak (up3576 h3576))) (Strict.weak (up3576 h3576))) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2739_3566 (_rows : Prices q) : hit2739 q → hit3566 q → False :=
  fun h2739 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3566 h3566))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2739_3493_4201 (_rows : Prices q) : hit2739 q → hit3493 q → hit4201 q → False :=
  fun h2739 h3493 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3493 h3493))) (Strict.weak (up4201 h4201))) (rowBound92 _rows)) rfl

theorem ban2739_3452_3825_4201 (_rows : Prices q) : hit2739 q → hit3452 q → hit3825 q → hit4201 q → False :=
  fun h2739 h3452 h3825 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2739 h2739))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3825 h3825))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2739_3452_3810_4201 (_rows : Prices q) : hit2739 q → hit3452 q → hit3810 q → hit4201 q → False :=
  fun h2739 h3452 h3810 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3452 h3452))) (Strict.weak (up3810 h3810))) (Strict.weak (up4201 h4201))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2739_3203_3729_4202 (_rows : Prices q) : hit2739 q → hit3203 q → hit3729 q → hit4202 q → False :=
  fun h2739 h3203 h3729 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3203 h3203))) (Strict.weak (up3729 h3729))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2739_3203_3706 (_rows : Prices q) : hit2739 q → hit3203 q → hit3706 q → False :=
  fun h2739 h3203 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3203 h3203))) (Strict.weak (up3706 h3706))) (rowBound116 _rows)) rfl

theorem ban2739_3195_3331_4201 (_rows : Prices q) : hit2739 q → hit3195 q → hit3331 q → hit4201 q → False :=
  fun h2739 h3195 h3331 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3195 h3195))) (Strict.weak (up3331 h3331))) (Strict.weak (up4201 h4201))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2739_3190_3900_4013 (_rows : Prices q) : hit2739 q → hit3190 q → hit3900 q → hit4013 q → False :=
  fun h2739 h3190 h3900 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3190 h3190))) (Strict.weak (up3900 h3900))) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) rfl

theorem ban2739_3184_3570 (_rows : Prices q) : hit2739 q → hit3184 q → hit3570 q → False :=
  fun h2739 h3184 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3184 h3184))) (Strict.weak (up3570 h3570))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2739_3183_3810 (_rows : Prices q) : hit2739 q → hit3183 q → hit3810 q → False :=
  fun h2739 h3183 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3183 h3183))) (Strict.weak (up3810 h3810))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2739_3183_3667 (_rows : Prices q) : hit2739 q → hit3183 q → hit3667 q → False :=
  fun h2739 h3183 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3183 h3183))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2739_3183_3644 (_rows : Prices q) : hit2739 q → hit3183 q → hit3644 q → False :=
  fun h2739 h3183 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3183 h3183))) (Strict.weak (up3644 h3644))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2739_3183_3353 (_rows : Prices q) : hit2739 q → hit3183 q → hit3353 q → False :=
  fun h2739 h3183 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3183 h3183))) (Strict.weak (up3353 h3353))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2739_3178_3340 (_rows : Prices q) : hit2739 q → hit3178 q → hit3340 q → False :=
  fun h2739 h3178 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3178 h3178))) (Strict.weak (up3340 h3340))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2739_3173_3251_3724 (_rows : Prices q) : hit2739 q → hit3173 q → hit3251 q → hit3724 q → False :=
  fun h2739 h3173 h3251 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3173 h3173))) (Strict.weak (up3251 h3251))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2739_3166_3723 (_rows : Prices q) : hit2739 q → hit3166 q → hit3723 q → False :=
  fun h2739 h3166 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3166 h3166))) (Strict.weak (up3723 h3723))) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban2739_3153_3927_4031_4208 (_rows : Prices q) : hit2739 q → hit3153 q → hit3927 q → hit4031 q → hit4208 q → False :=
  fun h2739 h3153 h3927 h4031 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3153 h3153))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up4031 h4031))) (Strict.weak (up4208 h4208))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2739_3153_3570_4012 (_rows : Prices q) : hit2739 q → hit3153 q → hit3570 q → hit4012 q → False :=
  fun h2739 h3153 h3570 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3153 h3153))) (Strict.weak (up3570 h3570))) (Strict.weak (up4012 h4012))) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban2739_3131_3538 (_rows : Prices q) : hit2739 q → hit3131 q → hit3538 q → False :=
  fun h2739 h3131 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3131 h3131))) (Strict.weak (up3538 h3538))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2739_3129_4006 (_rows : Prices q) : hit2739 q → hit3129 q → hit4006 q → False :=
  fun h2739 h3129 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2739 h2739))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2739_3125_3439_4037 (_rows : Prices q) : hit2739 q → hit3125 q → hit3439 q → hit4037 q → False :=
  fun h2739 h3125 h3439 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3125 h3125))) (Strict.weak (up3439 h3439))) (Strict.weak (up4037 h4037))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2739_3124_4084 (_rows : Prices q) : hit2739 q → hit3124 q → hit4084 q → False :=
  fun h2739 h3124 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3124 h3124))) (Strict.weak (up4084 h4084))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2739_3124_4036 (_rows : Prices q) : hit2739 q → hit3124 q → hit4036 q → False :=
  fun h2739 h3124 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3124 h3124))) (Strict.weak (up4036 h4036))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2739_3124_4034 (_rows : Prices q) : hit2739 q → hit3124 q → hit4034 q → False :=
  fun h2739 h3124 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3124 h3124))) (Strict.weak (up4034 h4034))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2739_3123_3710 (_rows : Prices q) : hit2739 q → hit3123 q → hit3710 q → False :=
  fun h2739 h3123 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3123 h3123))) (Strict.weak (up3710 h3710))) (rowBound90 _rows)) rfl

theorem ban2739_3107_4105 (_rows : Prices q) : hit2739 q → hit3107 q → hit4105 q → False :=
  fun h2739 h3107 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3107 h3107))) (Strict.weak (up4105 h4105))) (rowBound116 _rows)) rfl

theorem ban2739_3093_3902 (_rows : Prices q) : hit2739 q → hit3093 q → hit3902 q → False :=
  fun h2739 h3093 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3093 h3093))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2739_3070_3437_4129 (_rows : Prices q) : hit2739 q → hit3070 q → hit3437 q → hit4129 q → False :=
  fun h2739 h3070 h3437 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3070 h3070))) (Strict.weak (up3437 h3437))) (Strict.weak (up4129 h4129))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2739_3070_3436 (_rows : Prices q) : hit2739 q → hit3070 q → hit3436 q → False :=
  fun h2739 h3070 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3436 h3436))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2739_3060_4207 (_rows : Prices q) : hit2739 q → hit3060 q → hit4207 q → False :=
  fun h2739 h3060 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3060 h3060))) (Strict.weak (up4207 h4207))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2739_3060_3667_4105 (_rows : Prices q) : hit2739 q → hit3060 q → hit3667 q → hit4105 q → False :=
  fun h2739 h3060 h3667 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3060 h3060))) (Strict.weak (up3667 h3667))) (Strict.weak (up4105 h4105))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2739_3060_3638 (_rows : Prices q) : hit2739 q → hit3060 q → hit3638 q → False :=
  fun h2739 h3060 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3060 h3060))) (Strict.weak (up3638 h3638))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2739_3057_3905_4013 (_rows : Prices q) : hit2739 q → hit3057 q → hit3905 q → hit4013 q → False :=
  fun h2739 h3057 h3905 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3057 h3057))) (Strict.weak (up3905 h3905))) (Strict.weak (up4013 h4013))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2739_3057_3901_4076 (_rows : Prices q) : hit2739 q → hit3057 q → hit3901 q → hit4076 q → False :=
  fun h2739 h3057 h3901 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3057 h3057))) (Strict.weak (up3901 h3901))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) rfl

theorem ban2739_3057_3893_4090 (_rows : Prices q) : hit2739 q → hit3057 q → hit3893 q → hit4090 q → False :=
  fun h2739 h3057 h3893 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3057 h3057))) (Strict.weak (up3893 h3893))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) rfl

theorem ban2739_3057_3460_3734_4201 (_rows : Prices q) : hit2739 q → hit3057 q → hit3460 q → hit3734 q → hit4201 q → False :=
  fun h2739 h3057 h3460 h3734 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2739 h2739))) (Strict.weak (up3057 h3057))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3734 h3734))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2739_3056_4016 (_rows : Prices q) : hit2739 q → hit3056 q → hit4016 q → False :=
  fun h2739 h3056 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up4016 h4016))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2739_3050_3723 (_rows : Prices q) : hit2739 q → hit3050 q → hit3723 q → False :=
  fun h2739 h3050 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2739 h2739))) (Strict.weak (up3050 h3050))) (Strict.weak (up3723 h3723))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2739_3050_3666_3710 (_rows : Prices q) : hit2739 q → hit3050 q → hit3666 q → hit3710 q → False :=
  fun h2739 h3050 h3666 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2739 h2739))) (Strict.weak (up3050 h3050))) (Strict.weak (up3666 h3666))) (Strict.weak (up3710 h3710))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2739_3045_3900 (_rows : Prices q) : hit2739 q → hit3045 q → hit3900 q → False :=
  fun h2739 h3045 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3045 h3045))) (Strict.weak (up3900 h3900))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2739_3045_3724 (_rows : Prices q) : hit2739 q → hit3045 q → hit3724 q → False :=
  fun h2739 h3045 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3045 h3045))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2739_3045_3660_3905 (_rows : Prices q) : hit2739 q → hit3045 q → hit3660 q → hit3905 q → False :=
  fun h2739 h3045 h3660 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3045 h3045))) (Strict.weak (up3660 h3660))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2739_3038_4207 (_rows : Prices q) : hit2739 q → hit3038 q → hit4207 q → False :=
  fun h2739 h3038 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3038 h3038))) (Strict.weak (up4207 h4207))) (rowBound86 _rows)) rfl

theorem ban2739_3038_4201 (_rows : Prices q) : hit2739 q → hit3038 q → hit4201 q → False :=
  fun h2739 h3038 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3038 h3038))) (Strict.weak (up4201 h4201))) (rowBound87 _rows)) rfl

theorem ban2739_3038_4199 (_rows : Prices q) : hit2739 q → hit3038 q → hit4199 q → False :=
  fun h2739 h3038 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3038 h3038))) (Strict.weak (up4199 h4199))) (rowBound88 _rows)) rfl

theorem ban2739_3024_3383 (_rows : Prices q) : hit2739 q → hit3024 q → hit3383 q → False :=
  fun h2739 h3024 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3383 h3383))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2739_3017 (_rows : Prices q) : hit2739 q → hit3017 q → False :=
  fun h2739 h3017 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3017 h3017))) (rowBound87 _rows)) rfl

theorem ban2739_2990_3714_3905_4157 (_rows : Prices q) : hit2739 q → hit2990 q → hit3714 q → hit3905 q → hit4157 q → False :=
  fun h2739 h2990 h3714 h3905 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2739 h2739))) (Strict.weak (up2990 h2990))) (Strict.weak (up3714 h3714))) (Strict.weak (up3714 h3714))) (Strict.weak (up3905 h3905))) (Strict.weak (up4157 h4157))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2739_2968_3902 (_rows : Prices q) : hit2739 q → hit2968 q → hit3902 q → False :=
  fun h2739 h2968 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2968 h2968))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2739_2953_3900 (_rows : Prices q) : hit2739 q → hit2953 q → hit3900 q → False :=
  fun h2739 h2953 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2953 h2953))) (Strict.weak (up3900 h3900))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2739_2953_3724 (_rows : Prices q) : hit2739 q → hit2953 q → hit3724 q → False :=
  fun h2739 h2953 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2953 h2953))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2739_2950_3726_3929_4073 (_rows : Prices q) : hit2739 q → hit2950 q → hit3726 q → hit3929 q → hit4073 q → False :=
  fun h2739 h2950 h3726 h3929 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2739 h2739))) (Strict.weak (up2950 h2950))) (Strict.weak (up3726 h3726))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2739_2946_4005 (_rows : Prices q) : hit2739 q → hit2946 q → hit4005 q → False :=
  fun h2739 h2946 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2946 h2946))) (Strict.weak (up4005 h4005))) (rowBound88 _rows)) rfl

theorem ban2739_2940_3070_3949 (_rows : Prices q) : hit2739 q → hit2940 q → hit3070 q → hit3949 q → False :=
  fun h2739 h2940 h3070 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2940 h2940))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2739_2938_3050_4085 (_rows : Prices q) : hit2739 q → hit2938 q → hit3050 q → hit4085 q → False :=
  fun h2739 h2938 h3050 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2938 h2938))) (Strict.weak (up3050 h3050))) (Strict.weak (up4085 h4085))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2739_2937 (_rows : Prices q) : hit2739 q → hit2937 q → False :=
  fun h2739 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2937 h2937))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2739_2907_3452_4202 (_rows : Prices q) : hit2739 q → hit2907 q → hit3452 q → hit4202 q → False :=
  fun h2739 h2907 h3452 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2907 h2907))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound106 _rows)) rfl

theorem ban2739_2907_2938_4006 (_rows : Prices q) : hit2739 q → hit2907 q → hit2938 q → hit4006 q → False :=
  fun h2739 h2907 h2938 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up4006 h4006))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2739_2896_3032_3726 (_rows : Prices q) : hit2739 q → hit2896 q → hit3032 q → hit3726 q → False :=
  fun h2739 h2896 h3032 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2896 h2896))) (Strict.weak (up3032 h3032))) (Strict.weak (up3726 h3726))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2739_2861_3126_3262_4043 (_rows : Prices q) : hit2739 q → hit2861 q → hit3126 q → hit3262 q → hit4043 q → False :=
  fun h2739 h2861 h3126 h3262 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2861 h2861))) (Strict.weak (up3126 h3126))) (Strict.weak (up3262 h3262))) (Strict.weak (up4043 h4043))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2739_2782_4201 (_rows : Prices q) : hit2739 q → hit2782 q → hit4201 q → False :=
  fun h2739 h2782 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2782 h2782))) (Strict.weak (up4201 h4201))) (rowBound86 _rows)) rfl

theorem ban2739_2780_3070 (_rows : Prices q) : hit2739 q → hit2780 q → hit3070 q → False :=
  fun h2739 h2780 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2780 h2780))) (Strict.weak (up3070 h3070))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2739_n2875 (_rows : Prices q) : hit2739 q → ¬ hit2875 q → False :=
  fun h2739 h2875 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (down2875 h2875)) (rowBound88 _rows)) rfl

theorem ban2738_3195 (_rows : Prices q) : hit2738 q → hit3195 q → False :=
  fun h2738 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3195 h3195))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2738_3071 (_rows : Prices q) : hit2738 q → hit3071 q → False :=
  fun h2738 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3071 h3071))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2738_n2486 (_rows : Prices q) : hit2738 q → ¬ hit2486 q → False :=
  fun h2738 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2486 h2486)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2738_n2739 (_rows : Prices q) : hit2738 q → ¬ hit2739 q → False :=
  fun h2738 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2739 h2739)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_n2870 (_rows : Prices q) : hit2738 q → ¬ hit2870 q → False :=
  fun h2738 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2870 h2870)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2738_n2871 (_rows : Prices q) : hit2738 q → ¬ hit2871 q → False :=
  fun h2738 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2871 h2871)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2738_n2875 (_rows : Prices q) : hit2738 q → ¬ hit2875 q → False :=
  fun h2738 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2875 h2875)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_n2716 (_rows : Prices q) : hit2737 q → ¬ hit2716 q → False :=
  fun h2737 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2716 h2716)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_n2739 (_rows : Prices q) : hit2737 q → ¬ hit2739 q → False :=
  fun h2737 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2739 h2739)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2737_n2867 (_rows : Prices q) : hit2737 q → ¬ hit2867 q → False :=
  fun h2737 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2867 h2867)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_4203 (_rows : Prices q) : hit2736 q → hit4203 q → False :=
  fun h2736 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up4203 h4203))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_4073 (_rows : Prices q) : hit2736 q → hit4073 q → False :=
  fun h2736 h4073 => Strict.close (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) rfl

theorem ban2736_3714_4162 (_rows : Prices q) : hit2736 q → hit3714 q → hit4162 q → False :=
  fun h2736 h3714 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3714 h3714))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2736_3714_4131 (_rows : Prices q) : hit2736 q → hit3714 q → hit4131 q → False :=
  fun h2736 h3714 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3714 h3714))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) rfl

theorem ban2736_3659_4192 (_rows : Prices q) : hit2736 q → hit3659 q → hit4192 q → False :=
  fun h2736 h3659 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3659 h3659))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2736_3656_3949_4131 (_rows : Prices q) : hit2736 q → hit3656 q → hit3949 q → hit4131 q → False :=
  fun h2736 h3656 h3949 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3656 h3656))) (Strict.weak (up3949 h3949))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2736_3577_4085_4192 (_rows : Prices q) : hit2736 q → hit3577 q → hit4085 q → hit4192 q → False :=
  fun h2736 h3577 h4085 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (Strict.weak (up3577 h3577))) (Strict.weak (up4085 h4085))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2736_3173_4208 (_rows : Prices q) : hit2736 q → hit3173 q → hit4208 q → False :=
  fun h2736 h3173 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3173 h3173))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2736_3173_4200 (_rows : Prices q) : hit2736 q → hit3173 q → hit4200 q → False :=
  fun h2736 h3173 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3173 h3173))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3071_4069 (_rows : Prices q) : hit2736 q → hit3071 q → hit4069 q → False :=
  fun h2736 h3071 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3071 h3071))) (Strict.weak (up4069 h4069))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2736_3070_4069 (_rows : Prices q) : hit2736 q → hit3070 q → hit4069 q → False :=
  fun h2736 h3070 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3070 h3070))) (Strict.weak (up4069 h4069))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2736_3057_3667_3976 (_rows : Prices q) : hit2736 q → hit3057 q → hit3667 q → hit3976 q → False :=
  fun h2736 h3057 h3667 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3057 h3057))) (Strict.weak (up3667 h3667))) (Strict.weak (up3976 h3976))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2736_3050_4085_4192 (_rows : Prices q) : hit2736 q → hit3050 q → hit4085 q → hit4192 q → False :=
  fun h2736 h3050 h4085 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3050 h3050))) (Strict.weak (up4085 h4085))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2736_2793_3067 (_rows : Prices q) : hit2736 q → hit2793 q → hit3067 q → False :=
  fun h2736 h2793 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2793 h2793))) (Strict.weak (up3067 h3067))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2736_n2465 (_rows : Prices q) : hit2736 q → ¬ hit2465 q → False :=
  fun h2736 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2465 h2465)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2736_n2744 (_rows : Prices q) : hit2736 q → ¬ hit2744 q → False :=
  fun h2736 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2744 h2744)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2736_n2759 (_rows : Prices q) : hit2736 q → ¬ hit2759 q → False :=
  fun h2736 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2759 h2759)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2736_n2782 (_rows : Prices q) : hit2736 q → ¬ hit2782 q → False :=
  fun h2736 h2782 => Strict.close (Strict.combine (Strict.combine (up2736 h2736) (down2782 h2782)) (rowBound88 _rows)) rfl

theorem ban2736_n2881 (_rows : Prices q) : hit2736 q → ¬ hit2881 q → False :=
  fun h2736 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2881 h2881)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_n2914 (_rows : Prices q) : hit2736 q → ¬ hit2914 q → False :=
  fun h2736 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2914 h2914)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_n3241 (_rows : Prices q) : hit2736 q → ¬ hit3241 q → False :=
  fun h2736 h3241 => Strict.close (Strict.combine (Strict.combine (up2736 h2736) (down3241 h3241)) (rowBound86 _rows)) rfl

theorem ban2732_4131 (_rows : Prices q) : hit2732 q → hit4131 q → False :=
  fun h2732 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_n2461 (_rows : Prices q) : hit2732 q → ¬ hit2461 q → False :=
  fun h2732 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2461 h2461)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2732_n2741 (_rows : Prices q) : hit2732 q → ¬ hit2741 q → False :=
  fun h2732 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2741 h2741)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2732_n2756 (_rows : Prices q) : hit2732 q → ¬ hit2756 q → False :=
  fun h2732 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2756 h2756)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2732_n2769 (_rows : Prices q) : hit2732 q → ¬ hit2769 q → False :=
  fun h2732 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2769 h2769)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2732_n2774 (_rows : Prices q) : hit2732 q → ¬ hit2774 q → False :=
  fun h2732 h2774 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2774 h2774)) (rowBound88 _rows)) rfl

theorem ban2732_n2776 (_rows : Prices q) : hit2732 q → ¬ hit2776 q → False :=
  fun h2732 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (down2776 h2776)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_n2780 (_rows : Prices q) : hit2732 q → ¬ hit2780 q → False :=
  fun h2732 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2780 h2780)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2732_n2842 (_rows : Prices q) : hit2732 q → ¬ hit2842 q → False :=
  fun h2732 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2842 h2842)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2732_n2870 (_rows : Prices q) : hit2732 q → ¬ hit2870 q → False :=
  fun h2732 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2870 h2870)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2732_n2873 (_rows : Prices q) : hit2732 q → ¬ hit2873 q → False :=
  fun h2732 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2873 h2873)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2732_n2902 (_rows : Prices q) : hit2732 q → ¬ hit2902 q → False :=
  fun h2732 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2902 h2902)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2732_n2906 (_rows : Prices q) : hit2732 q → ¬ hit2906 q → False :=
  fun h2732 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2906 h2906)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2732_n2912 (_rows : Prices q) : hit2732 q → ¬ hit2912 q → False :=
  fun h2732 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (down2912 h2912)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_n3219 (_rows : Prices q) : hit2732 q → ¬ hit3219 q → False :=
  fun h2732 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down3219 h3219)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2732_n3225 (_rows : Prices q) : hit2732 q → ¬ hit3225 q → False :=
  fun h2732 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down3225 h3225)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_n3230 (_rows : Prices q) : hit2732 q → ¬ hit3230 q → False :=
  fun h2732 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down3230 h3230)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_n3235 (_rows : Prices q) : hit2732 q → ¬ hit3235 q → False :=
  fun h2732 h3235 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down3235 h3235)) (rowBound86 _rows)) rfl

theorem ban2732_n3237 (_rows : Prices q) : hit2732 q → ¬ hit3237 q → False :=
  fun h2732 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (down3237 h3237)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_n3238 (_rows : Prices q) : hit2732 q → ¬ hit3238 q → False :=
  fun h2732 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down3238 h3238)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_n3404 (_rows : Prices q) : hit2732 q → ¬ hit3404 q → False :=
  fun h2732 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down3404 h3404)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_n3445 (_rows : Prices q) : hit2732 q → ¬ hit3445 q → False :=
  fun h2732 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down3445 h3445)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_n3752 (_rows : Prices q) : hit2732 q → ¬ hit3752 q → False :=
  fun h2732 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (down3752 h3752)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_4211 (_rows : Prices q) : hit2728 q → hit4211 q → False :=
  fun h2728 h4211 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up4211 h4211))) (rowBound86 _rows)) rfl

theorem ban2728_4200 (_rows : Prices q) : hit2728 q → hit4200 q → False :=
  fun h2728 h4200 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up4200 h4200))) (rowBound117 _rows)) rfl

theorem ban2728_4076_4217 (_rows : Prices q) : hit2728 q → hit4076 q → hit4217 q → False :=
  fun h2728 h4076 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up4076 h4076))) (Strict.weak (up4217 h4217))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_4035_4101_4198 (_rows : Prices q) : hit2728 q → hit4035 q → hit4101 q → hit4198 q → False :=
  fun h2728 h4035 h4101 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up4035 h4035))) (Strict.weak (up4101 h4101))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2728_4034_4217 (_rows : Prices q) : hit2728 q → hit4034 q → hit4217 q → False :=
  fun h2728 h4034 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up4034 h4034))) (Strict.weak (up4217 h4217))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3945_4187 (_rows : Prices q) : hit2728 q → hit3945 q → hit4187 q → False :=
  fun h2728 h3945 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3945 h3945))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2728_3923_4034_4192 (_rows : Prices q) : hit2728 q → hit3923 q → hit4034 q → hit4192 q → False :=
  fun h2728 h3923 h4034 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3923 h3923))) (Strict.weak (up4034 h4034))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3909_4013 (_rows : Prices q) : hit2728 q → hit3909 q → hit4013 q → False :=
  fun h2728 h3909 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3909 h3909))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3905_3945_4025 (_rows : Prices q) : hit2728 q → hit3905 q → hit3945 q → hit4025 q → False :=
  fun h2728 h3905 h3945 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3905 h3905))) (Strict.weak (up3945 h3945))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) rfl

theorem ban2728_3901_3949_4195 (_rows : Prices q) : hit2728 q → hit3901 q → hit3949 q → hit4195 q → False :=
  fun h2728 h3901 h3949 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3901 h3901))) (Strict.weak (up3949 h3949))) (Strict.weak (up4195 h4195))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3900_4012_4035_4215 (_rows : Prices q) : hit2728 q → hit3900 q → hit4012 q → hit4035 q → hit4215 q → False :=
  fun h2728 h3900 h4012 h4035 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3900 h3900))) (Strict.weak (up4012 h4012))) (Strict.weak (up4035 h4035))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3898_4189 (_rows : Prices q) : hit2728 q → hit3898 q → hit4189 q → False :=
  fun h2728 h3898 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3898 h3898))) (Strict.weak (up4189 h4189))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3898_4183 (_rows : Prices q) : hit2728 q → hit3898 q → hit4183 q → False :=
  fun h2728 h3898 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3898 h3898))) (Strict.weak (up4183 h4183))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3898_4084 (_rows : Prices q) : hit2728 q → hit3898 q → hit4084 q → False :=
  fun h2728 h3898 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3898 h3898))) (Strict.weak (up4084 h4084))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2728_3898_3949_4193 (_rows : Prices q) : hit2728 q → hit3898 q → hit3949 q → hit4193 q → False :=
  fun h2728 h3898 h3949 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up4193 h4193))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3897_4025 (_rows : Prices q) : hit2728 q → hit3897 q → hit4025 q → False :=
  fun h2728 h3897 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3897 h3897))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3897_3985 (_rows : Prices q) : hit2728 q → hit3897 q → hit3985 q → False :=
  fun h2728 h3897 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3897 h3897))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3894_4192 (_rows : Prices q) : hit2728 q → hit3894 q → hit4192 q → False :=
  fun h2728 h3894 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3894 h3894))) (Strict.weak (up4192 h4192))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3894_4185 (_rows : Prices q) : hit2728 q → hit3894 q → hit4185 q → False :=
  fun h2728 h3894 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3894 h3894))) (Strict.weak (up4185 h4185))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3893_4185 (_rows : Prices q) : hit2728 q → hit3893 q → hit4185 q → False :=
  fun h2728 h3893 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3893 h3893))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3893_4025 (_rows : Prices q) : hit2728 q → hit3893 q → hit4025 q → False :=
  fun h2728 h3893 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3893 h3893))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) rfl

theorem ban2728_3810_4215 (_rows : Prices q) : hit2728 q → hit3810 q → hit4215 q → False :=
  fun h2728 h3810 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3810 h3810))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3810_3984 (_rows : Prices q) : hit2728 q → hit3810 q → hit3984 q → False :=
  fun h2728 h3810 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3810 h3810))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3807_4194 (_rows : Prices q) : hit2728 q → hit3807 q → hit4194 q → False :=
  fun h2728 h3807 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3807 h3807))) (Strict.weak (up4194 h4194))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3755_4069 (_rows : Prices q) : hit2728 q → hit3755 q → hit4069 q → False :=
  fun h2728 h3755 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3755 h3755))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2728_3754_4069 (_rows : Prices q) : hit2728 q → hit3754 q → hit4069 q → False :=
  fun h2728 h3754 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3754 h3754))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2728_3752_4183 (_rows : Prices q) : hit2728 q → hit3752 q → hit4183 q → False :=
  fun h2728 h3752 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3752 h3752))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3752_3922_4076_4192 (_rows : Prices q) : hit2728 q → hit3752 q → hit3922 q → hit4076 q → hit4192 q → False :=
  fun h2728 h3752 h3922 h4076 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3752 h3752))) (Strict.weak (up3922 h3922))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3750_4076 (_rows : Prices q) : hit2728 q → hit3750 q → hit4076 q → False :=
  fun h2728 h3750 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3750 h3750))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3750_4069 (_rows : Prices q) : hit2728 q → hit3750 q → hit4069 q → False :=
  fun h2728 h3750 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3750 h3750))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2728_3745_4069 (_rows : Prices q) : hit2728 q → hit3745 q → hit4069 q → False :=
  fun h2728 h3745 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3745 h3745))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2728_3731_3945 (_rows : Prices q) : hit2728 q → hit3731 q → hit3945 q → False :=
  fun h2728 h3731 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3731 h3731))) (Strict.weak (up3945 h3945))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3730_4076 (_rows : Prices q) : hit2728 q → hit3730 q → hit4076 q → False :=
  fun h2728 h3730 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3730 h3730))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3730_3833_3973 (_rows : Prices q) : hit2728 q → hit3730 q → hit3833 q → hit3973 q → False :=
  fun h2728 h3730 h3833 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3730 h3730))) (Strict.weak (up3833 h3833))) (Strict.weak (up3973 h3973))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3726_3902_4185 (_rows : Prices q) : hit2728 q → hit3726 q → hit3902 q → hit4185 q → False :=
  fun h2728 h3726 h3902 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3726 h3726))) (Strict.weak (up3902 h3902))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3724_3894_4076 (_rows : Prices q) : hit2728 q → hit3724 q → hit3894 q → hit4076 q → False :=
  fun h2728 h3724 h3894 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3894 h3894))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2728_3719_3972_4085 (_rows : Prices q) : hit2728 q → hit3719 q → hit3972 q → hit4085 q → False :=
  fun h2728 h3719 h3972 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3719 h3719))) (Strict.weak (up3972 h3972))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2728_3717_4073 (_rows : Prices q) : hit2728 q → hit3717 q → hit4073 q → False :=
  fun h2728 h3717 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3717 h3717))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3711 (_rows : Prices q) : hit2728 q → hit3711 q → False :=
  fun h2728 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3711 h3711))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3710_4215 (_rows : Prices q) : hit2728 q → hit3710 q → hit4215 q → False :=
  fun h2728 h3710 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3710 h3710))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3710_4131 (_rows : Prices q) : hit2728 q → hit3710 q → hit4131 q → False :=
  fun h2728 h3710 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3710 h3710))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) rfl

theorem ban2728_3710_4069 (_rows : Prices q) : hit2728 q → hit3710 q → hit4069 q → False :=
  fun h2728 h3710 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3710 h3710))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2728_3709 (_rows : Prices q) : hit2728 q → hit3709 q → False :=
  fun h2728 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3709 h3709))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3708_4081 (_rows : Prices q) : hit2728 q → hit3708 q → hit4081 q → False :=
  fun h2728 h3708 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3708 h3708))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2728_3708_4073 (_rows : Prices q) : hit2728 q → hit3708 q → hit4073 q → False :=
  fun h2728 h3708 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3708 h3708))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban2728_3708_3983 (_rows : Prices q) : hit2728 q → hit3708 q → hit3983 q → False :=
  fun h2728 h3708 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3708 h3708))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3696_4215 (_rows : Prices q) : hit2728 q → hit3696 q → hit4215 q → False :=
  fun h2728 h3696 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3696 h3696))) (Strict.weak (up4215 h4215))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3696_4069 (_rows : Prices q) : hit2728 q → hit3696 q → hit4069 q → False :=
  fun h2728 h3696 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3696 h3696))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban2728_3688_4208 (_rows : Prices q) : hit2728 q → hit3688 q → hit4208 q → False :=
  fun h2728 h3688 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3688 h3688))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3687_3905_4215 (_rows : Prices q) : hit2728 q → hit3687 q → hit3905 q → hit4215 q → False :=
  fun h2728 h3687 h3905 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up3905 h3905))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3666_3684_4076 (_rows : Prices q) : hit2728 q → hit3666 q → hit3684 q → hit4076 q → False :=
  fun h2728 h3666 h3684 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3666 h3666))) (Strict.weak (up3684 h3684))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3657_4188 (_rows : Prices q) : hit2728 q → hit3657 q → hit4188 q → False :=
  fun h2728 h3657 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3657 h3657))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3649_3752_4215 (_rows : Prices q) : hit2728 q → hit3649 q → hit3752 q → hit4215 q → False :=
  fun h2728 h3649 h3752 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3649 h3649))) (Strict.weak (up3752 h3752))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3646_4188 (_rows : Prices q) : hit2728 q → hit3646 q → hit4188 q → False :=
  fun h2728 h3646 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3646 h3646))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3645_4189 (_rows : Prices q) : hit2728 q → hit3645 q → hit4189 q → False :=
  fun h2728 h3645 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3645 h3645))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3645_4185 (_rows : Prices q) : hit2728 q → hit3645 q → hit4185 q → False :=
  fun h2728 h3645 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3645 h3645))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3630_3734 (_rows : Prices q) : hit2728 q → hit3630 q → hit3734 q → False :=
  fun h2728 h3630 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3630 h3630))) (Strict.weak (up3734 h3734))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3619_4189 (_rows : Prices q) : hit2728 q → hit3619 q → hit4189 q → False :=
  fun h2728 h3619 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3619 h3619))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3619_3949 (_rows : Prices q) : hit2728 q → hit3619 q → hit3949 q → False :=
  fun h2728 h3619 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3619 h3619))) (Strict.weak (up3949 h3949))) (rowBound116 _rows)) rfl

theorem ban2728_3589_3648_3752 (_rows : Prices q) : hit2728 q → hit3589 q → hit3648 q → hit3752 q → False :=
  fun h2728 h3589 h3648 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3752 h3752))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3577_3684_4085 (_rows : Prices q) : hit2728 q → hit3577 q → hit3684 q → hit4085 q → False :=
  fun h2728 h3577 h3684 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3577 h3577))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3573_3684_4076 (_rows : Prices q) : hit2728 q → hit3573 q → hit3684 q → hit4076 q → False :=
  fun h2728 h3573 h3684 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3573 h3573))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_3572_3730_3985 (_rows : Prices q) : hit2728 q → hit3572 q → hit3730 q → hit3985 q → False :=
  fun h2728 h3572 h3730 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3572 h3572))) (Strict.weak (up3730 h3730))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3568_4035 (_rows : Prices q) : hit2728 q → hit3568 q → hit4035 q → False :=
  fun h2728 h3568 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3568 h3568))) (Strict.weak (up4035 h4035))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3568_3730 (_rows : Prices q) : hit2728 q → hit3568 q → hit3730 q → False :=
  fun h2728 h3568 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3568 h3568))) (Strict.weak (up3730 h3730))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3568_3628 (_rows : Prices q) : hit2728 q → hit3568 q → hit3628 q → False :=
  fun h2728 h3568 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3568 h3568))) (Strict.weak (up3628 h3628))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3566_4031_4183 (_rows : Prices q) : hit2728 q → hit3566 q → hit4031 q → hit4183 q → False :=
  fun h2728 h3566 h4031 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3566 h3566))) (Strict.weak (up4031 h4031))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3565_4202 (_rows : Prices q) : hit2728 q → hit3565 q → hit4202 q → False :=
  fun h2728 h3565 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3565 h3565))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3559_4043_4194 (_rows : Prices q) : hit2728 q → hit3559 q → hit4043 q → hit4194 q → False :=
  fun h2728 h3559 h4043 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3559 h3559))) (Strict.weak (up4043 h4043))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3559_3684_4085 (_rows : Prices q) : hit2728 q → hit3559 q → hit3684 q → hit4085 q → False :=
  fun h2728 h3559 h3684 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3559 h3559))) (Strict.weak (up3684 h3684))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3544_3744_4215 (_rows : Prices q) : hit2728 q → hit3544 q → hit3744 q → hit4215 q → False :=
  fun h2728 h3544 h3744 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3544 h3544))) (Strict.weak (up3744 h3744))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3539_3730 (_rows : Prices q) : hit2728 q → hit3539 q → hit3730 q → False :=
  fun h2728 h3539 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3539 h3539))) (Strict.weak (up3730 h3730))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3537_4023 (_rows : Prices q) : hit2728 q → hit3537 q → hit4023 q → False :=
  fun h2728 h3537 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3537 h3537))) (Strict.weak (up4023 h4023))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2728_3471_3707 (_rows : Prices q) : hit2728 q → hit3471 q → hit3707 q → False :=
  fun h2728 h3471 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3471 h3471))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3469_3707 (_rows : Prices q) : hit2728 q → hit3469 q → hit3707 q → False :=
  fun h2728 h3469 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3469 h3469))) (Strict.weak (up3707 h3707))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2728_3464_3724 (_rows : Prices q) : hit2728 q → hit3464 q → hit3724 q → False :=
  fun h2728 h3464 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3464 h3464))) (Strict.weak (up3724 h3724))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3456_3724_4076 (_rows : Prices q) : hit2728 q → hit3456 q → hit3724 q → hit4076 q → False :=
  fun h2728 h3456 h3724 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3456 h3456))) (Strict.weak (up3724 h3724))) (Strict.weak (up4076 h4076))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2728_3456_3714 (_rows : Prices q) : hit2728 q → hit3456 q → hit3714 q → False :=
  fun h2728 h3456 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3456 h3456))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3446_3807 (_rows : Prices q) : hit2728 q → hit3446 q → hit3807 q → False :=
  fun h2728 h3446 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3446 h3446))) (Strict.weak (up3807 h3807))) (rowBound116 _rows)) rfl

theorem ban2728_3445_3827_3900_3966_4024 (_rows : Prices q) : hit2728 q → hit3445 q → hit3827 q → hit3900 q → hit3966 q → hit4024 q → False :=
  fun h2728 h3445 h3827 h3900 h3966 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3445 h3445))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3900 h3900))) (Strict.weak (up3966 h3966))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3444_3724_4076 (_rows : Prices q) : hit2728 q → hit3444 q → hit3724 q → hit4076 q → False :=
  fun h2728 h3444 h3724 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3444 h3444))) (Strict.weak (up3724 h3724))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3442_4202 (_rows : Prices q) : hit2728 q → hit3442 q → hit4202 q → False :=
  fun h2728 h3442 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3442 h3442))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2728_3437_3830_3994 (_rows : Prices q) : hit2728 q → hit3437 q → hit3830 q → hit3994 q → False :=
  fun h2728 h3437 h3830 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3437 h3437))) (Strict.weak (up3830 h3830))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3436_4208 (_rows : Prices q) : hit2728 q → hit3436 q → hit4208 q → False :=
  fun h2728 h3436 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3436 h3436))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3436_4185 (_rows : Prices q) : hit2728 q → hit3436 q → hit4185 q → False :=
  fun h2728 h3436 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3436 h3436))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_3436_4006 (_rows : Prices q) : hit2728 q → hit3436 q → hit4006 q → False :=
  fun h2728 h3436 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3436 h3436))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2728_3436_3667_4215 (_rows : Prices q) : hit2728 q → hit3436 q → hit3667 q → hit4215 q → False :=
  fun h2728 h3436 h3667 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3436 h3436))) (Strict.weak (up3667 h3667))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_3436_3592 (_rows : Prices q) : hit2728 q → hit3436 q → hit3592 q → False :=
  fun h2728 h3436 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3436 h3436))) (Strict.weak (up3592 h3592))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3436_3548_4024 (_rows : Prices q) : hit2728 q → hit3436 q → hit3548 q → hit4024 q → False :=
  fun h2728 h3436 h3548 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3436 h3436))) (Strict.weak (up3548 h3548))) (Strict.weak (up4024 h4024))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2728_3430_3900_4043_4215 (_rows : Prices q) : hit2728 q → hit3430 q → hit3900 q → hit4043 q → hit4215 q → False :=
  fun h2728 h3430 h3900 h4043 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3424_3922_4006 (_rows : Prices q) : hit2728 q → hit3424 q → hit3922 q → hit4006 q → False :=
  fun h2728 h3424 h3922 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3922 h3922))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2728_3424_3897_3988 (_rows : Prices q) : hit2728 q → hit3424 q → hit3897 q → hit3988 q → False :=
  fun h2728 h3424 h3897 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3424 h3424))) (Strict.weak (up3897 h3897))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3424_3880_4006 (_rows : Prices q) : hit2728 q → hit3424 q → hit3880 q → hit4006 q → False :=
  fun h2728 h3424 h3880 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3424 h3424))) (Strict.weak (up3880 h3880))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2728_3424_3833_4005 (_rows : Prices q) : hit2728 q → hit3424 q → hit3833 q → hit4005 q → False :=
  fun h2728 h3424 h3833 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3424 h3424))) (Strict.weak (up3833 h3833))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2728_3424_3724_4076 (_rows : Prices q) : hit2728 q → hit3424 q → hit3724 q → hit4076 q → False :=
  fun h2728 h3424 h3724 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3424 h3424))) (Strict.weak (up3724 h3724))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2728_3424_3707 (_rows : Prices q) : hit2728 q → hit3424 q → hit3707 q → False :=
  fun h2728 h3424 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3424 h3424))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2728_3424_3706 (_rows : Prices q) : hit2728 q → hit3424 q → hit3706 q → False :=
  fun h2728 h3424 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3424 h3424))) (Strict.weak (up3706 h3706))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2728_3424_3667_4201 (_rows : Prices q) : hit2728 q → hit3424 q → hit3667 q → hit4201 q → False :=
  fun h2728 h3424 h3667 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3424_3667_3726_3966 (_rows : Prices q) : hit2728 q → hit3424 q → hit3667 q → hit3726 q → hit3966 q → False :=
  fun h2728 h3424 h3667 h3726 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3966 h3966))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3424_3666_4208 (_rows : Prices q) : hit2728 q → hit3424 q → hit3666 q → hit4208 q → False :=
  fun h2728 h3424 h3666 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3666 h3666))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3424_3649_3714 (_rows : Prices q) : hit2728 q → hit3424 q → hit3649 q → hit3714 q → False :=
  fun h2728 h3424 h3649 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3649 h3649))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_3424_3648_3714 (_rows : Prices q) : hit2728 q → hit3424 q → hit3648 q → hit3714 q → False :=
  fun h2728 h3424 h3648 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3648 h3648))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_3424_3630_3726 (_rows : Prices q) : hit2728 q → hit3424 q → hit3630 q → hit3726 q → False :=
  fun h2728 h3424 h3630 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3630 h3630))) (Strict.weak (up3726 h3726))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_3424_3623_4192 (_rows : Prices q) : hit2728 q → hit3424 q → hit3623 q → hit4192 q → False :=
  fun h2728 h3424 h3623 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3623 h3623))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3424_3573_3744_4208 (_rows : Prices q) : hit2728 q → hit3424 q → hit3573 q → hit3744 q → hit4208 q → False :=
  fun h2728 h3424 h3573 h3744 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3744 h3744))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3424_3573_3692_4085 (_rows : Prices q) : hit2728 q → hit3424 q → hit3573 q → hit3692 q → hit4085 q → False :=
  fun h2728 h3424 h3573 h3692 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3573 h3573))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3424_3570_3730_3985 (_rows : Prices q) : hit2728 q → hit3424 q → hit3570 q → hit3730 q → hit3985 q → False :=
  fun h2728 h3424 h3570 h3730 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (Strict.weak (up3730 h3730))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3424_3568_3738 (_rows : Prices q) : hit2728 q → hit3424 q → hit3568 q → hit3738 q → False :=
  fun h2728 h3424 h3568 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3568 h3568))) (Strict.weak (up3738 h3738))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3424_3567_3988 (_rows : Prices q) : hit2728 q → hit3424 q → hit3567 q → hit3988 q → False :=
  fun h2728 h3424 h3567 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3424 h3424))) (Strict.weak (up3567 h3567))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3424_3538_3987 (_rows : Prices q) : hit2728 q → hit3424 q → hit3538 q → hit3987 q → False :=
  fun h2728 h3424 h3538 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3424 h3424))) (Strict.weak (up3538 h3538))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3421_3812 (_rows : Prices q) : hit2728 q → hit3421 q → hit3812 q → False :=
  fun h2728 h3421 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3421 h3421))) (Strict.weak (up3812 h3812))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_3421_3726 (_rows : Prices q) : hit2728 q → hit3421 q → hit3726 q → False :=
  fun h2728 h3421 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3421 h3421))) (Strict.weak (up3726 h3726))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3421_3724_4076 (_rows : Prices q) : hit2728 q → hit3421 q → hit3724 q → hit4076 q → False :=
  fun h2728 h3421 h3724 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3421 h3421))) (Strict.weak (up3724 h3724))) (Strict.weak (up4076 h4076))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3421_3710 (_rows : Prices q) : hit2728 q → hit3421 q → hit3710 q → False :=
  fun h2728 h3421 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3421 h3421))) (Strict.weak (up3710 h3710))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3421_3687_3900 (_rows : Prices q) : hit2728 q → hit3421 q → hit3687 q → hit3900 q → False :=
  fun h2728 h3421 h3687 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3418_3724 (_rows : Prices q) : hit2728 q → hit3418 q → hit3724 q → False :=
  fun h2728 h3418 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3724 h3724))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3418_3707 (_rows : Prices q) : hit2728 q → hit3418 q → hit3707 q → False :=
  fun h2728 h3418 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3418 h3418))) (Strict.weak (up3707 h3707))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3405_3910 (_rows : Prices q) : hit2728 q → hit3405 q → hit3910 q → False :=
  fun h2728 h3405 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3405 h3405))) (Strict.weak (up3910 h3910))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3405_3571 (_rows : Prices q) : hit2728 q → hit3405 q → hit3571 q → False :=
  fun h2728 h3405 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3405 h3405))) (Strict.weak (up3571 h3571))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3404_3901_4076_4192 (_rows : Prices q) : hit2728 q → hit3404 q → hit3901 q → hit4076 q → hit4192 q → False :=
  fun h2728 h3404 h3901 h4076 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3404 h3404))) (Strict.weak (up3901 h3901))) (Strict.weak (up4076 h4076))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2728_3403_4207 (_rows : Prices q) : hit2728 q → hit3403 q → hit4207 q → False :=
  fun h2728 h3403 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3403 h3403))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3402_3723_3902 (_rows : Prices q) : hit2728 q → hit3402 q → hit3723 q → hit3902 q → False :=
  fun h2728 h3402 h3723 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3723 h3723))) (Strict.weak (up3902 h3902))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3402_3421_3723 (_rows : Prices q) : hit2728 q → hit3402 q → hit3421 q → hit3723 q → False :=
  fun h2728 h3402 h3421 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3402 h3402))) (Strict.weak (up3421 h3421))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3399_4100 (_rows : Prices q) : hit2728 q → hit3399 q → hit4100 q → False :=
  fun h2728 h3399 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3399 h3399))) (Strict.weak (up4100 h4100))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2728_3399_3902_4215 (_rows : Prices q) : hit2728 q → hit3399 q → hit3902 q → hit4215 q → False :=
  fun h2728 h3399 h3902 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3902 h3902))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3397_4194 (_rows : Prices q) : hit2728 q → hit3397 q → hit4194 q → False :=
  fun h2728 h3397 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3397 h3397))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3381_4208 (_rows : Prices q) : hit2728 q → hit3381 q → hit4208 q → False :=
  fun h2728 h3381 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3381 h3381))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3379_4006 (_rows : Prices q) : hit2728 q → hit3379 q → hit4006 q → False :=
  fun h2728 h3379 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3379 h3379))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3379_3424_3528_4073 (_rows : Prices q) : hit2728 q → hit3379 q → hit3424 q → hit3528 q → hit4073 q → False :=
  fun h2728 h3379 h3424 h3528 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3379 h3379))) (Strict.weak (up3424 h3424))) (Strict.weak (up3528 h3528))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3373_4202 (_rows : Prices q) : hit2728 q → hit3373 q → hit4202 q → False :=
  fun h2728 h3373 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3373 h3373))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3371_4215 (_rows : Prices q) : hit2728 q → hit3371 q → hit4215 q → False :=
  fun h2728 h3371 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3371 h3371))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3370_3752_3985 (_rows : Prices q) : hit2728 q → hit3370 q → hit3752 q → hit3985 q → False :=
  fun h2728 h3370 h3752 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3752 h3752))) (Strict.weak (up3985 h3985))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_3368_3988 (_rows : Prices q) : hit2728 q → hit3368 q → hit3988 q → False :=
  fun h2728 h3368 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3368 h3368))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3366_4039_4194 (_rows : Prices q) : hit2728 q → hit3366 q → hit4039 q → hit4194 q → False :=
  fun h2728 h3366 h4039 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3366 h3366))) (Strict.weak (up4039 h4039))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3366_4037_4194 (_rows : Prices q) : hit2728 q → hit3366 q → hit4037 q → hit4194 q → False :=
  fun h2728 h3366 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3366 h3366))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3366_3994 (_rows : Prices q) : hit2728 q → hit3366 q → hit3994 q → False :=
  fun h2728 h3366 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3366 h3366))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3366_3988 (_rows : Prices q) : hit2728 q → hit3366 q → hit3988 q → False :=
  fun h2728 h3366 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3366 h3366))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3360_4006 (_rows : Prices q) : hit2728 q → hit3360 q → hit4006 q → False :=
  fun h2728 h3360 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3360 h3360))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3356_4005 (_rows : Prices q) : hit2728 q → hit3356 q → hit4005 q → False :=
  fun h2728 h3356 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3356 h3356))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3341_4215 (_rows : Prices q) : hit2728 q → hit3341 q → hit4215 q → False :=
  fun h2728 h3341 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3341 h3341))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_3341_3686 (_rows : Prices q) : hit2728 q → hit3341 q → hit3686 q → False :=
  fun h2728 h3341 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3341 h3341))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3340_4191 (_rows : Prices q) : hit2728 q → hit3340 q → hit4191 q → False :=
  fun h2728 h3340 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3340 h3340))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3340_4024 (_rows : Prices q) : hit2728 q → hit3340 q → hit4024 q → False :=
  fun h2728 h3340 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3340 h3340))) (Strict.weak (up4024 h4024))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_3340_3993 (_rows : Prices q) : hit2728 q → hit3340 q → hit3993 q → False :=
  fun h2728 h3340 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3340 h3340))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3340_3740_4189 (_rows : Prices q) : hit2728 q → hit3340 q → hit3740 q → hit4189 q → False :=
  fun h2728 h3340 h3740 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3340 h3340))) (Strict.weak (up3740 h3740))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3334_4105_4215 (_rows : Prices q) : hit2728 q → hit3334 q → hit4105 q → hit4215 q → False :=
  fun h2728 h3334 h4105 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up4105 h4105))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_3310_4201 (_rows : Prices q) : hit2728 q → hit3310 q → hit4201 q → False :=
  fun h2728 h3310 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3310 h3310))) (Strict.weak (up4201 h4201))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3306 (_rows : Prices q) : hit2728 q → hit3306 q → False :=
  fun h2728 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3306 h3306))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3305_3714 (_rows : Prices q) : hit2728 q → hit3305 q → hit3714 q → False :=
  fun h2728 h3305 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3305 h3305))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3304_3752_4076 (_rows : Prices q) : hit2728 q → hit3304 q → hit3752 q → hit4076 q → False :=
  fun h2728 h3304 h3752 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3304 h3304))) (Strict.weak (up3752 h3752))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_3277_3730_4073 (_rows : Prices q) : hit2728 q → hit3277 q → hit3730 q → hit4073 q → False :=
  fun h2728 h3277 h3730 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3277 h3277))) (Strict.weak (up3730 h3730))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3258_4202 (_rows : Prices q) : hit2728 q → hit3258 q → hit4202 q → False :=
  fun h2728 h3258 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3258 h3258))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3258_4193 (_rows : Prices q) : hit2728 q → hit3258 q → hit4193 q → False :=
  fun h2728 h3258 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3258 h3258))) (Strict.weak (up4193 h4193))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3256_3724_4076 (_rows : Prices q) : hit2728 q → hit3256 q → hit3724 q → hit4076 q → False :=
  fun h2728 h3256 h3724 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3256 h3256))) (Strict.weak (up3724 h3724))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2728_3255_4202 (_rows : Prices q) : hit2728 q → hit3255 q → hit4202 q → False :=
  fun h2728 h3255 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3255 h3255))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3255_3745_4073 (_rows : Prices q) : hit2728 q → hit3255 q → hit3745 q → hit4073 q → False :=
  fun h2728 h3255 h3745 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3255 h3255))) (Strict.weak (up3745 h3745))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3255_3724_4076 (_rows : Prices q) : hit2728 q → hit3255 q → hit3724 q → hit4076 q → False :=
  fun h2728 h3255 h3724 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3255 h3255))) (Strict.weak (up3724 h3724))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3252_3723 (_rows : Prices q) : hit2728 q → hit3252 q → hit3723 q → False :=
  fun h2728 h3252 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3252 h3252))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3251_3666_3985 (_rows : Prices q) : hit2728 q → hit3251 q → hit3666 q → hit3985 q → False :=
  fun h2728 h3251 h3666 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3251 h3251))) (Strict.weak (up3666 h3666))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_3251_3649_4024 (_rows : Prices q) : hit2728 q → hit3251 q → hit3649 q → hit4024 q → False :=
  fun h2728 h3251 h3649 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3251 h3251))) (Strict.weak (up3649 h3649))) (Strict.weak (up4024 h4024))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_3250_4089 (_rows : Prices q) : hit2728 q → hit3250 q → hit4089 q → False :=
  fun h2728 h3250 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3250 h3250))) (Strict.weak (up4089 h4089))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2728_3195_3398_3909_4215 (_rows : Prices q) : hit2728 q → hit3195 q → hit3398 q → hit3909 q → hit4215 q → False :=
  fun h2728 h3195 h3398 h3909 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_3188_3398_3909 (_rows : Prices q) : hit2728 q → hit3188 q → hit3398 q → hit3909 q → False :=
  fun h2728 h3188 h3398 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3188 h3188))) (Strict.weak (up3398 h3398))) (Strict.weak (up3909 h3909))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_3188_3255_4208 (_rows : Prices q) : hit2728 q → hit3188 q → hit3255 q → hit4208 q → False :=
  fun h2728 h3188 h3255 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3188 h3188))) (Strict.weak (up3255 h3255))) (Strict.weak (up4208 h4208))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3183_3421_3644 (_rows : Prices q) : hit2728 q → hit3183 q → hit3421 q → hit3644 q → False :=
  fun h2728 h3183 h3421 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3183 h3183))) (Strict.weak (up3421 h3421))) (Strict.weak (up3644 h3644))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3183_3404_3667_4215 (_rows : Prices q) : hit2728 q → hit3183 q → hit3404 q → hit3667 q → hit4215 q → False :=
  fun h2728 h3183 h3404 h3667 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3183 h3183))) (Strict.weak (up3404 h3404))) (Strict.weak (up3667 h3667))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3183_3398 (_rows : Prices q) : hit2728 q → hit3183 q → hit3398 q → False :=
  fun h2728 h3183 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3183 h3183))) (Strict.weak (up3398 h3398))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3173_3573_3723_4189 (_rows : Prices q) : hit2728 q → hit3173 q → hit3573 q → hit3723 q → hit4189 q → False :=
  fun h2728 h3173 h3573 h3723 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3573 h3573))) (Strict.weak (up3723 h3723))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3173_3366_3985 (_rows : Prices q) : hit2728 q → hit3173 q → hit3366 q → hit3985 q → False :=
  fun h2728 h3173 h3366 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3173 h3173))) (Strict.weak (up3366 h3366))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_3173_3341_3726 (_rows : Prices q) : hit2728 q → hit3173 q → hit3341 q → hit3726 q → False :=
  fun h2728 h3173 h3341 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3341 h3341))) (Strict.weak (up3726 h3726))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3173_3256_4005 (_rows : Prices q) : hit2728 q → hit3173 q → hit3256 q → hit4005 q → False :=
  fun h2728 h3173 h3256 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2728_3173_3256_3714_4085 (_rows : Prices q) : hit2728 q → hit3173 q → hit3256 q → hit3714 q → hit4085 q → False :=
  fun h2728 h3173 h3256 h3714 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3714 h3714))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2728_3166_3755 (_rows : Prices q) : hit2728 q → hit3166 q → hit3755 q → False :=
  fun h2728 h3166 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3166 h3166))) (Strict.weak (up3755 h3755))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3166_3745 (_rows : Prices q) : hit2728 q → hit3166 q → hit3745 q → False :=
  fun h2728 h3166 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3745 h3745))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3166_3710 (_rows : Prices q) : hit2728 q → hit3166 q → hit3710 q → False :=
  fun h2728 h3166 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3166 h3166))) (Strict.weak (up3710 h3710))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3166_3669 (_rows : Prices q) : hit2728 q → hit3166 q → hit3669 q → False :=
  fun h2728 h3166 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3166 h3166))) (Strict.weak (up3669 h3669))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3166_3421_3744 (_rows : Prices q) : hit2728 q → hit3166 q → hit3421 q → hit3744 q → False :=
  fun h2728 h3166 h3421 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3166 h3166))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3744 h3744))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_3166_3262_3723 (_rows : Prices q) : hit2728 q → hit3166 q → hit3262 q → hit3723 q → False :=
  fun h2728 h3166 h3262 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3262 h3262))) (Strict.weak (up3723 h3723))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3166_3258 (_rows : Prices q) : hit2728 q → hit3166 q → hit3258 q → False :=
  fun h2728 h3166 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3166 h3166))) (Strict.weak (up3258 h3258))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3166_3251_4188 (_rows : Prices q) : hit2728 q → hit3166 q → hit3251 q → hit4188 q → False :=
  fun h2728 h3166 h3251 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3166 h3166))) (Strict.weak (up3251 h3251))) (Strict.weak (up4188 h4188))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3153_3255_4198 (_rows : Prices q) : hit2728 q → hit3153 q → hit3255 q → hit4198 q → False :=
  fun h2728 h3153 h3255 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3153 h3153))) (Strict.weak (up3255 h3255))) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2728_3135_3404_4208 (_rows : Prices q) : hit2728 q → hit3135 q → hit3404 q → hit4208 q → False :=
  fun h2728 h3135 h3404 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3135 h3135))) (Strict.weak (up3404 h3404))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3131_3424_4202 (_rows : Prices q) : hit2728 q → hit3131 q → hit3424 q → hit4202 q → False :=
  fun h2728 h3131 h3424 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3131 h3131))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3124_4069_4189 (_rows : Prices q) : hit2728 q → hit3124 q → hit4069 q → hit4189 q → False :=
  fun h2728 h3124 h4069 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3124 h3124))) (Strict.weak (up4069 h4069))) (Strict.weak (up4189 h4189))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3124_3405_4184 (_rows : Prices q) : hit2728 q → hit3124 q → hit3405 q → hit4184 q → False :=
  fun h2728 h3124 h3405 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3124 h3124))) (Strict.weak (up3405 h3405))) (Strict.weak (up4184 h4184))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3102_3424_3686_4069 (_rows : Prices q) : hit2728 q → hit3102 q → hit3424 q → hit3686 q → hit4069 q → False :=
  fun h2728 h3102 h3424 h3686 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3102 h3102))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3097_3446_4215 (_rows : Prices q) : hit2728 q → hit3097 q → hit3446 q → hit4215 q → False :=
  fun h2728 h3097 h3446 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3097 h3097))) (Strict.weak (up3446 h3446))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3097_3418_4215 (_rows : Prices q) : hit2728 q → hit3097 q → hit3418 q → hit4215 q → False :=
  fun h2728 h3097 h3418 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3097 h3097))) (Strict.weak (up3418 h3418))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3093_4024 (_rows : Prices q) : hit2728 q → hit3093 q → hit4024 q → False :=
  fun h2728 h3093 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3093 h3093))) (Strict.weak (up4024 h4024))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3085_4069 (_rows : Prices q) : hit2728 q → hit3085 q → hit4069 q → False :=
  fun h2728 h3085 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3085 h3085))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3060_3730_4069 (_rows : Prices q) : hit2728 q → hit3060 q → hit3730 q → hit4069 q → False :=
  fun h2728 h3060 h3730 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3060 h3060))) (Strict.weak (up3730 h3730))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2728_3051_3424_3683_4069 (_rows : Prices q) : hit2728 q → hit3051 q → hit3424 q → hit3683 q → hit4069 q → False :=
  fun h2728 h3051 h3424 h3683 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3051 h3051))) (Strict.weak (up3424 h3424))) (Strict.weak (up3683 h3683))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2728_3050_3397_4017 (_rows : Prices q) : hit2728 q → hit3050 q → hit3397 q → hit4017 q → False :=
  fun h2728 h3050 h3397 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3050 h3050))) (Strict.weak (up3397 h3397))) (Strict.weak (up4017 h4017))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2728_3050_3255_3404_4198 (_rows : Prices q) : hit2728 q → hit3050 q → hit3255 q → hit3404 q → hit4198 q → False :=
  fun h2728 h3050 h3255 h3404 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3050 h3050))) (Strict.weak (up3255 h3255))) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2728_3046_3833_4023 (_rows : Prices q) : hit2728 q → hit3046 q → hit3833 q → hit4023 q → False :=
  fun h2728 h3046 h3833 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3046 h3046))) (Strict.weak (up3833 h3833))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3038_3304_4006 (_rows : Prices q) : hit2728 q → hit3038 q → hit3304 q → hit4006 q → False :=
  fun h2728 h3038 h3304 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3038 h3038))) (Strict.weak (up3304 h3304))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_3020_4189 (_rows : Prices q) : hit2728 q → hit3020 q → hit4189 q → False :=
  fun h2728 h3020 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3020 h3020))) (Strict.weak (up4189 h4189))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_3020_3421 (_rows : Prices q) : hit2728 q → hit3020 q → hit3421 q → False :=
  fun h2728 h3020 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3020 h3020))) (Strict.weak (up3421 h3421))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3001_3724 (_rows : Prices q) : hit2728 q → hit3001 q → hit3724 q → False :=
  fun h2728 h3001 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3001 h3001))) (Strict.weak (up3724 h3724))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_2995_4035_4207 (_rows : Prices q) : hit2728 q → hit2995 q → hit4035 q → hit4207 q → False :=
  fun h2728 h2995 h4035 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2995 h2995))) (Strict.weak (up4035 h4035))) (Strict.weak (up4207 h4207))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_2993_3707 (_rows : Prices q) : hit2728 q → hit2993 q → hit3707 q → False :=
  fun h2728 h2993 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2993 h2993))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_2990_3726_4069 (_rows : Prices q) : hit2728 q → hit2990 q → hit3726 q → hit4069 q → False :=
  fun h2728 h2990 h3726 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2990 h2990))) (Strict.weak (up3726 h3726))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2728_2990_3707_4215 (_rows : Prices q) : hit2728 q → hit2990 q → hit3707 q → hit4215 q → False :=
  fun h2728 h2990 h3707 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2990 h2990))) (Strict.weak (up3707 h3707))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_2990_3573_3707_4023 (_rows : Prices q) : hit2728 q → hit2990 q → hit3573 q → hit3707 q → hit4023 q → False :=
  fun h2728 h2990 h3573 h3707 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3573 h3573))) (Strict.weak (up3707 h3707))) (Strict.weak (up3707 h3707))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_2977_4201 (_rows : Prices q) : hit2728 q → hit2977 q → hit4201 q → False :=
  fun h2728 h2977 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2977 h2977))) (Strict.weak (up4201 h4201))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_2971_3256_4105 (_rows : Prices q) : hit2728 q → hit2971 q → hit3256 q → hit4105 q → False :=
  fun h2728 h2971 h3256 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2971 h2971))) (Strict.weak (up3256 h3256))) (Strict.weak (up4105 h4105))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_2969_4105 (_rows : Prices q) : hit2728 q → hit2969 q → hit4105 q → False :=
  fun h2728 h2969 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up2969 h2969))) (Strict.weak (up4105 h4105))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_2960_3985_4069 (_rows : Prices q) : hit2728 q → hit2960 q → hit3985 q → hit4069 q → False :=
  fun h2728 h2960 h3985 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2960 h2960))) (Strict.weak (up3985 h3985))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_2959_4037 (_rows : Prices q) : hit2728 q → hit2959 q → hit4037 q → False :=
  fun h2728 h2959 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2959 h2959))) (Strict.weak (up4037 h4037))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_2959_3833_3985 (_rows : Prices q) : hit2728 q → hit2959 q → hit3833 q → hit3985 q → False :=
  fun h2728 h2959 h3833 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2959 h2959))) (Strict.weak (up3833 h3833))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_2953_4023 (_rows : Prices q) : hit2728 q → hit2953 q → hit4023 q → False :=
  fun h2728 h2953 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2953 h2953))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_2953_3983 (_rows : Prices q) : hit2728 q → hit2953 q → hit3983 q → False :=
  fun h2728 h2953 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2953 h2953))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_2950_3424_3902_4006 (_rows : Prices q) : hit2728 q → hit2950 q → hit3424 q → hit3902 q → hit4006 q → False :=
  fun h2728 h2950 h3424 h3902 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up2950 h2950))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3902 h3902))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2728_2948_4208 (_rows : Prices q) : hit2728 q → hit2948 q → hit4208 q → False :=
  fun h2728 h2948 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2948 h2948))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_2944_4208 (_rows : Prices q) : hit2728 q → hit2944 q → hit4208 q → False :=
  fun h2728 h2944 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2944 h2944))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_2938_4215 (_rows : Prices q) : hit2728 q → hit2938 q → hit4215 q → False :=
  fun h2728 h2938 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2938 h2938))) (Strict.weak (up4215 h4215))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_2936_4022 (_rows : Prices q) : hit2728 q → hit2936 q → hit4022 q → False :=
  fun h2728 h2936 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2936 h2936))) (Strict.weak (up4022 h4022))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_2906_3401_4188 (_rows : Prices q) : hit2728 q → hit2906 q → hit3401 q → hit4188 q → False :=
  fun h2728 h2906 h3401 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2906 h2906))) (Strict.weak (up3401 h3401))) (Strict.weak (up4188 h4188))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_2857_3796 (_rows : Prices q) : hit2728 q → hit2857 q → hit3796 q → False :=
  fun h2728 h2857 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2857 h2857))) (Strict.weak (up3796 h3796))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_2856_4185 (_rows : Prices q) : hit2728 q → hit2856 q → hit4185 q → False :=
  fun h2728 h2856 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2856 h2856))) (Strict.weak (up4185 h4185))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_2756_4208 (_rows : Prices q) : hit2728 q → hit2756 q → hit4208 q → False :=
  fun h2728 h2756 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2756 h2756))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_2756_3692_4215 (_rows : Prices q) : hit2728 q → hit2756 q → hit3692 q → hit4215 q → False :=
  fun h2728 h2756 h3692 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2756 h2756))) (Strict.weak (up3692 h3692))) (Strict.weak (up4215 h4215))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_2751_3714_4069 (_rows : Prices q) : hit2728 q → hit2751 q → hit3714 q → hit4069 q → False :=
  fun h2728 h2751 h3714 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2751 h2751))) (Strict.weak (up3714 h3714))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2728_2751_3710_4073 (_rows : Prices q) : hit2728 q → hit2751 q → hit3710 q → hit4073 q → False :=
  fun h2728 h2751 h3710 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2751 h2751))) (Strict.weak (up3710 h3710))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2728_2751_3567_4024_4043 (_rows : Prices q) : hit2728 q → hit2751 q → hit3567 q → hit4024 q → hit4043 q → False :=
  fun h2728 h2751 h3567 h4024 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2751 h2751))) (Strict.weak (up3567 h3567))) (Strict.weak (up4024 h4024))) (Strict.weak (up4043 h4043))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2728_2751_2990_3707_3927_4024 (_rows : Prices q) : hit2728 q → hit2751 q → hit2990 q → hit3707 q → hit3927 q → hit4024 q → False :=
  fun h2728 h2751 h2990 h3707 h3927 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2751 h2751))) (Strict.weak (up2990 h2990))) (Strict.weak (up3707 h3707))) (Strict.weak (up3707 h3707))) (Strict.weak (up3927 h3927))) (Strict.weak (up4024 h4024))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_2751_2982_4198 (_rows : Prices q) : hit2728 q → hit2751 q → hit2982 q → hit4198 q → False :=
  fun h2728 h2751 h2982 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2751 h2751))) (Strict.weak (up2982 h2982))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2728_2744_3713_4187 (_rows : Prices q) : hit2728 q → hit2744 q → hit3713 q → hit4187 q → False :=
  fun h2728 h2744 h3713 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2744 h2744))) (Strict.weak (up3713 h3713))) (Strict.weak (up4187 h4187))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_2741_4201 (_rows : Prices q) : hit2728 q → hit2741 q → hit4201 q → False :=
  fun h2728 h2741 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2741 h2741))) (Strict.weak (up4201 h4201))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_2741_4198 (_rows : Prices q) : hit2728 q → hit2741 q → hit4198 q → False :=
  fun h2728 h2741 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2741 h2741))) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_2741_3710_4202 (_rows : Prices q) : hit2728 q → hit2741 q → hit3710 q → hit4202 q → False :=
  fun h2728 h2741 h3710 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2741 h2741))) (Strict.weak (up3710 h3710))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_2741_3683_4084 (_rows : Prices q) : hit2728 q → hit2741 q → hit3683 q → hit4084 q → False :=
  fun h2728 h2741 h3683 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2741 h2741))) (Strict.weak (up3683 h3683))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_2739_3706 (_rows : Prices q) : hit2728 q → hit2739 q → hit3706 q → False :=
  fun h2728 h2739 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2739 h2739))) (Strict.weak (up3706 h3706))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_n2701 (_rows : Prices q) : hit2728 q → ¬ hit2701 q → False :=
  fun h2728 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2701 h2701)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2728_n2713 (_rows : Prices q) : hit2728 q → ¬ hit2713 q → False :=
  fun h2728 h2713 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (down2713 h2713)) (rowBound111 _rows)) rfl

theorem ban2728_n2721 (_rows : Prices q) : hit2728 q → ¬ hit2721 q → False :=
  fun h2728 h2721 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (down2721 h2721)) (rowBound118 _rows)) rfl

theorem ban2728_n2881 (_rows : Prices q) : hit2728 q → ¬ hit2881 q → False :=
  fun h2728 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2881 h2881)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_n2900 (_rows : Prices q) : hit2728 q → ¬ hit2900 q → False :=
  fun h2728 h2900 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (down2900 h2900)) (rowBound87 _rows)) rfl

theorem ban2728_n2914 (_rows : Prices q) : hit2728 q → ¬ hit2914 q → False :=
  fun h2728 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2914 h2914)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_n3203 (_rows : Prices q) : hit2728 q → ¬ hit3203 q → False :=
  fun h2728 h3203 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (down3203 h3203)) (rowBound86 _rows)) rfl

theorem ban2728_n4136 (_rows : Prices q) : hit2728 q → ¬ hit4136 q → False :=
  fun h2728 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down4136 h4136)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2727_n2696 (_rows : Prices q) : hit2727 q → ¬ hit2696 q → False :=
  fun h2727 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2696 h2696)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2727_n2708 (_rows : Prices q) : hit2727 q → ¬ hit2708 q → False :=
  fun h2727 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2708 h2708)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2727_n2716 (_rows : Prices q) : hit2727 q → ¬ hit2716 q → False :=
  fun h2727 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2716 h2716)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2727_n2724 (_rows : Prices q) : hit2727 q → ¬ hit2724 q → False :=
  fun h2727 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2724 h2724)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2727_n2871 (_rows : Prices q) : hit2727 q → ¬ hit2871 q → False :=
  fun h2727 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2871 h2871)) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2727_n2874 (_rows : Prices q) : hit2727 q → ¬ hit2874 q → False :=
  fun h2727 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2874 h2874)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2727_n2875 (_rows : Prices q) : hit2727 q → ¬ hit2875 q → False :=
  fun h2727 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2875 h2875)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2727_n2879 (_rows : Prices q) : hit2727 q → ¬ hit2879 q → False :=
  fun h2727 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2879 h2879)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2727_n2896 (_rows : Prices q) : hit2727 q → ¬ hit2896 q → False :=
  fun h2727 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2896 h2896)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2727_n2903 (_rows : Prices q) : hit2727 q → ¬ hit2903 q → False :=
  fun h2727 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2903 h2903)) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2727_n2907 (_rows : Prices q) : hit2727 q → ¬ hit2907 q → False :=
  fun h2727 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2907 h2907)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2727_n2908 (_rows : Prices q) : hit2727 q → ¬ hit2908 q → False :=
  fun h2727 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2908 h2908)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2727_n3199 (_rows : Prices q) : hit2727 q → ¬ hit3199 q → False :=
  fun h2727 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down3199 h3199)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2727_n4130 (_rows : Prices q) : hit2727 q → ¬ hit4130 q → False :=
  fun h2727 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down4130 h4130)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2727_n4131 (_rows : Prices q) : hit2727 q → ¬ hit4131 q → False :=
  fun h2727 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down4131 h4131)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2727_n4162 (_rows : Prices q) : hit2727 q → ¬ hit4162 q → False :=
  fun h2727 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2727 h2727))) (down4162 h4162)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_4052_4204 (_rows : Prices q) : hit2724 q → hit4052 q → hit4204 q → False :=
  fun h2724 h4052 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up4052 h4052))) (Strict.weak (up4204 h4204))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_4052_4203 (_rows : Prices q) : hit2724 q → hit4052 q → hit4203 q → False :=
  fun h2724 h4052 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up4052 h4052))) (Strict.weak (up4203 h4203))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_3945_4012 (_rows : Prices q) : hit2724 q → hit3945 q → hit4012 q → False :=
  fun h2724 h3945 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3945 h3945))) (Strict.weak (up4012 h4012))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_3923_4039 (_rows : Prices q) : hit2724 q → hit3923 q → hit4039 q → False :=
  fun h2724 h3923 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3923 h3923))) (Strict.weak (up4039 h4039))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3922_4031_4200 (_rows : Prices q) : hit2724 q → hit3922 q → hit4031 q → hit4200 q → False :=
  fun h2724 h3922 h4031 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3922 h3922))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2724_3906_4076 (_rows : Prices q) : hit2724 q → hit3906 q → hit4076 q → False :=
  fun h2724 h3906 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3906 h3906))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2724_3894 (_rows : Prices q) : hit2724 q → hit3894 q → False :=
  fun h2724 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3894 h3894))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2724_3833_4105_4195 (_rows : Prices q) : hit2724 q → hit3833 q → hit4105 q → hit4195 q → False :=
  fun h2724 h3833 h4105 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4105 h4105))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2724_3830_4020 (_rows : Prices q) : hit2724 q → hit3830 q → hit4020 q → False :=
  fun h2724 h3830 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3830 h3830))) (Strict.weak (up4020 h4020))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3755 (_rows : Prices q) : hit2724 q → hit3755 q → False :=
  fun h2724 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3755 h3755))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3752_3922_4076 (_rows : Prices q) : hit2724 q → hit3752 q → hit3922 q → hit4076 q → False :=
  fun h2724 h3752 h3922 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3922 h3922))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_3744_4069 (_rows : Prices q) : hit2724 q → hit3744 q → hit4069 q → False :=
  fun h2724 h3744 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3744 h3744))) (Strict.weak (up4069 h4069))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2724_3710 (_rows : Prices q) : hit2724 q → hit3710 q → False :=
  fun h2724 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3710 h3710))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3692_3909 (_rows : Prices q) : hit2724 q → hit3692 q → hit3909 q → False :=
  fun h2724 h3692 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3909 h3909))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3688 (_rows : Prices q) : hit2724 q → hit3688 q → False :=
  fun h2724 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3688 h3688))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3648_3752 (_rows : Prices q) : hit2724 q → hit3648 q → hit3752 q → False :=
  fun h2724 h3648 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3752 h3752))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3644_4013 (_rows : Prices q) : hit2724 q → hit3644 q → hit4013 q → False :=
  fun h2724 h3644 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3644 h3644))) (Strict.weak (up4013 h4013))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2724_3621 (_rows : Prices q) : hit2724 q → hit3621 q → False :=
  fun h2724 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3621 h3621))) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban2724_3559_3825 (_rows : Prices q) : hit2724 q → hit3559 q → hit3825 q → False :=
  fun h2724 h3559 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3559 h3559))) (Strict.weak (up3825 h3825))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3541_3744 (_rows : Prices q) : hit2724 q → hit3541 q → hit3744 q → False :=
  fun h2724 h3541 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3541 h3541))) (Strict.weak (up3744 h3744))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2724_3537 (_rows : Prices q) : hit2724 q → hit3537 q → False :=
  fun h2724 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3537 h3537))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2724_3511_3744 (_rows : Prices q) : hit2724 q → hit3511 q → hit3744 q → False :=
  fun h2724 h3511 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3460_3724_4188 (_rows : Prices q) : hit2724 q → hit3460 q → hit3724 q → hit4188 q → False :=
  fun h2724 h3460 h3724 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3460 h3460))) (Strict.weak (up3724 h3724))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3460_3723_4048 (_rows : Prices q) : hit2724 q → hit3460 q → hit3723 q → hit4048 q → False :=
  fun h2724 h3460 h3723 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3460 h3460))) (Strict.weak (up3723 h3723))) (Strict.weak (up4048 h4048))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3460_3714 (_rows : Prices q) : hit2724 q → hit3460 q → hit3714 q → False :=
  fun h2724 h3460 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3460 h3460))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_3452_4212 (_rows : Prices q) : hit2724 q → hit3452 q → hit4212 q → False :=
  fun h2724 h3452 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3452 h3452))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3452_4202 (_rows : Prices q) : hit2724 q → hit3452 q → hit4202 q → False :=
  fun h2724 h3452 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3452 h3452))) (Strict.weak (up4202 h4202))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_3452_3807 (_rows : Prices q) : hit2724 q → hit3452 q → hit3807 q → False :=
  fun h2724 h3452 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3807 h3807))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2724_3452_3724 (_rows : Prices q) : hit2724 q → hit3452 q → hit3724 q → False :=
  fun h2724 h3452 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3452 h3452))) (Strict.weak (up3724 h3724))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3452_3667_4210 (_rows : Prices q) : hit2724 q → hit3452 q → hit3667 q → hit4210 q → False :=
  fun h2724 h3452 h3667 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3452 h3452))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4210 h4210))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3445_3833_4005 (_rows : Prices q) : hit2724 q → hit3445 q → hit3833 q → hit4005 q → False :=
  fun h2724 h3445 h3833 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3445 h3445))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2724_3445_3826_4005 (_rows : Prices q) : hit2724 q → hit3445 q → hit3826 q → hit4005 q → False :=
  fun h2724 h3445 h3826 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3445 h3445))) (Strict.weak (up3826 h3826))) (Strict.weak (up3826 h3826))) (Strict.weak (up4005 h4005))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2724_3444_3724 (_rows : Prices q) : hit2724 q → hit3444 q → hit3724 q → False :=
  fun h2724 h3444 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3444 h3444))) (Strict.weak (up3724 h3724))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3439_3548 (_rows : Prices q) : hit2724 q → hit3439 q → hit3548 q → False :=
  fun h2724 h3439 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3439 h3439))) (Strict.weak (up3548 h3548))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_3429_3880_4043 (_rows : Prices q) : hit2724 q → hit3429 q → hit3880 q → hit4043 q → False :=
  fun h2724 h3429 h3880 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3429 h3429))) (Strict.weak (up3880 h3880))) (Strict.weak (up4043 h4043))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2724_3424_3724 (_rows : Prices q) : hit2724 q → hit3424 q → hit3724 q → False :=
  fun h2724 h3424 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3424 h3424))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3421_3915 (_rows : Prices q) : hit2724 q → hit3421 q → hit3915 q → False :=
  fun h2724 h3421 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3421 h3421))) (Strict.weak (up3915 h3915))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3421_3747 (_rows : Prices q) : hit2724 q → hit3421 q → hit3747 q → False :=
  fun h2724 h3421 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3421 h3421))) (Strict.weak (up3747 h3747))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3411_4217 (_rows : Prices q) : hit2724 q → hit3411 q → hit4217 q → False :=
  fun h2724 h3411 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3411 h3411))) (Strict.weak (up4217 h4217))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3411_4207 (_rows : Prices q) : hit2724 q → hit3411 q → hit4207 q → False :=
  fun h2724 h3411 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3411 h3411))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3411_4204 (_rows : Prices q) : hit2724 q → hit3411 q → hit4204 q → False :=
  fun h2724 h3411 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3411 h3411))) (Strict.weak (up4204 h4204))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_3411_4199 (_rows : Prices q) : hit2724 q → hit3411 q → hit4199 q → False :=
  fun h2724 h3411 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3411 h3411))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2724_3411_4126_4212 (_rows : Prices q) : hit2724 q → hit3411 q → hit4126 q → hit4212 q → False :=
  fun h2724 h3411 h4126 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3411 h3411))) (Strict.weak (up4126 h4126))) (Strict.weak (up4212 h4212))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2724_3411_3902_4194_4208 (_rows : Prices q) : hit2724 q → hit3411 q → hit3902 q → hit4194 q → hit4208 q → False :=
  fun h2724 h3411 h3902 h4194 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3902 h3902))) (Strict.weak (up4194 h4194))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3411_3901_4076 (_rows : Prices q) : hit2724 q → hit3411 q → hit3901 q → hit4076 q → False :=
  fun h2724 h3411 h3901 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3901 h3901))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2724_3411_3706 (_rows : Prices q) : hit2724 q → hit3411 q → hit3706 q → False :=
  fun h2724 h3411 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3411 h3411))) (Strict.weak (up3706 h3706))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3411_3573_3691_4200 (_rows : Prices q) : hit2724 q → hit3411 q → hit3573 q → hit3691 q → hit4200 q → False :=
  fun h2724 h3411 h3573 h3691 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3573 h3573))) (Strict.weak (up3691 h3691))) (Strict.weak (up4200 h4200))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3405_3901 (_rows : Prices q) : hit2724 q → hit3405 q → hit3901 q → False :=
  fun h2724 h3405 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3405 h3405))) (Strict.weak (up3901 h3901))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3401_3914 (_rows : Prices q) : hit2724 q → hit3401 q → hit3914 q → False :=
  fun h2724 h3401 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3914 h3914))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3399_3880 (_rows : Prices q) : hit2724 q → hit3399 q → hit3880 q → False :=
  fun h2724 h3399 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3399 h3399))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_3397_4012 (_rows : Prices q) : hit2724 q → hit3397 q → hit4012 q → False :=
  fun h2724 h3397 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3397 h3397))) (Strict.weak (up4012 h4012))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_3361_4043 (_rows : Prices q) : hit2724 q → hit3361 q → hit4043 q → False :=
  fun h2724 h3361 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up4043 h4043))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2724_3334_4105 (_rows : Prices q) : hit2724 q → hit3334 q → hit4105 q → False :=
  fun h2724 h3334 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up4105 h4105))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2724_3304_3706 (_rows : Prices q) : hit2724 q → hit3304 q → hit3706 q → False :=
  fun h2724 h3304 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3304 h3304))) (Strict.weak (up3706 h3706))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3304_3570_3744 (_rows : Prices q) : hit2724 q → hit3304 q → hit3570 q → hit3744 q → False :=
  fun h2724 h3304 h3570 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3304 h3304))) (Strict.weak (up3570 h3570))) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3296_3739 (_rows : Prices q) : hit2724 q → hit3296 q → hit3739 q → False :=
  fun h2724 h3296 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3296 h3296))) (Strict.weak (up3739 h3739))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3263_4105 (_rows : Prices q) : hit2724 q → hit3263 q → hit4105 q → False :=
  fun h2724 h3263 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up4105 h4105))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2724_3258 (_rows : Prices q) : hit2724 q → hit3258 q → False :=
  fun h2724 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3258 h3258))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3256_3657 (_rows : Prices q) : hit2724 q → hit3256 q → hit3657 q → False :=
  fun h2724 h3256 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3256 h3256))) (Strict.weak (up3657 h3657))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3255_3724 (_rows : Prices q) : hit2724 q → hit3255 q → hit3724 q → False :=
  fun h2724 h3255 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3255 h3255))) (Strict.weak (up3724 h3724))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3233_4031_4200 (_rows : Prices q) : hit2724 q → hit3233 q → hit4031 q → hit4200 q → False :=
  fun h2724 h3233 h4031 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3233 h3233))) (Strict.weak (up4031 h4031))) (Strict.weak (up4200 h4200))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2724_3182_3353 (_rows : Prices q) : hit2724 q → hit3182 q → hit3353 q → False :=
  fun h2724 h3182 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3182 h3182))) (Strict.weak (up3353 h3353))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_3173_3692_3905 (_rows : Prices q) : hit2724 q → hit3173 q → hit3692 q → hit3905 q → False :=
  fun h2724 h3173 h3692 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3160_4204 (_rows : Prices q) : hit2724 q → hit3160 q → hit4204 q → False :=
  fun h2724 h3160 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3160 h3160))) (Strict.weak (up4204 h4204))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_3153_3255_3927_4043 (_rows : Prices q) : hit2724 q → hit3153 q → hit3255 q → hit3927 q → hit4043 q → False :=
  fun h2724 h3153 h3255 h3927 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3153 h3153))) (Strict.weak (up3255 h3255))) (Strict.weak (up3927 h3927))) (Strict.weak (up4043 h4043))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2724_3126_3262_4016 (_rows : Prices q) : hit2724 q → hit3126 q → hit3262 q → hit4016 q → False :=
  fun h2724 h3126 h3262 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3126 h3126))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3102_4012 (_rows : Prices q) : hit2724 q → hit3102 q → hit4012 q → False :=
  fun h2724 h3102 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3102 h3102))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_3102_3691 (_rows : Prices q) : hit2724 q → hit3102 q → hit3691 q → False :=
  fun h2724 h3102 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3102 h3102))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_3102_3436 (_rows : Prices q) : hit2724 q → hit3102 q → hit3436 q → False :=
  fun h2724 h3102 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3102 h3102))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_3097_3446 (_rows : Prices q) : hit2724 q → hit3097 q → hit3446 q → False :=
  fun h2724 h3097 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3097 h3097))) (Strict.weak (up3446 h3446))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F423211
