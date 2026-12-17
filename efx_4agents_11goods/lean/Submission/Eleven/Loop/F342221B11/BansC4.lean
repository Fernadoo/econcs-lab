import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2755_n3095 (_rows : Prices q) : hit2755 q → ¬ hit3095 q → False :=
  fun h2755 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3095 h3095)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2755_n3096 (_rows : Prices q) : hit2755 q → ¬ hit3096 q → False :=
  fun h2755 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3096 h3096)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban2755_n3097 (_rows : Prices q) : hit2755 q → ¬ hit3097 q → False :=
  fun h2755 h3097 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down3097 h3097)) (rowBound99 _rows)) rfl

theorem ban2755_n3117 (_rows : Prices q) : hit2755 q → ¬ hit3117 q → False :=
  fun h2755 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2755 h2755))) (down3117 h3117)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2755_n3140 (_rows : Prices q) : hit2755 q → ¬ hit3140 q → False :=
  fun h2755 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2755 h2755))) (down3140 h3140)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2755_n3157 (_rows : Prices q) : hit2755 q → ¬ hit3157 q → False :=
  fun h2755 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2755 h2755))) (down3157 h3157)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2755_n3454 (_rows : Prices q) : hit2755 q → ¬ hit3454 q → False :=
  fun h2755 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2755 h2755))) (down3454 h3454)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2754_n3078 (_rows : Prices q) : hit2754 q → ¬ hit3078 q → False :=
  fun h2754 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3078 h3078)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2754_n3092 (_rows : Prices q) : hit2754 q → ¬ hit3092 q → False :=
  fun h2754 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3092 h3092)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2754_n3093 (_rows : Prices q) : hit2754 q → ¬ hit3093 q → False :=
  fun h2754 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3093 h3093)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2754_n3096 (_rows : Prices q) : hit2754 q → ¬ hit3096 q → False :=
  fun h2754 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3096 h3096)) (down3096 h3096)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2753_2758_3285_3428 (_rows : Prices q) : hit2753 q → hit2758 q → hit3285 q → hit3428 q → False :=
  fun h2753 h2758 h3285 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3428 h3428))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2753_n3090 (_rows : Prices q) : hit2753 q → ¬ hit3090 q → False :=
  fun h2753 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down3090 h3090)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2753_n3092 (_rows : Prices q) : hit2753 q → ¬ hit3092 q → False :=
  fun h2753 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down3092 h3092)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2752_3262_3281 (_rows : Prices q) : hit2752 q → hit3262 q → hit3281 q → False :=
  fun h2752 h3262 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3262 h3262))) (Strict.weak (up3281 h3281))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2752_n2744 (_rows : Prices q) : hit2752 q → ¬ hit2744 q → False :=
  fun h2752 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2744 h2744)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2752_n3070 (_rows : Prices q) : hit2752 q → ¬ hit3070 q → False :=
  fun h2752 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3070 h3070)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2752_n3089 (_rows : Prices q) : hit2752 q → ¬ hit3089 q → False :=
  fun h2752 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3089 h3089)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2752_n3092 (_rows : Prices q) : hit2752 q → ¬ hit3092 q → False :=
  fun h2752 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3092 h3092)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban2752_n3096 (_rows : Prices q) : hit2752 q → ¬ hit3096 q → False :=
  fun h2752 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3096 h3096)) (down3096 h3096)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2751_n3469 (_rows : Prices q) : hit2751 q → ¬ hit3469 q → False :=
  fun h2751 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3469 h3469)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2751_n3474 (_rows : Prices q) : hit2751 q → ¬ hit3474 q → False :=
  fun h2751 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3474 h3474)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2750_3581 (_rows : Prices q) : hit2750 q → hit3581 q → False :=
  fun h2750 h3581 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up3581 h3581))) (rowBound107 _rows)) rfl

theorem ban2750_3511 (_rows : Prices q) : hit2750 q → hit3511 q → False :=
  fun h2750 h3511 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up3511 h3511))) (rowBound133 _rows)) rfl

theorem ban2750_3165_3315 (_rows : Prices q) : hit2750 q → hit3165 q → hit3315 q → False :=
  fun h2750 h3165 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up3165 h3165))) (Strict.weak (up3315 h3315))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2750_n2663 (_rows : Prices q) : hit2750 q → ¬ hit2663 q → False :=
  fun h2750 h2663 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2663 h2663)) (rowBound107 _rows)) rfl

theorem ban2749_3512 (_rows : Prices q) : hit2749 q → hit3512 q → False :=
  fun h2749 h3512 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3512 h3512))) (rowBound132 _rows)) rfl

theorem ban2749_3283_3475 (_rows : Prices q) : hit2749 q → hit3283 q → hit3475 q → False :=
  fun h2749 h3283 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3283 h3283))) (Strict.weak (up3475 h3475))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2748_3511 (_rows : Prices q) : hit2748 q → hit3511 q → False :=
  fun h2748 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3511 h3511))) (rowBound130 _rows)) (rowBound109 _rows)) rfl

theorem ban2748_3507 (_rows : Prices q) : hit2748 q → hit3507 q → False :=
  fun h2748 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3507 h3507))) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2748_n3083 (_rows : Prices q) : hit2748 q → ¬ hit3083 q → False :=
  fun h2748 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down3083 h3083)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2746_n2654 (_rows : Prices q) : hit2746 q → ¬ hit2654 q → False :=
  fun h2746 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2654 h2654)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2746_n2661 (_rows : Prices q) : hit2746 q → ¬ hit2661 q → False :=
  fun h2746 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2661 h2661)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2746_n2691 (_rows : Prices q) : hit2746 q → ¬ hit2691 q → False :=
  fun h2746 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2691 h2691)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban2746_n2748 (_rows : Prices q) : hit2746 q → ¬ hit2748 q → False :=
  fun h2746 h2748 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2748 h2748)) (rowBound132 _rows)) rfl

theorem ban2746_n3083 (_rows : Prices q) : hit2746 q → ¬ hit3083 q → False :=
  fun h2746 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3083 h3083)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2745_n2648 (_rows : Prices q) : hit2745 q → ¬ hit2648 q → False :=
  fun h2745 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2648 h2648)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2745_n2742 (_rows : Prices q) : hit2745 q → ¬ hit2742 q → False :=
  fun h2745 h2742 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down2742 h2742)) (rowBound97 _rows)) rfl

theorem ban2745_n3078 (_rows : Prices q) : hit2745 q → ¬ hit3078 q → False :=
  fun h2745 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down3078 h3078)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban2744_3511 (_rows : Prices q) : hit2744 q → hit3511 q → False :=
  fun h2744 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban2744_n2653 (_rows : Prices q) : hit2744 q → ¬ hit2653 q → False :=
  fun h2744 h2653 => Strict.close (Strict.combine (Strict.combine (up2744 h2744) (down2653 h2653)) (rowBound107 _rows)) rfl

theorem ban2743_n2647 (_rows : Prices q) : hit2743 q → ¬ hit2647 q → False :=
  fun h2743 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2647 h2647)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2743_n2654 (_rows : Prices q) : hit2743 q → ¬ hit2654 q → False :=
  fun h2743 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2654 h2654)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2743_n3083 (_rows : Prices q) : hit2743 q → ¬ hit3083 q → False :=
  fun h2743 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down3083 h3083)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2742_3511 (_rows : Prices q) : hit2742 q → hit3511 q → False :=
  fun h2742 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2742_n2648 (_rows : Prices q) : hit2742 q → ¬ hit2648 q → False :=
  fun h2742 h2648 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down2648 h2648)) (rowBound107 _rows)) rfl

theorem ban2741_3512 (_rows : Prices q) : hit2741 q → hit3512 q → False :=
  fun h2741 h3512 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3512 h3512))) (rowBound114 _rows)) rfl

theorem ban2741_n2647 (_rows : Prices q) : hit2741 q → ¬ hit2647 q → False :=
  fun h2741 h2647 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down2647 h2647)) (rowBound107 _rows)) rfl

theorem ban2740_n2647 (_rows : Prices q) : hit2740 q → ¬ hit2647 q → False :=
  fun h2740 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2647 h2647)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2740_n2742 (_rows : Prices q) : hit2740 q → ¬ hit2742 q → False :=
  fun h2740 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up2740 h2740))) (down2742 h2742)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2740_n3083 (_rows : Prices q) : hit2740 q → ¬ hit3083 q → False :=
  fun h2740 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down3083 h3083)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2740_n3475 (_rows : Prices q) : hit2740 q → ¬ hit3475 q → False :=
  fun h2740 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down3475 h3475)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2738_3520 (_rows : Prices q) : hit2738 q → hit3520 q → False :=
  fun h2738 h3520 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3520 h3520))) (rowBound101 _rows)) rfl

theorem ban2738_3475_3483 (_rows : Prices q) : hit2738 q → hit3475 q → hit3483 q → False :=
  fun h2738 h3475 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3475 h3475))) (Strict.weak (up3483 h3483))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2738_3464_3514 (_rows : Prices q) : hit2738 q → hit3464 q → hit3514 q → False :=
  fun h2738 h3464 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3464 h3464))) (Strict.weak (up3514 h3514))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2738_3348_3512 (_rows : Prices q) : hit2738 q → hit3348 q → hit3512 q → False :=
  fun h2738 h3348 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3348 h3348))) (Strict.weak (up3512 h3512))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2738_3340_3512 (_rows : Prices q) : hit2738 q → hit3340 q → hit3512 q → False :=
  fun h2738 h3340 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3340 h3340))) (Strict.weak (up3512 h3512))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2738_3178_3249 (_rows : Prices q) : hit2738 q → hit3178 q → hit3249 q → False :=
  fun h2738 h3178 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3249 h3249))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2738_3165_3315 (_rows : Prices q) : hit2738 q → hit3165 q → hit3315 q → False :=
  fun h2738 h3165 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3165 h3165))) (Strict.weak (up3315 h3315))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2738_3156_3514 (_rows : Prices q) : hit2738 q → hit3156 q → hit3514 q → False :=
  fun h2738 h3156 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3156 h3156))) (Strict.weak (up3514 h3514))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2738_3155_3201 (_rows : Prices q) : hit2738 q → hit3155 q → hit3201 q → False :=
  fun h2738 h3155 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3155 h3155))) (Strict.weak (up3201 h3201))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2738_3124_3538 (_rows : Prices q) : hit2738 q → hit3124 q → hit3538 q → False :=
  fun h2738 h3124 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3124 h3124))) (Strict.weak (up3538 h3538))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2738_3079_3288 (_rows : Prices q) : hit2738 q → hit3079 q → hit3288 q → False :=
  fun h2738 h3079 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3079 h3079))) (Strict.weak (up3288 h3288))) (rowBound103 _rows)) rfl

theorem ban2738_2975_3356 (_rows : Prices q) : hit2738 q → hit2975 q → hit3356 q → False :=
  fun h2738 h2975 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2975 h2975))) (Strict.weak (up3356 h3356))) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2738_2854_3155_3291 (_rows : Prices q) : hit2738 q → hit2854 q → hit3155 q → hit3291 q → False :=
  fun h2738 h2854 h3155 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3291 h3291))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2738_n2683 (_rows : Prices q) : hit2738 q → ¬ hit2683 q → False :=
  fun h2738 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2683 h2683)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2738_n2691 (_rows : Prices q) : hit2738 q → ¬ hit2691 q → False :=
  fun h2738 h2691 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (down2691 h2691)) (rowBound110 _rows)) rfl

theorem ban2736_n2662 (_rows : Prices q) : hit2736 q → ¬ hit2662 q → False :=
  fun h2736 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2662 h2662)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2736_n2691 (_rows : Prices q) : hit2736 q → ¬ hit2691 q → False :=
  fun h2736 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2691 h2691)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2735_n2661 (_rows : Prices q) : hit2735 q → ¬ hit2661 q → False :=
  fun h2735 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2661 h2661)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2735_n2691 (_rows : Prices q) : hit2735 q → ¬ hit2691 q → False :=
  fun h2735 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2691 h2691)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2735_n2738 (_rows : Prices q) : hit2735 q → ¬ hit2738 q → False :=
  fun h2735 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2738 h2738)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2734_3352 (_rows : Prices q) : hit2734 q → hit3352 q → False :=
  fun h2734 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3352 h3352))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2734_n2691 (_rows : Prices q) : hit2734 q → ¬ hit2691 q → False :=
  fun h2734 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2691 h2691)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban2734_n2738 (_rows : Prices q) : hit2734 q → ¬ hit2738 q → False :=
  fun h2734 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2738 h2738)) (rowBound114 _rows)) (rowBound97 _rows)) rfl

theorem ban2732_n2691 (_rows : Prices q) : hit2732 q → ¬ hit2691 q → False :=
  fun h2732 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2691 h2691)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2732_n2738 (_rows : Prices q) : hit2732 q → ¬ hit2738 q → False :=
  fun h2732 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2738 h2738)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban2729_n2666 (_rows : Prices q) : hit2729 q → ¬ hit2666 q → False :=
  fun h2729 h2666 => Strict.close (Strict.combine (Strict.combine (up2729 h2729) (down2666 h2666)) (rowBound110 _rows)) rfl

theorem ban2729_n2730 (_rows : Prices q) : hit2729 q → ¬ hit2730 q → False :=
  fun h2729 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2730 h2730)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2729_n2869 (_rows : Prices q) : hit2729 q → ¬ hit2869 q → False :=
  fun h2729 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2869 h2869)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2727_n2714 (_rows : Prices q) : hit2727 q → ¬ hit2714 q → False :=
  fun h2727 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2714 h2714)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2727_n2716 (_rows : Prices q) : hit2727 q → ¬ hit2716 q → False :=
  fun h2727 h2716 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (down2716 h2716)) (rowBound110 _rows)) rfl

theorem ban2725_3454_3512 (_rows : Prices q) : hit2725 q → hit3454 q → hit3512 q → False :=
  fun h2725 h3454 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3454 h3454))) (Strict.weak (up3512 h3512))) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2725_3448 (_rows : Prices q) : hit2725 q → hit3448 q → False :=
  fun h2725 h3448 => Strict.close (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3448 h3448))) (rowBound99 _rows)) rfl

theorem ban2725_3447 (_rows : Prices q) : hit2725 q → hit3447 q → False :=
  fun h2725 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3447 h3447))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2725_3445 (_rows : Prices q) : hit2725 q → hit3445 q → False :=
  fun h2725 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3445 h3445))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2725_3436_3480 (_rows : Prices q) : hit2725 q → hit3436 q → hit3480 q → False :=
  fun h2725 h3436 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3436 h3436))) (Strict.weak (up3480 h3480))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2725_3430_3519 (_rows : Prices q) : hit2725 q → hit3430 q → hit3519 q → False :=
  fun h2725 h3430 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3430 h3430))) (Strict.weak (up3519 h3519))) (rowBound115 _rows)) rfl

theorem ban2725_3428_3519 (_rows : Prices q) : hit2725 q → hit3428 q → hit3519 q → False :=
  fun h2725 h3428 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3428 h3428))) (Strict.weak (up3519 h3519))) (rowBound114 _rows)) rfl

theorem ban2725_3426_3546 (_rows : Prices q) : hit2725 q → hit3426 q → hit3546 q → False :=
  fun h2725 h3426 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3426 h3426))) (Strict.weak (up3546 h3546))) (rowBound114 _rows)) rfl

theorem ban2725_3291_3454_3544 (_rows : Prices q) : hit2725 q → hit3291 q → hit3454 q → hit3544 q → False :=
  fun h2725 h3291 h3454 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3544 h3544))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2725_3256_3560 (_rows : Prices q) : hit2725 q → hit3256 q → hit3560 q → False :=
  fun h2725 h3256 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3256 h3256))) (Strict.weak (up3560 h3560))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2725_3243_3431 (_rows : Prices q) : hit2725 q → hit3243 q → hit3431 q → False :=
  fun h2725 h3243 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3243 h3243))) (Strict.weak (up3431 h3431))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2725_3169_3223_3560 (_rows : Prices q) : hit2725 q → hit3169 q → hit3223 q → hit3560 q → False :=
  fun h2725 h3169 h3223 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3169 h3169))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2725_3160_3560 (_rows : Prices q) : hit2725 q → hit3160 q → hit3560 q → False :=
  fun h2725 h3160 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3160 h3160))) (Strict.weak (up3560 h3560))) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban2725_3157_3192 (_rows : Prices q) : hit2725 q → hit3157 q → hit3192 q → False :=
  fun h2725 h3157 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3157 h3157))) (Strict.weak (up3192 h3192))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2725_3155_3283 (_rows : Prices q) : hit2725 q → hit3155 q → hit3283 q → False :=
  fun h2725 h3155 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3283 h3283))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2725_3155_3279 (_rows : Prices q) : hit2725 q → hit3155 q → hit3279 q → False :=
  fun h2725 h3155 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3279 h3279))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2725_3148_3223_3560 (_rows : Prices q) : hit2725 q → hit3148 q → hit3223 q → hit3560 q → False :=
  fun h2725 h3148 h3223 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3148 h3148))) (Strict.weak (up3223 h3223))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2725_3145_3512_3564 (_rows : Prices q) : hit2725 q → hit3145 q → hit3512 q → hit3564 q → False :=
  fun h2725 h3145 h3512 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3145 h3145))) (Strict.weak (up3512 h3512))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2725_3145_3252_3564 (_rows : Prices q) : hit2725 q → hit3145 q → hit3252 q → hit3564 q → False :=
  fun h2725 h3145 h3252 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3252 h3252))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2725_3145_3228_3564 (_rows : Prices q) : hit2725 q → hit3145 q → hit3228 q → hit3564 q → False :=
  fun h2725 h3145 h3228 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3145 h3145))) (Strict.weak (up3228 h3228))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2725_3137_3564 (_rows : Prices q) : hit2725 q → hit3137 q → hit3564 q → False :=
  fun h2725 h3137 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3137 h3137))) (Strict.weak (up3564 h3564))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2725_3125_3223_3564 (_rows : Prices q) : hit2725 q → hit3125 q → hit3223 q → hit3564 q → False :=
  fun h2725 h3125 h3223 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3125 h3125))) (Strict.weak (up3223 h3223))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2725_3120_3262_3564 (_rows : Prices q) : hit2725 q → hit3120 q → hit3262 q → hit3564 q → False :=
  fun h2725 h3120 h3262 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3120 h3120))) (Strict.weak (up3262 h3262))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2725_3120_3261_3564 (_rows : Prices q) : hit2725 q → hit3120 q → hit3261 q → hit3564 q → False :=
  fun h2725 h3120 h3261 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3261 h3261))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2725_3117_3261_3564 (_rows : Prices q) : hit2725 q → hit3117 q → hit3261 q → hit3564 q → False :=
  fun h2725 h3117 h3261 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (Strict.weak (up3117 h3117))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2725_3117_3253_3564 (_rows : Prices q) : hit2725 q → hit3117 q → hit3253 q → hit3564 q → False :=
  fun h2725 h3117 h3253 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (Strict.weak (up3117 h3117))) (Strict.weak (up3253 h3253))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2725_3113_3262_3564 (_rows : Prices q) : hit2725 q → hit3113 q → hit3262 q → hit3564 q → False :=
  fun h2725 h3113 h3262 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3113 h3113))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2725_3112_3253 (_rows : Prices q) : hit2725 q → hit3112 q → hit3253 q → False :=
  fun h2725 h3112 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3112 h3112))) (Strict.weak (up3253 h3253))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2725_3093_3230 (_rows : Prices q) : hit2725 q → hit3093 q → hit3230 q → False :=
  fun h2725 h3093 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3093 h3093))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2725_3092_3233 (_rows : Prices q) : hit2725 q → hit3092 q → hit3233 q → False :=
  fun h2725 h3092 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3092 h3092))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2725_3077_3262_3564 (_rows : Prices q) : hit2725 q → hit3077 q → hit3262 q → hit3564 q → False :=
  fun h2725 h3077 h3262 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3077 h3077))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2725_2975 (_rows : Prices q) : hit2725 q → hit2975 q → False :=
  fun h2725 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2975 h2975))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2725_2854_3155_3560 (_rows : Prices q) : hit2725 q → hit2854 q → hit3155 q → hit3560 q → False :=
  fun h2725 h2854 h3155 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2854 h2854))) (Strict.weak (up3155 h3155))) (Strict.weak (up3560 h3560))) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban2725_2854_3114_3560 (_rows : Prices q) : hit2725 q → hit2854 q → hit3114 q → hit3560 q → False :=
  fun h2725 h2854 h3114 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2854 h2854))) (Strict.weak (up3114 h3114))) (Strict.weak (up3560 h3560))) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2725_2854_3095_3289 (_rows : Prices q) : hit2725 q → hit2854 q → hit3095 q → hit3289 q → False :=
  fun h2725 h2854 h3095 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3289 h3289))) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2725_2800_3160 (_rows : Prices q) : hit2725 q → hit2800 q → hit3160 q → False :=
  fun h2725 h2800 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2800 h2800))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2725_2800_3095 (_rows : Prices q) : hit2725 q → hit2800 q → hit3095 q → False :=
  fun h2725 h2800 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2800 h2800))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2725_2797_3157_3480 (_rows : Prices q) : hit2725 q → hit2797 q → hit3157 q → hit3480 q → False :=
  fun h2725 h2797 h3157 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2797 h2797))) (Strict.weak (up3157 h3157))) (Strict.weak (up3480 h3480))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2725_2795_3160 (_rows : Prices q) : hit2725 q → hit2795 q → hit3160 q → False :=
  fun h2725 h2795 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2795 h2795))) (Strict.weak (up3160 h3160))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2725_2793_3135_3289 (_rows : Prices q) : hit2725 q → hit2793 q → hit3135 q → hit3289 q → False :=
  fun h2725 h2793 h3135 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3289 h3289))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2725_2754_3261_3564 (_rows : Prices q) : hit2725 q → hit2754 q → hit3261 q → hit3564 q → False :=
  fun h2725 h2754 h3261 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2754 h2754))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2725_n2776 (_rows : Prices q) : hit2725 q → ¬ hit2776 q → False :=
  fun h2725 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2776 h2776)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2723_n2677 (_rows : Prices q) : hit2723 q → ¬ hit2677 q → False :=
  fun h2723 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2677 h2677)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2723_n2900 (_rows : Prices q) : hit2723 q → ¬ hit2900 q → False :=
  fun h2723 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2900 h2900)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2722_3140_3512 (_rows : Prices q) : hit2722 q → hit3140 q → hit3512 q → False :=
  fun h2722 h3140 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3140 h3140))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2722_n2706 (_rows : Prices q) : hit2722 q → ¬ hit2706 q → False :=
  fun h2722 h2706 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (down2706 h2706)) (rowBound110 _rows)) rfl

theorem ban2721_n2676 (_rows : Prices q) : hit2721 q → ¬ hit2676 q → False :=
  fun h2721 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2676 h2676)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2721_n2696 (_rows : Prices q) : hit2721 q → ¬ hit2696 q → False :=
  fun h2721 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2696 h2696)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban2721_n2705 (_rows : Prices q) : hit2721 q → ¬ hit2705 q → False :=
  fun h2721 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2705 h2705)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2721_n2706 (_rows : Prices q) : hit2721 q → ¬ hit2706 q → False :=
  fun h2721 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2706 h2706)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2721_n2714 (_rows : Prices q) : hit2721 q → ¬ hit2714 q → False :=
  fun h2721 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2714 h2714)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban2721_n2722 (_rows : Prices q) : hit2721 q → ¬ hit2722 q → False :=
  fun h2721 h2722 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down2722 h2722)) (rowBound132 _rows)) rfl

theorem ban2721_n2730 (_rows : Prices q) : hit2721 q → ¬ hit2730 q → False :=
  fun h2721 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2730 h2730)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2721_n2898 (_rows : Prices q) : hit2721 q → ¬ hit2898 q → False :=
  fun h2721 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2898 h2898)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2721_n2933 (_rows : Prices q) : hit2721 q → ¬ hit2933 q → False :=
  fun h2721 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2933 h2933)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2721_n2937 (_rows : Prices q) : hit2721 q → ¬ hit2937 q → False :=
  fun h2721 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2937 h2937)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2720_n2696 (_rows : Prices q) : hit2720 q → ¬ hit2696 q → False :=
  fun h2720 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2696 h2696)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2720_n2698 (_rows : Prices q) : hit2720 q → ¬ hit2698 q → False :=
  fun h2720 h2698 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down2698 h2698)) (rowBound110 _rows)) rfl

theorem ban2720_n2700 (_rows : Prices q) : hit2720 q → ¬ hit2700 q → False :=
  fun h2720 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2700 h2700)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2720_n2714 (_rows : Prices q) : hit2720 q → ¬ hit2714 q → False :=
  fun h2720 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2714 h2714)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2720_n2730 (_rows : Prices q) : hit2720 q → ¬ hit2730 q → False :=
  fun h2720 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2730 h2730)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2720_n2933 (_rows : Prices q) : hit2720 q → ¬ hit2933 q → False :=
  fun h2720 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2933 h2933)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2717_3595 (_rows : Prices q) : hit2717 q → hit3595 q → False :=
  fun h2717 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3595 h3595))) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2717_3447_3602 (_rows : Prices q) : hit2717 q → hit3447 q → hit3602 q → False :=
  fun h2717 h3447 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3447 h3447))) (Strict.weak (up3602 h3602))) (rowBound99 _rows)) rfl

theorem ban2717_3120_3289_3564 (_rows : Prices q) : hit2717 q → hit3120 q → hit3289 q → hit3564 q → False :=
  fun h2717 h3120 h3289 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3289 h3289))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) rfl

theorem ban2717_2854_3137_3289 (_rows : Prices q) : hit2717 q → hit2854 q → hit3137 q → hit3289 q → False :=
  fun h2717 h2854 h3137 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3289 h3289))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2717_n2663 (_rows : Prices q) : hit2717 q → ¬ hit2663 q → False :=
  fun h2717 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2663 h2663)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2717_n2691 (_rows : Prices q) : hit2717 q → ¬ hit2691 q → False :=
  fun h2717 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2691 h2691)) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2717_n2693 (_rows : Prices q) : hit2717 q → ¬ hit2693 q → False :=
  fun h2717 h2693 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2693 h2693)) (rowBound107 _rows)) rfl

theorem ban2717_n2714 (_rows : Prices q) : hit2717 q → ¬ hit2714 q → False :=
  fun h2717 h2714 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2714 h2714)) (rowBound133 _rows)) rfl

theorem ban2717_n2738 (_rows : Prices q) : hit2717 q → ¬ hit2738 q → False :=
  fun h2717 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2738 h2738)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2717_n2786 (_rows : Prices q) : hit2717 q → ¬ hit2786 q → False :=
  fun h2717 h2786 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2786 h2786)) (rowBound100 _rows)) rfl

theorem ban2717_n2834 (_rows : Prices q) : hit2717 q → ¬ hit2834 q → False :=
  fun h2717 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2834 h2834)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2717_n2878 (_rows : Prices q) : hit2717 q → ¬ hit2878 q → False :=
  fun h2717 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2878 h2878)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2717_n2909 (_rows : Prices q) : hit2717 q → ¬ hit2909 q → False :=
  fun h2717 h2909 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2909 h2909)) (rowBound99 _rows)) rfl

theorem ban2716_3560 (_rows : Prices q) : hit2716 q → hit3560 q → False :=
  fun h2716 h3560 => Strict.close (Strict.combine (up2716 h2716) (Strict.weak (up3560 h3560))) rfl

theorem ban2716_n2691 (_rows : Prices q) : hit2716 q → ¬ hit2691 q → False :=
  fun h2716 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2691 h2691)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2716_n2714 (_rows : Prices q) : hit2716 q → ¬ hit2714 q → False :=
  fun h2716 h2714 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2714 h2714)) (rowBound132 _rows)) rfl

theorem ban2714_3514_3544 (_rows : Prices q) : hit2714 q → hit3514 q → hit3544 q → False :=
  fun h2714 h3514 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3514 h3514))) (Strict.weak (up3544 h3544))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2714_3509 (_rows : Prices q) : hit2714 q → hit3509 q → False :=
  fun h2714 h3509 => Strict.close (Strict.combine (up2714 h2714) (Strict.weak (up3509 h3509))) rfl

theorem ban2714_3477_3485 (_rows : Prices q) : hit2714 q → hit3477 q → hit3485 q → False :=
  fun h2714 h3477 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3477 h3477))) (Strict.weak (up3485 h3485))) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban2714_3475_3483 (_rows : Prices q) : hit2714 q → hit3475 q → hit3483 q → False :=
  fun h2714 h3475 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3475 h3475))) (Strict.weak (up3483 h3483))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2714_3469_3512 (_rows : Prices q) : hit2714 q → hit3469 q → hit3512 q → False :=
  fun h2714 h3469 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3469 h3469))) (Strict.weak (up3512 h3512))) (rowBound115 _rows)) rfl

theorem ban2714_3464_3512 (_rows : Prices q) : hit2714 q → hit3464 q → hit3512 q → False :=
  fun h2714 h3464 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3464 h3464))) (Strict.weak (up3512 h3512))) (rowBound114 _rows)) rfl

theorem ban2714_3188_3445_3536 (_rows : Prices q) : hit2714 q → hit3188 q → hit3445 q → hit3536 q → False :=
  fun h2714 h3188 h3445 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3188 h3188))) (Strict.weak (up3445 h3445))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban2714_3165_3372_3536 (_rows : Prices q) : hit2714 q → hit3165 q → hit3372 q → hit3536 q → False :=
  fun h2714 h3165 h3372 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3372 h3372))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2714_3165_3318 (_rows : Prices q) : hit2714 q → hit3165 q → hit3318 q → False :=
  fun h2714 h3165 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3165 h3165))) (Strict.weak (up3318 h3318))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2714_3165_3315 (_rows : Prices q) : hit2714 q → hit3165 q → hit3315 q → False :=
  fun h2714 h3165 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3315 h3315))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2714_3157_3318 (_rows : Prices q) : hit2714 q → hit3157 q → hit3318 q → False :=
  fun h2714 h3157 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3157 h3157))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2714_3155_3536 (_rows : Prices q) : hit2714 q → hit3155 q → hit3536 q → False :=
  fun h2714 h3155 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3155 h3155))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban2714_3155_3318 (_rows : Prices q) : hit2714 q → hit3155 q → hit3318 q → False :=
  fun h2714 h3155 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3155 h3155))) (Strict.weak (up3318 h3318))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2714_3150_3419_3512 (_rows : Prices q) : hit2714 q → hit3150 q → hit3419 q → hit3512 q → False :=
  fun h2714 h3150 h3419 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3150 h3150))) (Strict.weak (up3419 h3419))) (Strict.weak (up3512 h3512))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2714_3137_3536 (_rows : Prices q) : hit2714 q → hit3137 q → hit3536 q → False :=
  fun h2714 h3137 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3137 h3137))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2714_3120_3289_3564 (_rows : Prices q) : hit2714 q → hit3120 q → hit3289 q → hit3564 q → False :=
  fun h2714 h3120 h3289 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3289 h3289))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) rfl

theorem ban2714_3095_3538 (_rows : Prices q) : hit2714 q → hit3095 q → hit3538 q → False :=
  fun h2714 h3095 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3095 h3095))) (Strict.weak (up3538 h3538))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2714_3094_3538 (_rows : Prices q) : hit2714 q → hit3094 q → hit3538 q → False :=
  fun h2714 h3094 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3094 h3094))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2714_3093_3536 (_rows : Prices q) : hit2714 q → hit3093 q → hit3536 q → False :=
  fun h2714 h3093 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3093 h3093))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound130 _rows)) (rowBound110 _rows)) rfl

theorem ban2714_3090_3475_3536 (_rows : Prices q) : hit2714 q → hit3090 q → hit3475 q → hit3536 q → False :=
  fun h2714 h3090 h3475 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3090 h3090))) (Strict.weak (up3475 h3475))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2714_3065_3512 (_rows : Prices q) : hit2714 q → hit3065 q → hit3512 q → False :=
  fun h2714 h3065 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3065 h3065))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound115 _rows)) rfl

theorem ban2714_2869_3155_3514 (_rows : Prices q) : hit2714 q → hit2869 q → hit3155 q → hit3514 q → False :=
  fun h2714 h2869 h3155 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2869 h2869))) (Strict.weak (up3155 h3155))) (Strict.weak (up3514 h3514))) (rowBound132 _rows)) rfl

theorem ban2714_2854_3155_3289 (_rows : Prices q) : hit2714 q → hit2854 q → hit3155 q → hit3289 q → False :=
  fun h2714 h2854 h3155 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3289 h3289))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2714_2800_3519 (_rows : Prices q) : hit2714 q → hit2800 q → hit3519 q → False :=
  fun h2714 h2800 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2800 h2800))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (rowBound130 _rows)) (rowBound110 _rows)) rfl

theorem ban2714_2754_3512 (_rows : Prices q) : hit2714 q → hit2754 q → hit3512 q → False :=
  fun h2714 h2754 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2754 h2754))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound130 _rows)) (rowBound110 _rows)) rfl

theorem ban2714_n2683 (_rows : Prices q) : hit2714 q → ¬ hit2683 q → False :=
  fun h2714 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2683 h2683)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2714_n2691 (_rows : Prices q) : hit2714 q → ¬ hit2691 q → False :=
  fun h2714 h2691 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down2691 h2691)) (rowBound107 _rows)) rfl

theorem ban2714_n2738 (_rows : Prices q) : hit2714 q → ¬ hit2738 q → False :=
  fun h2714 h2738 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down2738 h2738)) (rowBound108 _rows)) rfl

theorem ban2713_n2691 (_rows : Prices q) : hit2713 q → ¬ hit2691 q → False :=
  fun h2713 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2691 h2691)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban2713_n2714 (_rows : Prices q) : hit2713 q → ¬ hit2714 q → False :=
  fun h2713 h2714 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2714 h2714)) (rowBound130 _rows)) rfl

theorem ban2706_3475_3536 (_rows : Prices q) : hit2706 q → hit3475 q → hit3536 q → False :=
  fun h2706 h3475 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up3475 h3475))) (Strict.weak (up3536 h3536))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2706_3233 (_rows : Prices q) : hit2706 q → hit3233 q → False :=
  fun h2706 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up3233 h3233))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2706_2903_3509 (_rows : Prices q) : hit2706 q → hit2903 q → hit3509 q → False :=
  fun h2706 h2903 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2903 h2903))) (Strict.weak (up3509 h3509))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2706_2894_3509 (_rows : Prices q) : hit2706 q → hit2894 q → hit3509 q → False :=
  fun h2706 h2894 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2894 h2894))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound113 _rows)) rfl

theorem ban2705_3155_3324 (_rows : Prices q) : hit2705 q → hit3155 q → hit3324 q → False :=
  fun h2705 h3155 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2705 h2705))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3324 h3324))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2705_3140_3514 (_rows : Prices q) : hit2705 q → hit3140 q → hit3514 q → False :=
  fun h2705 h3140 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up3140 h3140))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2705_n2654 (_rows : Prices q) : hit2705 q → ¬ hit2654 q → False :=
  fun h2705 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2654 h2654)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2705_n2676 (_rows : Prices q) : hit2705 q → ¬ hit2676 q → False :=
  fun h2705 h2676 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (down2676 h2676)) (rowBound108 _rows)) rfl

theorem ban2705_n2677 (_rows : Prices q) : hit2705 q → ¬ hit2677 q → False :=
  fun h2705 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2677 h2677)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2705_n2733 (_rows : Prices q) : hit2705 q → ¬ hit2733 q → False :=
  fun h2705 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2733 h2733)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2705_n2768 (_rows : Prices q) : hit2705 q → ¬ hit2768 q → False :=
  fun h2705 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2768 h2768)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2705_n2823 (_rows : Prices q) : hit2705 q → ¬ hit2823 q → False :=
  fun h2705 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2823 h2823)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2703_n2654 (_rows : Prices q) : hit2703 q → ¬ hit2654 q → False :=
  fun h2703 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2654 h2654)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2703_n2656 (_rows : Prices q) : hit2703 q → ¬ hit2656 q → False :=
  fun h2703 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2656 h2656)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2703_n2676 (_rows : Prices q) : hit2703 q → ¬ hit2676 q → False :=
  fun h2703 h2676 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2676 h2676)) (rowBound107 _rows)) rfl

theorem ban2703_n2677 (_rows : Prices q) : hit2703 q → ¬ hit2677 q → False :=
  fun h2703 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2677 h2677)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban2703_n2691 (_rows : Prices q) : hit2703 q → ¬ hit2691 q → False :=
  fun h2703 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2691 h2691)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2703_n2696 (_rows : Prices q) : hit2703 q → ¬ hit2696 q → False :=
  fun h2703 h2696 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2696 h2696)) (rowBound97 _rows)) rfl

theorem ban2703_n2705 (_rows : Prices q) : hit2703 q → ¬ hit2705 q → False :=
  fun h2703 h2705 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2705 h2705)) (rowBound110 _rows)) rfl

theorem ban2703_n2706 (_rows : Prices q) : hit2703 q → ¬ hit2706 q → False :=
  fun h2703 h2706 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2706 h2706)) (rowBound132 _rows)) rfl

theorem ban2703_n2714 (_rows : Prices q) : hit2703 q → ¬ hit2714 q → False :=
  fun h2703 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2714 h2714)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2703_n2738 (_rows : Prices q) : hit2703 q → ¬ hit2738 q → False :=
  fun h2703 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2738 h2738)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2703_n2768 (_rows : Prices q) : hit2703 q → ¬ hit2768 q → False :=
  fun h2703 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2768 h2768)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2703_n2898 (_rows : Prices q) : hit2703 q → ¬ hit2898 q → False :=
  fun h2703 h2898 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2898 h2898)) (rowBound99 _rows)) rfl

theorem ban2703_n2900 (_rows : Prices q) : hit2703 q → ¬ hit2900 q → False :=
  fun h2703 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2900 h2900)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2701_2900_3509 (_rows : Prices q) : hit2701 q → hit2900 q → hit3509 q → False :=
  fun h2701 h2900 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2900 h2900))) (Strict.weak (up3509 h3509))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2700_3405_3501 (_rows : Prices q) : hit2700 q → hit3405 q → hit3501 q → False :=
  fun h2700 h3405 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3405 h3405))) (Strict.weak (up3501 h3501))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2700_3356_3501 (_rows : Prices q) : hit2700 q → hit3356 q → hit3501 q → False :=
  fun h2700 h3356 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3356 h3356))) (Strict.weak (up3501 h3501))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2700_3000 (_rows : Prices q) : hit2700 q → hit3000 q → False :=
  fun h2700 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3000 h3000))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2700_2968_3405 (_rows : Prices q) : hit2700 q → hit2968 q → hit3405 q → False :=
  fun h2700 h2968 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2968 h2968))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2700_2963_3405 (_rows : Prices q) : hit2700 q → hit2963 q → hit3405 q → False :=
  fun h2700 h2963 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2963 h2963))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2700_2963_3356 (_rows : Prices q) : hit2700 q → hit2963 q → hit3356 q → False :=
  fun h2700 h2963 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2963 h2963))) (Strict.weak (up3356 h3356))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2700_2725_3107_3262_3564 (_rows : Prices q) : hit2700 q → hit2725 q → hit3107 q → hit3262 q → hit3564 q → False :=
  fun h2700 h2725 h3107 h3262 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2725 h2725))) (Strict.weak (up3107 h3107))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2700_n2649 (_rows : Prices q) : hit2700 q → ¬ hit2649 q → False :=
  fun h2700 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2649 h2649)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2700_n2651 (_rows : Prices q) : hit2700 q → ¬ hit2651 q → False :=
  fun h2700 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2651 h2651)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2700_n2670 (_rows : Prices q) : hit2700 q → ¬ hit2670 q → False :=
  fun h2700 h2670 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2670 h2670)) (rowBound108 _rows)) rfl

theorem ban2700_n2731 (_rows : Prices q) : hit2700 q → ¬ hit2731 q → False :=
  fun h2700 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2731 h2731)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2700_n2765 (_rows : Prices q) : hit2700 q → ¬ hit2765 q → False :=
  fun h2700 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2765 h2765)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2700_n2821 (_rows : Prices q) : hit2700 q → ¬ hit2821 q → False :=
  fun h2700 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2821 h2821)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2698_n2649 (_rows : Prices q) : hit2698 q → ¬ hit2649 q → False :=
  fun h2698 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2649 h2649)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2698_n2651 (_rows : Prices q) : hit2698 q → ¬ hit2651 q → False :=
  fun h2698 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2651 h2651)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2698_n2670 (_rows : Prices q) : hit2698 q → ¬ hit2670 q → False :=
  fun h2698 h2670 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2670 h2670)) (rowBound107 _rows)) rfl

theorem ban2698_n2672 (_rows : Prices q) : hit2698 q → ¬ hit2672 q → False :=
  fun h2698 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2672 h2672)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban2698_n2691 (_rows : Prices q) : hit2698 q → ¬ hit2691 q → False :=
  fun h2698 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2691 h2691)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2698_n2696 (_rows : Prices q) : hit2698 q → ¬ hit2696 q → False :=
  fun h2698 h2696 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2696 h2696)) (rowBound98 _rows)) rfl

theorem ban2698_n2700 (_rows : Prices q) : hit2698 q → ¬ hit2700 q → False :=
  fun h2698 h2700 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2700 h2700)) (rowBound110 _rows)) rfl

theorem ban2698_n2701 (_rows : Prices q) : hit2698 q → ¬ hit2701 q → False :=
  fun h2698 h2701 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2701 h2701)) (rowBound132 _rows)) rfl

theorem ban2698_n2714 (_rows : Prices q) : hit2698 q → ¬ hit2714 q → False :=
  fun h2698 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2714 h2714)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban2698_n2738 (_rows : Prices q) : hit2698 q → ¬ hit2738 q → False :=
  fun h2698 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2738 h2738)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2698_n2765 (_rows : Prices q) : hit2698 q → ¬ hit2765 q → False :=
  fun h2698 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2765 h2765)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2698_n2892 (_rows : Prices q) : hit2698 q → ¬ hit2892 q → False :=
  fun h2698 h2892 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2892 h2892)) (rowBound99 _rows)) rfl

theorem ban2698_n2894 (_rows : Prices q) : hit2698 q → ¬ hit2894 q → False :=
  fun h2698 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2894 h2894)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2696_3155_3324 (_rows : Prices q) : hit2696 q → hit3155 q → hit3324 q → False :=
  fun h2696 h3155 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2696 h2696))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3324 h3324))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2696_n2730 (_rows : Prices q) : hit2696 q → ¬ hit2730 q → False :=
  fun h2696 h2730 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (down2730 h2730)) (rowBound108 _rows)) rfl

theorem ban2693_3601 (_rows : Prices q) : hit2693 q → hit3601 q → False :=
  fun h2693 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3601 h3601))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2693_3590 (_rows : Prices q) : hit2693 q → hit3590 q → False :=
  fun h2693 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3590 h3590))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2693_3584 (_rows : Prices q) : hit2693 q → hit3584 q → False :=
  fun h2693 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3584 h3584))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2693_3581 (_rows : Prices q) : hit2693 q → hit3581 q → False :=
  fun h2693 h3581 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3581 h3581))) (rowBound104 _rows)) rfl

theorem ban2693_3575 (_rows : Prices q) : hit2693 q → hit3575 q → False :=
  fun h2693 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3575 h3575))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2693_3566 (_rows : Prices q) : hit2693 q → hit3566 q → False :=
  fun h2693 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3566 h3566))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2693_3560_3600 (_rows : Prices q) : hit2693 q → hit3560 q → hit3600 q → False :=
  fun h2693 h3560 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3560 h3560))) (Strict.weak (up3600 h3600))) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2693_3508 (_rows : Prices q) : hit2693 q → hit3508 q → False :=
  fun h2693 h3508 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3508 h3508))) (rowBound133 _rows)) rfl

theorem ban2693_3491_3572 (_rows : Prices q) : hit2693 q → hit3491 q → hit3572 q → False :=
  fun h2693 h3491 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2693_3491_3570 (_rows : Prices q) : hit2693 q → hit3491 q → hit3570 q → False :=
  fun h2693 h3491 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up3491 h3491))) (Strict.weak (up3570 h3570))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2693_3483_3573 (_rows : Prices q) : hit2693 q → hit3483 q → hit3573 q → False :=
  fun h2693 h3483 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3483 h3483))) (Strict.weak (up3573 h3573))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2693_3475_3483 (_rows : Prices q) : hit2693 q → hit3475 q → hit3483 q → False :=
  fun h2693 h3475 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3475 h3475))) (Strict.weak (up3483 h3483))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2693_3473_3578 (_rows : Prices q) : hit2693 q → hit3473 q → hit3578 q → False :=
  fun h2693 h3473 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3473 h3473))) (Strict.weak (up3578 h3578))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2693_3464_3514 (_rows : Prices q) : hit2693 q → hit3464 q → hit3514 q → False :=
  fun h2693 h3464 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3464 h3464))) (Strict.weak (up3514 h3514))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2693_3446_3602 (_rows : Prices q) : hit2693 q → hit3446 q → hit3602 q → False :=
  fun h2693 h3446 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3446 h3446))) (Strict.weak (up3602 h3602))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2693_3445_3602 (_rows : Prices q) : hit2693 q → hit3445 q → hit3602 q → False :=
  fun h2693 h3445 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3445 h3445))) (Strict.weak (up3602 h3602))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2693_3429_3602 (_rows : Prices q) : hit2693 q → hit3429 q → hit3602 q → False :=
  fun h2693 h3429 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3429 h3429))) (Strict.weak (up3602 h3602))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2693_3356_3594 (_rows : Prices q) : hit2693 q → hit3356 q → hit3594 q → False :=
  fun h2693 h3356 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3356 h3356))) (Strict.weak (up3594 h3594))) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2693_3356_3567 (_rows : Prices q) : hit2693 q → hit3356 q → hit3567 q → False :=
  fun h2693 h3356 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3356 h3356))) (Strict.weak (up3567 h3567))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2693_3348_3512 (_rows : Prices q) : hit2693 q → hit3348 q → hit3512 q → False :=
  fun h2693 h3348 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3348 h3348))) (Strict.weak (up3512 h3512))) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban2693_3227_3594 (_rows : Prices q) : hit2693 q → hit3227 q → hit3594 q → False :=
  fun h2693 h3227 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3227 h3227))) (Strict.weak (up3594 h3594))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2693_3178_3249 (_rows : Prices q) : hit2693 q → hit3178 q → hit3249 q → False :=
  fun h2693 h3178 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3249 h3249))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2693_3173_3249 (_rows : Prices q) : hit2693 q → hit3173 q → hit3249 q → False :=
  fun h2693 h3173 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3173 h3173))) (Strict.weak (up3249 h3249))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2693_3167_3588 (_rows : Prices q) : hit2693 q → hit3167 q → hit3588 q → False :=
  fun h2693 h3167 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3167 h3167))) (Strict.weak (up3588 h3588))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2693_3165_3315 (_rows : Prices q) : hit2693 q → hit3165 q → hit3315 q → False :=
  fun h2693 h3165 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3165 h3165))) (Strict.weak (up3315 h3315))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2693_3157_3318 (_rows : Prices q) : hit2693 q → hit3157 q → hit3318 q → False :=
  fun h2693 h3157 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3157 h3157))) (Strict.weak (up3318 h3318))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2693_3097_3291 (_rows : Prices q) : hit2693 q → hit3097 q → hit3291 q → False :=
  fun h2693 h3097 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (Strict.weak (up3291 h3291))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2693_n2663 (_rows : Prices q) : hit2693 q → ¬ hit2663 q → False :=
  fun h2693 h2663 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2663 h2663)) (rowBound104 _rows)) rfl

theorem ban2693_n2683 (_rows : Prices q) : hit2693 q → ¬ hit2683 q → False :=
  fun h2693 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2683 h2683)) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2693_n2691 (_rows : Prices q) : hit2693 q → ¬ hit2691 q → False :=
  fun h2693 h2691 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2691 h2691)) (rowBound133 _rows)) rfl

theorem ban2693_n2750 (_rows : Prices q) : hit2693 q → ¬ hit2750 q → False :=
  fun h2693 h2750 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2750 h2750)) (rowBound105 _rows)) rfl

theorem ban2693_n2786 (_rows : Prices q) : hit2693 q → ¬ hit2786 q → False :=
  fun h2693 h2786 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2786 h2786)) (rowBound101 _rows)) rfl

theorem ban2693_n2834 (_rows : Prices q) : hit2693 q → ¬ hit2834 q → False :=
  fun h2693 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2834 h2834)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2693_n2878 (_rows : Prices q) : hit2693 q → ¬ hit2878 q → False :=
  fun h2693 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2878 h2878)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2691_3511 (_rows : Prices q) : hit2691 q → hit3511 q → False :=
  fun h2691 h3511 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3511 h3511))) (rowBound105 _rows)) rfl

theorem ban2691_3508 (_rows : Prices q) : hit2691 q → hit3508 q → False :=
  fun h2691 h3508 => Strict.close (Strict.combine (up2691 h2691) (Strict.weak (up3508 h3508))) rfl

theorem ban2691_3397 (_rows : Prices q) : hit2691 q → hit3397 q → False :=
  fun h2691 h3397 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3397 h3397))) (rowBound110 _rows)) rfl

theorem ban2691_n2683 (_rows : Prices q) : hit2691 q → ¬ hit2683 q → False :=
  fun h2691 h2683 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2683 h2683)) (rowBound107 _rows)) rfl

theorem ban2689_3405 (_rows : Prices q) : hit2689 q → hit3405 q → False :=
  fun h2689 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3405 h3405))) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban2689_n2651 (_rows : Prices q) : hit2689 q → ¬ hit2651 q → False :=
  fun h2689 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2651 h2651)) (rowBound106 _rows)) (rowBound97 _rows)) rfl

theorem ban2689_n2656 (_rows : Prices q) : hit2689 q → ¬ hit2656 q → False :=
  fun h2689 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2656 h2656)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2689_n2684 (_rows : Prices q) : hit2689 q → ¬ hit2684 q → False :=
  fun h2689 h2684 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (down2684 h2684)) (rowBound108 _rows)) rfl

theorem ban2689_n2691 (_rows : Prices q) : hit2689 q → ¬ hit2691 q → False :=
  fun h2689 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (down2691 h2691)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2689_n2714 (_rows : Prices q) : hit2689 q → ¬ hit2714 q → False :=
  fun h2689 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2714 h2714)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2689_n2825 (_rows : Prices q) : hit2689 q → ¬ hit2825 q → False :=
  fun h2689 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2825 h2825)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2689_n2869 (_rows : Prices q) : hit2689 q → ¬ hit2869 q → False :=
  fun h2689 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2869 h2869)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2688_n2683 (_rows : Prices q) : hit2688 q → ¬ hit2683 q → False :=
  fun h2688 h2683 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2683 h2683)) (rowBound108 _rows)) rfl

theorem ban2687_n2661 (_rows : Prices q) : hit2687 q → ¬ hit2661 q → False :=
  fun h2687 h2661 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2661 h2661)) (rowBound106 _rows)) rfl

theorem ban2687_n2682 (_rows : Prices q) : hit2687 q → ¬ hit2682 q → False :=
  fun h2687 h2682 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2682 h2682)) (rowBound108 _rows)) rfl

theorem ban2687_n2691 (_rows : Prices q) : hit2687 q → ¬ hit2691 q → False :=
  fun h2687 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2691 h2691)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2687_n2714 (_rows : Prices q) : hit2687 q → ¬ hit2714 q → False :=
  fun h2687 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2714 h2714)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2687_n2738 (_rows : Prices q) : hit2687 q → ¬ hit2738 q → False :=
  fun h2687 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2738 h2738)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2687_n2775 (_rows : Prices q) : hit2687 q → ¬ hit2775 q → False :=
  fun h2687 h2775 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2775 h2775)) (rowBound102 _rows)) rfl

theorem ban2687_n2869 (_rows : Prices q) : hit2687 q → ¬ hit2869 q → False :=
  fun h2687 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2869 h2869)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2684_3356 (_rows : Prices q) : hit2684 q → hit3356 q → False :=
  fun h2684 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3356 h3356))) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban2684_n2651 (_rows : Prices q) : hit2684 q → ¬ hit2651 q → False :=
  fun h2684 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2651 h2651)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2684_n2656 (_rows : Prices q) : hit2684 q → ¬ hit2656 q → False :=
  fun h2684 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2656 h2656)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban2684_n2662 (_rows : Prices q) : hit2684 q → ¬ hit2662 q → False :=
  fun h2684 h2662 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down2662 h2662)) (rowBound105 _rows)) rfl

theorem ban2684_n2691 (_rows : Prices q) : hit2684 q → ¬ hit2691 q → False :=
  fun h2684 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2691 h2691)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2684_n2738 (_rows : Prices q) : hit2684 q → ¬ hit2738 q → False :=
  fun h2684 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2738 h2738)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2684_n2825 (_rows : Prices q) : hit2684 q → ¬ hit2825 q → False :=
  fun h2684 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2825 h2825)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2684_n2869 (_rows : Prices q) : hit2684 q → ¬ hit2869 q → False :=
  fun h2684 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2869 h2869)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2683_3352 (_rows : Prices q) : hit2683 q → hit3352 q → False :=
  fun h2683 h3352 => Strict.close (Strict.combine (up2683 h2683) (Strict.weak (up3352 h3352))) rfl

theorem ban2683_3156_3291 (_rows : Prices q) : hit2683 q → hit3156 q → hit3291 q → False :=
  fun h2683 h3156 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3291 h3291))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2683_3135_3324 (_rows : Prices q) : hit2683 q → hit3135 q → hit3324 q → False :=
  fun h2683 h3135 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3324 h3324))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2683_3076_3356_3536 (_rows : Prices q) : hit2683 q → hit3076 q → hit3356 q → hit3536 q → False :=
  fun h2683 h3076 h3356 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3076 h3076))) (Strict.weak (up3356 h3356))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) rfl

theorem ban2682_3356 (_rows : Prices q) : hit2682 q → hit3356 q → False :=
  fun h2682 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3356 h3356))) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2682_n2661 (_rows : Prices q) : hit2682 q → ¬ hit2661 q → False :=
  fun h2682 h2661 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (down2661 h2661)) (rowBound105 _rows)) rfl

theorem ban2682_n2691 (_rows : Prices q) : hit2682 q → ¬ hit2691 q → False :=
  fun h2682 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2691 h2691)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2682_n2738 (_rows : Prices q) : hit2682 q → ¬ hit2738 q → False :=
  fun h2682 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2738 h2738)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2682_n2775 (_rows : Prices q) : hit2682 q → ¬ hit2775 q → False :=
  fun h2682 h2775 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (down2775 h2775)) (rowBound101 _rows)) rfl

theorem ban2682_n2869 (_rows : Prices q) : hit2682 q → ¬ hit2869 q → False :=
  fun h2682 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2869 h2869)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2681_n2691 (_rows : Prices q) : hit2681 q → ¬ hit2691 q → False :=
  fun h2681 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2691 h2691)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2680_n2691 (_rows : Prices q) : hit2680 q → ¬ hit2691 q → False :=
  fun h2680 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2691 h2691)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2677_n2656 (_rows : Prices q) : hit2677 q → ¬ hit2656 q → False :=
  fun h2677 h2656 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2656 h2656)) (rowBound104 _rows)) rfl

theorem ban2677_n2823 (_rows : Prices q) : hit2677 q → ¬ hit2823 q → False :=
  fun h2677 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2823 h2823)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2676_3469 (_rows : Prices q) : hit2676 q → hit3469 q → False :=
  fun h2676 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3469 h3469))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2676_3352 (_rows : Prices q) : hit2676 q → hit3352 q → False :=
  fun h2676 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3352 h3352))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2676_3155_3324 (_rows : Prices q) : hit2676 q → hit3155 q → hit3324 q → False :=
  fun h2676 h3155 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3324 h3324))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2676_n2654 (_rows : Prices q) : hit2676 q → ¬ hit2654 q → False :=
  fun h2676 h2654 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down2654 h2654)) (rowBound104 _rows)) rfl

theorem ban2676_n2656 (_rows : Prices q) : hit2676 q → ¬ hit2656 q → False :=
  fun h2676 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2656 h2656)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2676_n2677 (_rows : Prices q) : hit2676 q → ¬ hit2677 q → False :=
  fun h2676 h2677 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down2677 h2677)) (rowBound130 _rows)) rfl

theorem ban2676_n2691 (_rows : Prices q) : hit2676 q → ¬ hit2691 q → False :=
  fun h2676 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2691 h2691)) (rowBound114 _rows)) (rowBound97 _rows)) rfl

theorem ban2676_n2733 (_rows : Prices q) : hit2676 q → ¬ hit2733 q → False :=
  fun h2676 h2733 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down2733 h2733)) (rowBound108 _rows)) rfl

theorem ban2676_n2738 (_rows : Prices q) : hit2676 q → ¬ hit2738 q → False :=
  fun h2676 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2738 h2738)) (down2738 h2738)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2676_n2768 (_rows : Prices q) : hit2676 q → ¬ hit2768 q → False :=
  fun h2676 h2768 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down2768 h2768)) (rowBound100 _rows)) rfl

theorem ban2676_n2823 (_rows : Prices q) : hit2676 q → ¬ hit2823 q → False :=
  fun h2676 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2823 h2823)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2675_2888 (_rows : Prices q) : hit2675 q → hit2888 q → False :=
  fun h2675 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2675_n2398 (_rows : Prices q) : hit2675 q → ¬ hit2398 q → False :=
  fun h2675 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2398 h2398)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2675_n2653 (_rows : Prices q) : hit2675 q → ¬ hit2653 q → False :=
  fun h2675 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2653 h2653)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2675_n2654 (_rows : Prices q) : hit2675 q → ¬ hit2654 q → False :=
  fun h2675 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (down2654 h2654)) (down2654 h2654)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2675_n2676 (_rows : Prices q) : hit2675 q → ¬ hit2676 q → False :=
  fun h2675 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2676 h2676)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2675_n2677 (_rows : Prices q) : hit2675 q → ¬ hit2677 q → False :=
  fun h2675 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2677 h2677)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2675_n2691 (_rows : Prices q) : hit2675 q → ¬ hit2691 q → False :=
  fun h2675 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2691 h2691)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2675_n2768 (_rows : Prices q) : hit2675 q → ¬ hit2768 q → False :=
  fun h2675 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2768 h2768)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2675_n2869 (_rows : Prices q) : hit2675 q → ¬ hit2869 q → False :=
  fun h2675 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2869 h2869)) (down2869 h2869)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2674_3508 (_rows : Prices q) : hit2674 q → hit3508 q → False :=
  fun h2674 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up3508 h3508))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2674_3397 (_rows : Prices q) : hit2674 q → hit3397 q → False :=
  fun h2674 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up3397 h3397))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2674_3356 (_rows : Prices q) : hit2674 q → hit3356 q → False :=
  fun h2674 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up3356 h3356))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2674_n2348 (_rows : Prices q) : hit2674 q → ¬ hit2348 q → False :=
  fun h2674 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2348 h2348)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2674_n2391 (_rows : Prices q) : hit2674 q → ¬ hit2391 q → False :=
  fun h2674 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2391 h2391)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2674_n2397 (_rows : Prices q) : hit2674 q → ¬ hit2397 q → False :=
  fun h2674 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2397 h2397)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2674_n2420 (_rows : Prices q) : hit2674 q → ¬ hit2420 q → False :=
  fun h2674 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2420 h2420)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2674_n2647 (_rows : Prices q) : hit2674 q → ¬ hit2647 q → False :=
  fun h2674 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2647 h2647)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2674_n2654 (_rows : Prices q) : hit2674 q → ¬ hit2654 q → False :=
  fun h2674 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2674 h2674))) (down2654 h2654)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2674_n2656 (_rows : Prices q) : hit2674 q → ¬ hit2656 q → False :=
  fun h2674 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2656 h2656)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2674_n2676 (_rows : Prices q) : hit2674 q → ¬ hit2676 q → False :=
  fun h2674 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2676 h2676)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2674_n2730 (_rows : Prices q) : hit2674 q → ¬ hit2730 q → False :=
  fun h2674 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2730 h2730)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2674_n2766 (_rows : Prices q) : hit2674 q → ¬ hit2766 q → False :=
  fun h2674 h2766 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2766 h2766)) (rowBound101 _rows)) rfl

theorem ban2674_n2768 (_rows : Prices q) : hit2674 q → ¬ hit2768 q → False :=
  fun h2674 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2674 h2674))) (down2768 h2768)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2674_n2844 (_rows : Prices q) : hit2674 q → ¬ hit2844 q → False :=
  fun h2674 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2844 h2844)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2674_n2869 (_rows : Prices q) : hit2674 q → ¬ hit2869 q → False :=
  fun h2674 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2869 h2869)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2674_n3498 (_rows : Prices q) : hit2674 q → ¬ hit3498 q → False :=
  fun h2674 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down3498 h3498)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2674_n3501 (_rows : Prices q) : hit2674 q → ¬ hit3501 q → False :=
  fun h2674 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down3501 h3501)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2672_3180_3491 (_rows : Prices q) : hit2672 q → hit3180 q → hit3491 q → False :=
  fun h2672 h3180 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2672 h2672))) (Strict.weak (up3180 h3180))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2672_2706_3509 (_rows : Prices q) : hit2672 q → hit2706 q → hit3509 q → False :=
  fun h2672 h2706 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2706 h2706))) (Strict.weak (up3509 h3509))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2672_n2651 (_rows : Prices q) : hit2672 q → ¬ hit2651 q → False :=
  fun h2672 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2651 h2651)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2672_n2821 (_rows : Prices q) : hit2672 q → ¬ hit2821 q → False :=
  fun h2672 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2821 h2821)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2671_n2647 (_rows : Prices q) : hit2671 q → ¬ hit2647 q → False :=
  fun h2671 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2647 h2647)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2671_n2666 (_rows : Prices q) : hit2671 q → ¬ hit2666 q → False :=
  fun h2671 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2666 h2666)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2671_n2691 (_rows : Prices q) : hit2671 q → ¬ hit2691 q → False :=
  fun h2671 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (down2691 h2691)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2671_n2698 (_rows : Prices q) : hit2671 q → ¬ hit2698 q → False :=
  fun h2671 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2698 h2698)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2671_n2714 (_rows : Prices q) : hit2671 q → ¬ hit2714 q → False :=
  fun h2671 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2714 h2714)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2671_n2765 (_rows : Prices q) : hit2671 q → ¬ hit2765 q → False :=
  fun h2671 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (down2765 h2765)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2671_n2892 (_rows : Prices q) : hit2671 q → ¬ hit2892 q → False :=
  fun h2671 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2892 h2892)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2671_n3477 (_rows : Prices q) : hit2671 q → ¬ hit3477 q → False :=
  fun h2671 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down3477 h3477)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2671_n3480 (_rows : Prices q) : hit2671 q → ¬ hit3480 q → False :=
  fun h2671 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down3480 h3480)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2670_3492 (_rows : Prices q) : hit2670 q → hit3492 q → False :=
  fun h2670 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3492 h3492))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2670_3485 (_rows : Prices q) : hit2670 q → hit3485 q → False :=
  fun h2670 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3485 h3485))) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban2670_3174_3253 (_rows : Prices q) : hit2670 q → hit3174 q → hit3253 q → False :=
  fun h2670 h3174 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3174 h3174))) (Strict.weak (up3253 h3253))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2670_3095_3296 (_rows : Prices q) : hit2670 q → hit3095 q → hit3296 q → False :=
  fun h2670 h3095 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3296 h3296))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2670_3079_3514 (_rows : Prices q) : hit2670 q → hit3079 q → hit3514 q → False :=
  fun h2670 h3079 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3079 h3079))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2670_2938_3445 (_rows : Prices q) : hit2670 q → hit2938 q → hit3445 q → False :=
  fun h2670 h2938 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2938 h2938))) (Strict.weak (up3445 h3445))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2670_n2649 (_rows : Prices q) : hit2670 q → ¬ hit2649 q → False :=
  fun h2670 h2649 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2649 h2649)) (rowBound104 _rows)) rfl

theorem ban2670_n2651 (_rows : Prices q) : hit2670 q → ¬ hit2651 q → False :=
  fun h2670 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2651 h2651)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2670_n2672 (_rows : Prices q) : hit2670 q → ¬ hit2672 q → False :=
  fun h2670 h2672 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2672 h2672)) (rowBound130 _rows)) rfl

theorem ban2670_n2691 (_rows : Prices q) : hit2670 q → ¬ hit2691 q → False :=
  fun h2670 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2691 h2691)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban2670_n2731 (_rows : Prices q) : hit2670 q → ¬ hit2731 q → False :=
  fun h2670 h2731 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2731 h2731)) (rowBound108 _rows)) rfl

theorem ban2670_n2738 (_rows : Prices q) : hit2670 q → ¬ hit2738 q → False :=
  fun h2670 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2738 h2738)) (down2738 h2738)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2670_n2765 (_rows : Prices q) : hit2670 q → ¬ hit2765 q → False :=
  fun h2670 h2765 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2765 h2765)) (rowBound100 _rows)) rfl

theorem ban2670_n2821 (_rows : Prices q) : hit2670 q → ¬ hit2821 q → False :=
  fun h2670 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2821 h2821)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2669_2888 (_rows : Prices q) : hit2669 q → hit2888 q → False :=
  fun h2669 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2669_n2648 (_rows : Prices q) : hit2669 q → ¬ hit2648 q → False :=
  fun h2669 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2648 h2648)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2669_n2649 (_rows : Prices q) : hit2669 q → ¬ hit2649 q → False :=
  fun h2669 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (down2649 h2649)) (down2649 h2649)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2669_n2651 (_rows : Prices q) : hit2669 q → ¬ hit2651 q → False :=
  fun h2669 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (down2651 h2651)) (down2651 h2651)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2669_n2670 (_rows : Prices q) : hit2669 q → ¬ hit2670 q → False :=
  fun h2669 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2670 h2670)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2669_n2672 (_rows : Prices q) : hit2669 q → ¬ hit2672 q → False :=
  fun h2669 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2672 h2672)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2669_n2691 (_rows : Prices q) : hit2669 q → ¬ hit2691 q → False :=
  fun h2669 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2691 h2691)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2669_n2869 (_rows : Prices q) : hit2669 q → ¬ hit2869 q → False :=
  fun h2669 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2869 h2869)) (down2869 h2869)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2668_3356 (_rows : Prices q) : hit2668 q → hit3356 q → False :=
  fun h2668 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3356 h3356))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2668_n2576 (_rows : Prices q) : hit2668 q → ¬ hit2576 q → False :=
  fun h2668 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2576 h2576)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2668_n2619 (_rows : Prices q) : hit2668 q → ¬ hit2619 q → False :=
  fun h2668 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2619 h2619)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2668_n2647 (_rows : Prices q) : hit2668 q → ¬ hit2647 q → False :=
  fun h2668 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2647 h2647)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban2668_n2649 (_rows : Prices q) : hit2668 q → ¬ hit2649 q → False :=
  fun h2668 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (down2649 h2649)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2668_n2651 (_rows : Prices q) : hit2668 q → ¬ hit2651 q → False :=
  fun h2668 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2651 h2651)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2668_n2670 (_rows : Prices q) : hit2668 q → ¬ hit2670 q → False :=
  fun h2668 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2670 h2670)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2668_n2691 (_rows : Prices q) : hit2668 q → ¬ hit2691 q → False :=
  fun h2668 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2691 h2691)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2668_n2738 (_rows : Prices q) : hit2668 q → ¬ hit2738 q → False :=
  fun h2668 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2738 h2738)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2668_n2762 (_rows : Prices q) : hit2668 q → ¬ hit2762 q → False :=
  fun h2668 h2762 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2762 h2762)) (rowBound101 _rows)) rfl

theorem ban2668_n2765 (_rows : Prices q) : hit2668 q → ¬ hit2765 q → False :=
  fun h2668 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (down2765 h2765)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2668_n2869 (_rows : Prices q) : hit2668 q → ¬ hit2869 q → False :=
  fun h2668 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2869 h2869)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2668_n2954 (_rows : Prices q) : hit2668 q → ¬ hit2954 q → False :=
  fun h2668 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2954 h2954)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban2668_n3475 (_rows : Prices q) : hit2668 q → ¬ hit3475 q → False :=
  fun h2668 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down3475 h3475)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2668_n3477 (_rows : Prices q) : hit2668 q → ¬ hit3477 q → False :=
  fun h2668 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down3477 h3477)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2667_n2647 (_rows : Prices q) : hit2667 q → ¬ hit2647 q → False :=
  fun h2667 h2647 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (down2647 h2647)) (rowBound106 _rows)) rfl

theorem ban2667_n2666 (_rows : Prices q) : hit2667 q → ¬ hit2666 q → False :=
  fun h2667 h2666 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (down2666 h2666)) (rowBound108 _rows)) rfl

theorem ban2667_n2691 (_rows : Prices q) : hit2667 q → ¬ hit2691 q → False :=
  fun h2667 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2691 h2691)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2667_n2696 (_rows : Prices q) : hit2667 q → ¬ hit2696 q → False :=
  fun h2667 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2696 h2696)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2667_n2714 (_rows : Prices q) : hit2667 q → ¬ hit2714 q → False :=
  fun h2667 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2714 h2714)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2667_n2869 (_rows : Prices q) : hit2667 q → ¬ hit2869 q → False :=
  fun h2667 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2869 h2869)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2666_3356 (_rows : Prices q) : hit2666 q → hit3356 q → False :=
  fun h2666 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3356 h3356))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2666_2888 (_rows : Prices q) : hit2666 q → hit2888 q → False :=
  fun h2666 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2888 h2888))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2666_n2647 (_rows : Prices q) : hit2666 q → ¬ hit2647 q → False :=
  fun h2666 h2647 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down2647 h2647)) (rowBound105 _rows)) rfl

theorem ban2666_n2691 (_rows : Prices q) : hit2666 q → ¬ hit2691 q → False :=
  fun h2666 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2691 h2691)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2666_n2869 (_rows : Prices q) : hit2666 q → ¬ hit2869 q → False :=
  fun h2666 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2869 h2869)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2663_3581 (_rows : Prices q) : hit2663 q → hit3581 q → False :=
  fun h2663 h3581 => Strict.close (Strict.combine (up2663 h2663) (Strict.weak (up3581 h3581))) rfl

theorem ban2663_3507 (_rows : Prices q) : hit2663 q → hit3507 q → False :=
  fun h2663 h3507 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3507 h3507))) (rowBound133 _rows)) rfl

theorem ban2662_3514 (_rows : Prices q) : hit2662 q → hit3514 q → False :=
  fun h2662 h3514 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3514 h3514))) (rowBound132 _rows)) rfl

theorem ban2662_3508_3536 (_rows : Prices q) : hit2662 q → hit3508 q → hit3536 q → False :=
  fun h2662 h3508 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3508 h3508))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2662_3380_3536 (_rows : Prices q) : hit2662 q → hit3380 q → hit3536 q → False :=
  fun h2662 h3380 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3380 h3380))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2662_3379_3536 (_rows : Prices q) : hit2662 q → hit3379 q → hit3536 q → False :=
  fun h2662 h3379 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2662_3366_3536 (_rows : Prices q) : hit2662 q → hit3366 q → hit3536 q → False :=
  fun h2662 h3366 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3366 h3366))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2662_3324 (_rows : Prices q) : hit2662 q → hit3324 q → False :=
  fun h2662 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (Strict.weak (up3324 h3324))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2662_3315 (_rows : Prices q) : hit2662 q → hit3315 q → False :=
  fun h2662 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3315 h3315))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2662_3287 (_rows : Prices q) : hit2662 q → hit3287 q → False :=
  fun h2662 h3287 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3287 h3287))) (rowBound105 _rows)) rfl

theorem ban2662_3276 (_rows : Prices q) : hit2662 q → hit3276 q → False :=
  fun h2662 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3276 h3276))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2662_3236_3418 (_rows : Prices q) : hit2662 q → hit3236 q → hit3418 q → False :=
  fun h2662 h3236 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3236 h3236))) (Strict.weak (up3418 h3418))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2662_2803 (_rows : Prices q) : hit2662 q → hit2803 q → False :=
  fun h2662 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2803 h2803))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2662_2772_3397 (_rows : Prices q) : hit2662 q → hit2772 q → hit3397 q → False :=
  fun h2662 h2772 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2772 h2772))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2662_n2656 (_rows : Prices q) : hit2662 q → ¬ hit2656 q → False :=
  fun h2662 h2656 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2656 h2656)) (rowBound98 _rows)) rfl

theorem ban2661_3514 (_rows : Prices q) : hit2661 q → hit3514 q → False :=
  fun h2661 h3514 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3514 h3514))) (rowBound130 _rows)) rfl

theorem ban2661_3511 (_rows : Prices q) : hit2661 q → hit3511 q → False :=
  fun h2661 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3511 h3511))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2661_3508_3536 (_rows : Prices q) : hit2661 q → hit3508 q → hit3536 q → False :=
  fun h2661 h3508 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3508 h3508))) (Strict.weak (up3536 h3536))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2661_3507 (_rows : Prices q) : hit2661 q → hit3507 q → False :=
  fun h2661 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3507 h3507))) (rowBound130 _rows)) (rowBound109 _rows)) rfl

theorem ban2661_3301_3445 (_rows : Prices q) : hit2661 q → hit3301 q → hit3445 q → False :=
  fun h2661 h3301 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3301 h3301))) (Strict.weak (up3445 h3445))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2661_3301_3432_3578 (_rows : Prices q) : hit2661 q → hit3301 q → hit3432 q → hit3578 q → False :=
  fun h2661 h3301 h3432 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3301 h3301))) (Strict.weak (up3432 h3432))) (Strict.weak (up3578 h3578))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2661_3277_3445 (_rows : Prices q) : hit2661 q → hit3277 q → hit3445 q → False :=
  fun h2661 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2661_3262_3397 (_rows : Prices q) : hit2661 q → hit3262 q → hit3397 q → False :=
  fun h2661 h3262 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3262 h3262))) (Strict.weak (up3397 h3397))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2661_3253_3397 (_rows : Prices q) : hit2661 q → hit3253 q → hit3397 q → False :=
  fun h2661 h3253 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3253 h3253))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2661_3249 (_rows : Prices q) : hit2661 q → hit3249 q → False :=
  fun h2661 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3249 h3249))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2661_3227 (_rows : Prices q) : hit2661 q → hit3227 q → False :=
  fun h2661 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3227 h3227))) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2661_3195 (_rows : Prices q) : hit2661 q → hit3195 q → False :=
  fun h2661 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3195 h3195))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2661_3165_3200 (_rows : Prices q) : hit2661 q → hit3165 q → hit3200 q → False :=
  fun h2661 h3165 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3165 h3165))) (Strict.weak (up3200 h3200))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2661_3155_3536 (_rows : Prices q) : hit2661 q → hit3155 q → hit3536 q → False :=
  fun h2661 h3155 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3155 h3155))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2661_3137_3324 (_rows : Prices q) : hit2661 q → hit3137 q → hit3324 q → False :=
  fun h2661 h3137 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3324 h3324))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2661_3076_3536 (_rows : Prices q) : hit2661 q → hit3076 q → hit3536 q → False :=
  fun h2661 h3076 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3076 h3076))) (Strict.weak (up3536 h3536))) (rowBound100 _rows)) rfl

theorem ban2661_2777_3352 (_rows : Prices q) : hit2661 q → hit2777 q → hit3352 q → False :=
  fun h2661 h2777 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2777 h2777))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2659_n2661 (_rows : Prices q) : hit2659 q → ¬ hit2661 q → False :=
  fun h2659 h2661 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2661 h2661)) (rowBound132 _rows)) rfl

theorem ban2659_n2691 (_rows : Prices q) : hit2659 q → ¬ hit2691 q → False :=
  fun h2659 h2691 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2691 h2691)) (rowBound123 _rows)) rfl

theorem ban2657_3507 (_rows : Prices q) : hit2657 q → hit3507 q → False :=
  fun h2657 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3507 h3507))) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban2657_3352_3536 (_rows : Prices q) : hit2657 q → hit3352 q → hit3536 q → False :=
  fun h2657 h3352 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3352 h3352))) (Strict.weak (up3536 h3536))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2657_n2648 (_rows : Prices q) : hit2657 q → ¬ hit2648 q → False :=
  fun h2657 h2648 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2648 h2648)) (rowBound97 _rows)) rfl

theorem ban2657_n2653 (_rows : Prices q) : hit2657 q → ¬ hit2653 q → False :=
  fun h2657 h2653 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2653 h2653)) (rowBound98 _rows)) rfl

theorem ban2656_3188_3507 (_rows : Prices q) : hit2656 q → hit3188 q → hit3507 q → False :=
  fun h2656 h3188 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3188 h3188))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban2656_3188_3356_3511 (_rows : Prices q) : hit2656 q → hit3188 q → hit3356 q → hit3511 q → False :=
  fun h2656 h3188 h3356 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3188 h3188))) (Strict.weak (up3356 h3356))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2655_n2654 (_rows : Prices q) : hit2655 q → ¬ hit2654 q → False :=
  fun h2655 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2654 h2654)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2654_3511 (_rows : Prices q) : hit2654 q → hit3511 q → False :=
  fun h2654 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2654_3473 (_rows : Prices q) : hit2654 q → hit3473 q → False :=
  fun h2654 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3473 h3473))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2654_3076_3536 (_rows : Prices q) : hit2654 q → hit3076 q → hit3536 q → False :=
  fun h2654 h3076 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2653_3268 (_rows : Prices q) : hit2653 q → hit3268 q → False :=
  fun h2653 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2653_2909_3581 (_rows : Prices q) : hit2653 q → hit2909 q → hit3581 q → False :=
  fun h2653 h2909 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2653_2731_3200 (_rows : Prices q) : hit2653 q → hit2731 q → hit3200 q → False :=
  fun h2653 h2731 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2731 h2731))) (Strict.weak (up3200 h3200))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2653_2670_2789 (_rows : Prices q) : hit2653 q → hit2670 q → hit2789 q → False :=
  fun h2653 h2670 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2670 h2670))) (Strict.weak (up2789 h2789))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2652_n2647 (_rows : Prices q) : hit2652 q → ¬ hit2647 q → False :=
  fun h2652 h2647 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2647 h2647)) (rowBound97 _rows)) rfl

theorem ban2650_n2648 (_rows : Prices q) : hit2650 q → ¬ hit2648 q → False :=
  fun h2650 h2648 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2648 h2648)) (rowBound106 _rows)) rfl

theorem ban2649_3491 (_rows : Prices q) : hit2649 q → hit3491 q → False :=
  fun h2649 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3491 h3491))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2649_3483 (_rows : Prices q) : hit2649 q → hit3483 q → False :=
  fun h2649 h3483 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3483 h3483))) (rowBound114 _rows)) rfl

theorem ban2649_3095_3538 (_rows : Prices q) : hit2649 q → hit3095 q → hit3538 q → False :=
  fun h2649 h3095 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2648_3507 (_rows : Prices q) : hit2648 q → hit3507 q → False :=
  fun h2648 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2648_3165_3315 (_rows : Prices q) : hit2648 q → hit3165 q → hit3315 q → False :=
  fun h2648 h3165 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2648_2909_3581 (_rows : Prices q) : hit2648 q → hit2909 q → hit3581 q → False :=
  fun h2648 h2909 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2647_3514 (_rows : Prices q) : hit2647 q → hit3514 q → False :=
  fun h2647 h3514 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3514 h3514))) (rowBound114 _rows)) rfl

theorem ban2647_3508_3536 (_rows : Prices q) : hit2647 q → hit3508 q → hit3536 q → False :=
  fun h2647 h3508 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3508 h3508))) (Strict.weak (up3536 h3536))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2647_3507 (_rows : Prices q) : hit2647 q → hit3507 q → False :=
  fun h2647 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3507 h3507))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2646_3249_3559 (_rows : Prices q) : hit2646 q → hit3249 q → hit3559 q → False :=
  fun h2646 h3249 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3249 h3249))) (Strict.weak (up3559 h3559))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2646_n2647 (_rows : Prices q) : hit2646 q → ¬ hit2647 q → False :=
  fun h2646 h2647 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2647 h2647)) (rowBound98 _rows)) rfl

theorem ban2645_3498_3536 (_rows : Prices q) : hit2645 q → hit3498 q → hit3536 q → False :=
  fun h2645 h3498 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3498 h3498))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2645_3262_3498 (_rows : Prices q) : hit2645 q → hit3262 q → hit3498 q → False :=
  fun h2645 h3262 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3262 h3262))) (Strict.weak (up3498 h3498))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2645_3150 (_rows : Prices q) : hit2645 q → hit3150 q → False :=
  fun h2645 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3150 h3150))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2645_2733_3356 (_rows : Prices q) : hit2645 q → hit2733 q → hit3356 q → False :=
  fun h2645 h2733 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2733 h2733))) (Strict.weak (up3356 h3356))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2645_2677 (_rows : Prices q) : hit2645 q → hit2677 q → False :=
  fun h2645 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2677 h2677))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2645_n2569 (_rows : Prices q) : hit2645 q → ¬ hit2569 q → False :=
  fun h2645 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2569 h2569)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2645_n2619 (_rows : Prices q) : hit2645 q → ¬ hit2619 q → False :=
  fun h2645 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2619 h2619)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2645_n2628 (_rows : Prices q) : hit2645 q → ¬ hit2628 q → False :=
  fun h2645 h2628 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down2628 h2628)) (rowBound109 _rows)) rfl

theorem ban2644_n2567 (_rows : Prices q) : hit2644 q → ¬ hit2567 q → False :=
  fun h2644 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2567 h2567)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2644_n2619 (_rows : Prices q) : hit2644 q → ¬ hit2619 q → False :=
  fun h2644 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2619 h2619)) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2644_n2631 (_rows : Prices q) : hit2644 q → ¬ hit2631 q → False :=
  fun h2644 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2631 h2631)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2644_n2636 (_rows : Prices q) : hit2644 q → ¬ hit2636 q → False :=
  fun h2644 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2636 h2636)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2644_n2637 (_rows : Prices q) : hit2644 q → ¬ hit2637 q → False :=
  fun h2644 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2637 h2637)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2644_n3423 (_rows : Prices q) : hit2644 q → ¬ hit3423 q → False :=
  fun h2644 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3423 h3423)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2644_n3559 (_rows : Prices q) : hit2644 q → ¬ hit3559 q → False :=
  fun h2644 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3559 h3559)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2644_n3560 (_rows : Prices q) : hit2644 q → ¬ hit3560 q → False :=
  fun h2644 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3560 h3560)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2644_n3564 (_rows : Prices q) : hit2644 q → ¬ hit3564 q → False :=
  fun h2644 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3564 h3564)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2641_n2498 (_rows : Prices q) : hit2641 q → ¬ hit2498 q → False :=
  fun h2641 h2498 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2498 h2498)) (rowBound120 _rows)) rfl

theorem ban2641_n2567 (_rows : Prices q) : hit2641 q → ¬ hit2567 q → False :=
  fun h2641 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2567 h2567)) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem ban2641_n2619 (_rows : Prices q) : hit2641 q → ¬ hit2619 q → False :=
  fun h2641 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2619 h2619)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2641_n2631 (_rows : Prices q) : hit2641 q → ¬ hit2631 q → False :=
  fun h2641 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2631 h2631)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2641_n3078 (_rows : Prices q) : hit2641 q → ¬ hit3078 q → False :=
  fun h2641 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down3078 h3078)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2641_n3564 (_rows : Prices q) : hit2641 q → ¬ hit3564 q → False :=
  fun h2641 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down3564 h3564)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2640_n2498 (_rows : Prices q) : hit2640 q → ¬ hit2498 q → False :=
  fun h2640 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2498 h2498)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2640_n2565 (_rows : Prices q) : hit2640 q → ¬ hit2565 q → False :=
  fun h2640 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2565 h2565)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2640_n2567 (_rows : Prices q) : hit2640 q → ¬ hit2567 q → False :=
  fun h2640 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2567 h2567)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2640_n2619 (_rows : Prices q) : hit2640 q → ¬ hit2619 q → False :=
  fun h2640 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2619 h2619)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2640_n2631 (_rows : Prices q) : hit2640 q → ¬ hit2631 q → False :=
  fun h2640 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2631 h2631)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2640_n3078 (_rows : Prices q) : hit2640 q → ¬ hit3078 q → False :=
  fun h2640 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (down3078 h3078)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2640_n3082 (_rows : Prices q) : hit2640 q → ¬ hit3082 q → False :=
  fun h2640 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down3082 h3082)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2640_n3564 (_rows : Prices q) : hit2640 q → ¬ hit3564 q → False :=
  fun h2640 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down3564 h3564)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2639_n2511 (_rows : Prices q) : hit2639 q → ¬ hit2511 q → False :=
  fun h2639 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2511 h2511)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban2639_n2523 (_rows : Prices q) : hit2639 q → ¬ hit2523 q → False :=
  fun h2639 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2523 h2523)) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2639_n2551 (_rows : Prices q) : hit2639 q → ¬ hit2551 q → False :=
  fun h2639 h2551 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2551 h2551)) (rowBound120 _rows)) rfl

theorem ban2639_n2567 (_rows : Prices q) : hit2639 q → ¬ hit2567 q → False :=
  fun h2639 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2567 h2567)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban2639_n2618 (_rows : Prices q) : hit2639 q → ¬ hit2618 q → False :=
  fun h2639 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2618 h2618)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2639_n2619 (_rows : Prices q) : hit2639 q → ¬ hit2619 q → False :=
  fun h2639 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2619 h2619)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2639_n3324 (_rows : Prices q) : hit2639 q → ¬ hit3324 q → False :=
  fun h2639 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down3324 h3324)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2639_n3564 (_rows : Prices q) : hit2639 q → ¬ hit3564 q → False :=
  fun h2639 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down3564 h3564)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2638_n2567 (_rows : Prices q) : hit2638 q → ¬ hit2567 q → False :=
  fun h2638 h2567 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (down2567 h2567)) (rowBound120 _rows)) rfl

theorem ban2638_n2619 (_rows : Prices q) : hit2638 q → ¬ hit2619 q → False :=
  fun h2638 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2619 h2619)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2638_n2631 (_rows : Prices q) : hit2638 q → ¬ hit2631 q → False :=
  fun h2638 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2631 h2631)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2638_n2636 (_rows : Prices q) : hit2638 q → ¬ hit2636 q → False :=
  fun h2638 h2636 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (down2636 h2636)) (rowBound108 _rows)) rfl

theorem ban2638_n2637 (_rows : Prices q) : hit2638 q → ¬ hit2637 q → False :=
  fun h2638 h2637 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (down2637 h2637)) (rowBound107 _rows)) rfl

theorem ban2638_n3564 (_rows : Prices q) : hit2638 q → ¬ hit3564 q → False :=
  fun h2638 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down3564 h3564)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2637_3175_3262 (_rows : Prices q) : hit2637 q → hit3175 q → hit3262 q → False :=
  fun h2637 h3175 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3175 h3175))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2637_2727 (_rows : Prices q) : hit2637 q → hit2727 q → False :=
  fun h2637 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2637_2725_3157_3218 (_rows : Prices q) : hit2637 q → hit2725 q → hit3157 q → hit3218 q → False :=
  fun h2637 h2725 h3157 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3157 h3157))) (Strict.weak (up3218 h3218))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2637_2725_3093_3261 (_rows : Prices q) : hit2637 q → hit2725 q → hit3093 q → hit3261 q → False :=
  fun h2637 h2725 h3093 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (Strict.weak (up2725 h2725))) (Strict.weak (up3093 h3093))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2637_2725_3092_3261 (_rows : Prices q) : hit2637 q → hit2725 q → hit3092 q → hit3261 q → False :=
  fun h2637 h2725 h3092 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (Strict.weak (up2725 h2725))) (Strict.weak (up3092 h3092))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2637_2725_3089_3262 (_rows : Prices q) : hit2637 q → hit2725 q → hit3089 q → hit3262 q → False :=
  fun h2637 h2725 h3089 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2725 h2725))) (Strict.weak (up3089 h3089))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2637_2677 (_rows : Prices q) : hit2637 q → hit2677 q → False :=
  fun h2637 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2677 h2677))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2637_n3564 (_rows : Prices q) : hit2637 q → ¬ hit3564 q → False :=
  fun h2637 h3564 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down3564 h3564)) (rowBound98 _rows)) rfl

theorem ban2636_3262_3498 (_rows : Prices q) : hit2636 q → hit3262 q → hit3498 q → False :=
  fun h2636 h3262 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3262 h3262))) (Strict.weak (up3498 h3498))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2636_3150 (_rows : Prices q) : hit2636 q → hit3150 q → False :=
  fun h2636 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3150 h3150))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2636_n2619 (_rows : Prices q) : hit2636 q → ¬ hit2619 q → False :=
  fun h2636 h2619 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2619 h2619)) (rowBound109 _rows)) rfl

theorem ban2636_n2631 (_rows : Prices q) : hit2636 q → ¬ hit2631 q → False :=
  fun h2636 h2631 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2631 h2631)) (rowBound99 _rows)) rfl

theorem ban2636_n3564 (_rows : Prices q) : hit2636 q → ¬ hit3564 q → False :=
  fun h2636 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down3564 h3564)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2635_n2511 (_rows : Prices q) : hit2635 q → ¬ hit2511 q → False :=
  fun h2635 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2511 h2511)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2635_n2523 (_rows : Prices q) : hit2635 q → ¬ hit2523 q → False :=
  fun h2635 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2635 h2635))) (down2523 h2523)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2635_n2533 (_rows : Prices q) : hit2635 q → ¬ hit2533 q → False :=
  fun h2635 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2533 h2533)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2635_n2551 (_rows : Prices q) : hit2635 q → ¬ hit2551 q → False :=
  fun h2635 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2551 h2551)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2635_n2564 (_rows : Prices q) : hit2635 q → ¬ hit2564 q → False :=
  fun h2635 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2564 h2564)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2635_n2567 (_rows : Prices q) : hit2635 q → ¬ hit2567 q → False :=
  fun h2635 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2567 h2567)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2635_n2618 (_rows : Prices q) : hit2635 q → ¬ hit2618 q → False :=
  fun h2635 h2618 => Strict.close (Strict.combine (Strict.combine (up2635 h2635) (down2618 h2618)) (rowBound109 _rows)) rfl

theorem ban2635_n2619 (_rows : Prices q) : hit2635 q → ¬ hit2619 q → False :=
  fun h2635 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2619 h2619)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2635_n3324 (_rows : Prices q) : hit2635 q → ¬ hit3324 q → False :=
  fun h2635 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2635 h2635))) (down3324 h3324)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2635_n3564 (_rows : Prices q) : hit2635 q → ¬ hit3564 q → False :=
  fun h2635 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down3564 h3564)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2634_n2631 (_rows : Prices q) : hit2634 q → ¬ hit2631 q → False :=
  fun h2634 h2631 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2631 h2631)) (rowBound102 _rows)) rfl

theorem ban2634_n3560 (_rows : Prices q) : hit2634 q → ¬ hit3560 q → False :=
  fun h2634 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down3560 h3560)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2633_n2631 (_rows : Prices q) : hit2633 q → ¬ hit2631 q → False :=
  fun h2633 h2631 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2631 h2631)) (rowBound106 _rows)) rfl

theorem ban2633_n3560 (_rows : Prices q) : hit2633 q → ¬ hit3560 q → False :=
  fun h2633 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down3560 h3560)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2632_n2631 (_rows : Prices q) : hit2632 q → ¬ hit2631 q → False :=
  fun h2632 h2631 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2631 h2631)) (rowBound108 _rows)) rfl

theorem ban2632_n3560 (_rows : Prices q) : hit2632 q → ¬ hit3560 q → False :=
  fun h2632 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down3560 h3560)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2631_3356_3501 (_rows : Prices q) : hit2631 q → hit3356 q → hit3501 q → False :=
  fun h2631 h3356 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3356 h3356))) (Strict.weak (up3501 h3501))) (Strict.weak (up3501 h3501))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2631_2725_3093_3223_3477 (_rows : Prices q) : hit2631 q → hit2725 q → hit3093 q → hit3223 q → hit3477 q → False :=
  fun h2631 h2725 h3093 h3223 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2725 h2725))) (Strict.weak (up3093 h3093))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2631_2725_3089_3224_3477 (_rows : Prices q) : hit2631 q → hit2725 q → hit3089 q → hit3224 q → hit3477 q → False :=
  fun h2631 h2725 h3089 h3224 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2725 h2725))) (Strict.weak (up3089 h3089))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2631_2723 (_rows : Prices q) : hit2631 q → hit2723 q → False :=
  fun h2631 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2723 h2723))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2631_2714_3498_3512 (_rows : Prices q) : hit2631 q → hit2714 q → hit3498 q → hit3512 q → False :=
  fun h2631 h2714 h3498 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3498 h3498))) (Strict.weak (up3512 h3512))) (rowBound130 _rows)) rfl

theorem ban2631_2676 (_rows : Prices q) : hit2631 q → hit2676 q → False :=
  fun h2631 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2676 h2676))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2631_2662_2725_3223 (_rows : Prices q) : hit2631 q → hit2662 q → hit2725 q → hit3223 q → False :=
  fun h2631 h2662 h2725 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2662 h2662))) (Strict.weak (up2725 h2725))) (Strict.weak (up3223 h3223))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2631_n3560 (_rows : Prices q) : hit2631 q → ¬ hit3560 q → False :=
  fun h2631 h3560 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down3560 h3560)) (rowBound98 _rows)) rfl

theorem ban2630_n3397 (_rows : Prices q) : hit2630 q → ¬ hit3397 q → False :=
  fun h2630 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down3397 h3397)) (down3397 h3397)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2629_n2452 (_rows : Prices q) : hit2629 q → ¬ hit2452 q → False :=
  fun h2629 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2452 h2452)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2629_n2532 (_rows : Prices q) : hit2629 q → ¬ hit2532 q → False :=
  fun h2629 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2532 h2532)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban2629_n2562 (_rows : Prices q) : hit2629 q → ¬ hit2562 q → False :=
  fun h2629 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2562 h2562)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2629_n2567 (_rows : Prices q) : hit2629 q → ¬ hit2567 q → False :=
  fun h2629 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2567 h2567)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2629_n2619 (_rows : Prices q) : hit2629 q → ¬ hit2619 q → False :=
  fun h2629 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2619 h2619)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2629_n2631 (_rows : Prices q) : hit2629 q → ¬ hit2631 q → False :=
  fun h2629 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2631 h2631)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2629_n2636 (_rows : Prices q) : hit2629 q → ¬ hit2636 q → False :=
  fun h2629 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2636 h2636)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2629_n2637 (_rows : Prices q) : hit2629 q → ¬ hit2637 q → False :=
  fun h2629 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2637 h2637)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2629_n2882 (_rows : Prices q) : hit2629 q → ¬ hit2882 q → False :=
  fun h2629 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2882 h2882)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2629_n2954 (_rows : Prices q) : hit2629 q → ¬ hit2954 q → False :=
  fun h2629 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2954 h2954)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2629_n2957 (_rows : Prices q) : hit2629 q → ¬ hit2957 q → False :=
  fun h2629 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2957 h2957)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2629_n3366 (_rows : Prices q) : hit2629 q → ¬ hit3366 q → False :=
  fun h2629 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down3366 h3366)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban2629_n3557 (_rows : Prices q) : hit2629 q → ¬ hit3557 q → False :=
  fun h2629 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down3557 h3557)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2629_n3560 (_rows : Prices q) : hit2629 q → ¬ hit3560 q → False :=
  fun h2629 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down3560 h3560)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2629_n3564 (_rows : Prices q) : hit2629 q → ¬ hit3564 q → False :=
  fun h2629 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down3564 h3564)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2628_3603 (_rows : Prices q) : hit2628 q → hit3603 q → False :=
  fun h2628 h3603 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3603 h3603))) (rowBound98 _rows)) rfl

theorem ban2628_3578 (_rows : Prices q) : hit2628 q → hit3578 q → False :=
  fun h2628 h3578 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3578 h3578))) (rowBound130 _rows)) rfl

theorem ban2628_3505_3572 (_rows : Prices q) : hit2628 q → hit3505 q → hit3572 q → False :=
  fun h2628 h3505 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3572 h3572))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2628_3496_3588 (_rows : Prices q) : hit2628 q → hit3496 q → hit3588 q → False :=
  fun h2628 h3496 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3496 h3496))) (Strict.weak (up3588 h3588))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2628_3495_3588 (_rows : Prices q) : hit2628 q → hit3495 q → hit3588 q → False :=
  fun h2628 h3495 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3495 h3495))) (Strict.weak (up3588 h3588))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2628_3440_3602 (_rows : Prices q) : hit2628 q → hit3440 q → hit3602 q → False :=
  fun h2628 h3440 h3602 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3440 h3440))) (Strict.weak (up3602 h3602))) rfl

theorem ban2628_3356_3501_3567 (_rows : Prices q) : hit2628 q → hit3356 q → hit3501 q → hit3567 q → False :=
  fun h2628 h3356 h3501 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3356 h3356))) (Strict.weak (up3501 h3501))) (Strict.weak (up3567 h3567))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2628_3262_3495 (_rows : Prices q) : hit2628 q → hit3262 q → hit3495 q → False :=
  fun h2628 h3262 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3262 h3262))) (Strict.weak (up3495 h3495))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2628_3243_3464 (_rows : Prices q) : hit2628 q → hit3243 q → hit3464 q → False :=
  fun h2628 h3243 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3243 h3243))) (Strict.weak (up3464 h3464))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2628_3242 (_rows : Prices q) : hit2628 q → hit3242 q → False :=
  fun h2628 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3242 h3242))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2628_3223_3496 (_rows : Prices q) : hit2628 q → hit3223 q → hit3496 q → False :=
  fun h2628 h3223 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3223 h3223))) (Strict.weak (up3496 h3496))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2628_3223_3369 (_rows : Prices q) : hit2628 q → hit3223 q → hit3369 q → False :=
  fun h2628 h3223 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3223 h3223))) (Strict.weak (up3369 h3369))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2628_3218_3496 (_rows : Prices q) : hit2628 q → hit3218 q → hit3496 q → False :=
  fun h2628 h3218 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3218 h3218))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2628_3206_3505 (_rows : Prices q) : hit2628 q → hit3206 q → hit3505 q → False :=
  fun h2628 h3206 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3206 h3206))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2628_3178_3245 (_rows : Prices q) : hit2628 q → hit3178 q → hit3245 q → False :=
  fun h2628 h3178 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3178 h3178))) (Strict.weak (up3245 h3245))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2628_3175_3588 (_rows : Prices q) : hit2628 q → hit3175 q → hit3588 q → False :=
  fun h2628 h3175 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3175 h3175))) (Strict.weak (up3588 h3588))) (rowBound130 _rows)) rfl

theorem ban2628_3174_3253 (_rows : Prices q) : hit2628 q → hit3174 q → hit3253 q → False :=
  fun h2628 h3174 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3174 h3174))) (Strict.weak (up3253 h3253))) (rowBound133 _rows)) rfl

theorem ban2628_3165_3491 (_rows : Prices q) : hit2628 q → hit3165 q → hit3491 q → False :=
  fun h2628 h3165 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3165 h3165))) (Strict.weak (up3491 h3491))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2628_3165_3313 (_rows : Prices q) : hit2628 q → hit3165 q → hit3313 q → False :=
  fun h2628 h3165 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3313 h3313))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2628_3163_3491 (_rows : Prices q) : hit2628 q → hit3163 q → hit3491 q → False :=
  fun h2628 h3163 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3163 h3163))) (Strict.weak (up3491 h3491))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2628_3157_3491 (_rows : Prices q) : hit2628 q → hit3157 q → hit3491 q → False :=
  fun h2628 h3157 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3157 h3157))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2628_3157_3283 (_rows : Prices q) : hit2628 q → hit3157 q → hit3283 q → False :=
  fun h2628 h3157 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3157 h3157))) (Strict.weak (up3283 h3283))) (rowBound133 _rows)) rfl

theorem ban2628_3150_3588 (_rows : Prices q) : hit2628 q → hit3150 q → hit3588 q → False :=
  fun h2628 h3150 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3150 h3150))) (Strict.weak (up3588 h3588))) (rowBound132 _rows)) rfl

theorem ban2628_3150_3491 (_rows : Prices q) : hit2628 q → hit3150 q → hit3491 q → False :=
  fun h2628 h3150 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3150 h3150))) (Strict.weak (up3491 h3491))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2628_3150_3313 (_rows : Prices q) : hit2628 q → hit3150 q → hit3313 q → False :=
  fun h2628 h3150 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3313 h3313))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2628_3125_3586 (_rows : Prices q) : hit2628 q → hit3125 q → hit3586 q → False :=
  fun h2628 h3125 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3125 h3125))) (Strict.weak (up3586 h3586))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban2628_3076_3505 (_rows : Prices q) : hit2628 q → hit3076 q → hit3505 q → False :=
  fun h2628 h3076 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3076 h3076))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2628_3072_3536 (_rows : Prices q) : hit2628 q → hit3072 q → hit3536 q → False :=
  fun h2628 h3072 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3072 h3072))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) rfl

theorem ban2628_2971 (_rows : Prices q) : hit2628 q → hit2971 q → False :=
  fun h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2971 h2971))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2628_2909_3174_3588 (_rows : Prices q) : hit2628 q → hit2909 q → hit3174 q → hit3588 q → False :=
  fun h2628 h2909 h3174 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2909 h2909))) (Strict.weak (up3174 h3174))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (rowBound107 _rows)) rfl

theorem ban2628_2903_3566 (_rows : Prices q) : hit2628 q → hit2903 q → hit3566 q → False :=
  fun h2628 h2903 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2903 h2903))) (Strict.weak (up3566 h3566))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2628_2898_3589 (_rows : Prices q) : hit2628 q → hit2898 q → hit3589 q → False :=
  fun h2628 h2898 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2898 h2898))) (Strict.weak (up3589 h3589))) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2628_2898_3447 (_rows : Prices q) : hit2628 q → hit2898 q → hit3447 q → False :=
  fun h2628 h2898 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2898 h2898))) (Strict.weak (up3447 h3447))) (rowBound133 _rows)) rfl

theorem ban2628_2854_3155_3283 (_rows : Prices q) : hit2628 q → hit2854 q → hit3155 q → hit3283 q → False :=
  fun h2628 h2854 h3155 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3283 h3283))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2628_2844_3155 (_rows : Prices q) : hit2628 q → hit2844 q → hit3155 q → False :=
  fun h2628 h2844 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2844 h2844))) (Strict.weak (up3155 h3155))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2628_2843_3188_3249 (_rows : Prices q) : hit2628 q → hit2843 q → hit3188 q → hit3249 q → False :=
  fun h2628 h2843 h3188 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2843 h2843))) (Strict.weak (up3188 h3188))) (Strict.weak (up3249 h3249))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2628_2821_3580 (_rows : Prices q) : hit2628 q → hit2821 q → hit3580 q → False :=
  fun h2628 h2821 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2821 h2821))) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2628_2798_3163 (_rows : Prices q) : hit2628 q → hit2798 q → hit3163 q → False :=
  fun h2628 h2798 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2798 h2798))) (Strict.weak (up3163 h3163))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2628_2798_3155 (_rows : Prices q) : hit2628 q → hit2798 q → hit3155 q → False :=
  fun h2628 h2798 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2798 h2798))) (Strict.weak (up3155 h3155))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2628_2797_3155_3188 (_rows : Prices q) : hit2628 q → hit2797 q → hit3155 q → hit3188 q → False :=
  fun h2628 h2797 h3155 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2797 h2797))) (Strict.weak (up3155 h3155))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2628_2780_3157_3512 (_rows : Prices q) : hit2628 q → hit2780 q → hit3157 q → hit3512 q → False :=
  fun h2628 h2780 h3157 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2780 h2780))) (Strict.weak (up3157 h3157))) (Strict.weak (up3512 h3512))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2628_2714_2869_3155_3483 (_rows : Prices q) : hit2628 q → hit2714 q → hit2869 q → hit3155 q → hit3483 q → False :=
  fun h2628 h2714 h2869 h3155 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2714 h2714))) (Strict.weak (up2869 h2869))) (Strict.weak (up3155 h3155))) (Strict.weak (up3483 h3483))) (rowBound133 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
