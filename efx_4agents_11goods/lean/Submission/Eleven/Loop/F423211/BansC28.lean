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

theorem ban2659_n3648 (_rows : Prices q) : hit2659 q → ¬ hit3648 q → False :=
  fun h2659 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down3648 h3648)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_n4069 (_rows : Prices q) : hit2659 q → ¬ hit4069 q → False :=
  fun h2659 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down4069 h4069)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_n4081 (_rows : Prices q) : hit2659 q → ¬ hit4081 q → False :=
  fun h2659 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down4081 h4081)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_n4084 (_rows : Prices q) : hit2659 q → ¬ hit4084 q → False :=
  fun h2659 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down4084 h4084)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_n4085 (_rows : Prices q) : hit2659 q → ¬ hit4085 q → False :=
  fun h2659 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down4085 h4085)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_n4168 (_rows : Prices q) : hit2659 q → ¬ hit4168 q → False :=
  fun h2659 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down4168 h4168)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_n4171 (_rows : Prices q) : hit2659 q → ¬ hit4171 q → False :=
  fun h2659 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down4171 h4171)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_n4173 (_rows : Prices q) : hit2659 q → ¬ hit4173 q → False :=
  fun h2659 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down4173 h4173)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_n4176 (_rows : Prices q) : hit2659 q → ¬ hit4176 q → False :=
  fun h2659 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down4176 h4176)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2658_3942 (_rows : Prices q) : hit2658 q → hit3942 q → False :=
  fun h2658 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2658_3802 (_rows : Prices q) : hit2658 q → hit3802 q → False :=
  fun h2658 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2658_3774 (_rows : Prices q) : hit2658 q → hit3774 q → False :=
  fun h2658 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3774 h3774))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2658_3701 (_rows : Prices q) : hit2658 q → hit3701 q → False :=
  fun h2658 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2658_3476 (_rows : Prices q) : hit2658 q → hit3476 q → False :=
  fun h2658 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2658_3460_3755_4192 (_rows : Prices q) : hit2658 q → hit3460 q → hit3755 q → hit4192 q → False :=
  fun h2658 h3460 h3755 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3460 h3460))) (Strict.weak (up3755 h3755))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2658_3424_3548_3888 (_rows : Prices q) : hit2658 q → hit3424 q → hit3548 q → hit3888 q → False :=
  fun h2658 h3424 h3548 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2658_3247_3667 (_rows : Prices q) : hit2658 q → hit3247 q → hit3667 q → False :=
  fun h2658 h3247 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2658_3221 (_rows : Prices q) : hit2658 q → hit3221 q → False :=
  fun h2658 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2658_3173_3693 (_rows : Prices q) : hit2658 q → hit3173 q → hit3693 q → False :=
  fun h2658 h3173 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban2658_3173_3544_3884 (_rows : Prices q) : hit2658 q → hit3173 q → hit3544 q → hit3884 q → False :=
  fun h2658 h3173 h3544 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2658_3144_3255 (_rows : Prices q) : hit2658 q → hit3144 q → hit3255 q → False :=
  fun h2658 h3144 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2658_3096_3247 (_rows : Prices q) : hit2658 q → hit3096 q → hit3247 q → False :=
  fun h2658 h3096 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2658_3043 (_rows : Prices q) : hit2658 q → hit3043 q → False :=
  fun h2658 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2658_3014 (_rows : Prices q) : hit2658 q → hit3014 q → False :=
  fun h2658 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2658_3013_3799 (_rows : Prices q) : hit2658 q → hit3013 q → hit3799 q → False :=
  fun h2658 h3013 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2658_2990_3692 (_rows : Prices q) : hit2658 q → hit2990 q → hit3692 q → False :=
  fun h2658 h2990 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2658_2965 (_rows : Prices q) : hit2658 q → hit2965 q → False :=
  fun h2658 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2658_2907_3411_3754_4185 (_rows : Prices q) : hit2658 q → hit2907 q → hit3411 q → hit3754 q → hit4185 q → False :=
  fun h2658 h2907 h3411 h3754 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3754 h3754))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2658_2782_4185 (_rows : Prices q) : hit2658 q → hit2782 q → hit4185 q → False :=
  fun h2658 h2782 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2658_2773_3949 (_rows : Prices q) : hit2658 q → hit2773 q → hit3949 q → False :=
  fun h2658 h2773 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2773 h2773))) (Strict.weak (up3949 h3949))) (rowBound85 _rows)) rfl

theorem ban2658_2751_3687 (_rows : Prices q) : hit2658 q → hit2751 q → hit3687 q → False :=
  fun h2658 h2751 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2658_2728_3684 (_rows : Prices q) : hit2658 q → hit2728 q → hit3684 q → False :=
  fun h2658 h2728 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2658_2721_2762_4200 (_rows : Prices q) : hit2658 q → hit2721 q → hit2762 q → hit4200 q → False :=
  fun h2658 h2721 h2762 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2721 h2721))) (Strict.weak (up2762 h2762))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2658_2686_3755_4208 (_rows : Prices q) : hit2658 q → hit2686 q → hit3755 q → hit4208 q → False :=
  fun h2658 h2686 h3755 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2686 h2686))) (Strict.weak (up3755 h3755))) (Strict.weak (up4208 h4208))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2658_2686_3692 (_rows : Prices q) : hit2658 q → hit2686 q → hit3692 q → False :=
  fun h2658 h2686 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2686 h2686))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2658_2683_3724 (_rows : Prices q) : hit2658 q → hit2683 q → hit3724 q → False :=
  fun h2658 h2683 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2683 h2683))) (Strict.weak (up3724 h3724))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2658_2681_3724 (_rows : Prices q) : hit2658 q → hit2681 q → hit3724 q → False :=
  fun h2658 h2681 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2681 h2681))) (Strict.weak (up3724 h3724))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2658_2681_3071_3755 (_rows : Prices q) : hit2658 q → hit2681 q → hit3071 q → hit3755 q → False :=
  fun h2658 h2681 h3071 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2681 h2681))) (Strict.weak (up3071 h3071))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2658_n2648 (_rows : Prices q) : hit2658 q → ¬ hit2648 q → False :=
  fun h2658 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2648 h2648)) (down2648 h2648)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2657_3667_3942 (_rows : Prices q) : hit2657 q → hit3667 q → hit3942 q → False :=
  fun h2657 h3667 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up3667 h3667))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2657_3203_3424_3692 (_rows : Prices q) : hit2657 q → hit3203 q → hit3424 q → hit3692 q → False :=
  fun h2657 h3203 h3424 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2657_2900_3145 (_rows : Prices q) : hit2657 q → hit2900 q → hit3145 q → False :=
  fun h2657 h2900 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2900 h2900))) (Strict.weak (up3145 h3145))) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban2657_2875_3012 (_rows : Prices q) : hit2657 q → hit2875 q → hit3012 q → False :=
  fun h2657 h2875 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2875 h2875))) (Strict.weak (up3012 h3012))) (rowBound118 _rows)) rfl

theorem ban2657_2875_2943 (_rows : Prices q) : hit2657 q → hit2875 q → hit2943 q → False :=
  fun h2657 h2875 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2875 h2875))) (Strict.weak (up2943 h2943))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2657_2870_3143 (_rows : Prices q) : hit2657 q → hit2870 q → hit3143 q → False :=
  fun h2657 h2870 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2870 h2870))) (Strict.weak (up3143 h3143))) (rowBound104 _rows)) rfl

theorem ban2657_2842_3331 (_rows : Prices q) : hit2657 q → hit2842 q → hit3331 q → False :=
  fun h2657 h2842 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2842 h2842))) (Strict.weak (up3331 h3331))) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban2657_2842_3107 (_rows : Prices q) : hit2657 q → hit2842 q → hit3107 q → False :=
  fun h2657 h2842 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2842 h2842))) (Strict.weak (up3107 h3107))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2657_2842_2952 (_rows : Prices q) : hit2657 q → hit2842 q → hit2952 q → False :=
  fun h2657 h2842 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2842 h2842))) (Strict.weak (up2952 h2952))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2657_2842_2950_3071 (_rows : Prices q) : hit2657 q → hit2842 q → hit2950 q → hit3071 q → False :=
  fun h2657 h2842 h2950 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2842 h2842))) (Strict.weak (up2950 h2950))) (Strict.weak (up3071 h3071))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2657_2764 (_rows : Prices q) : hit2657 q → hit2764 q → False :=
  fun h2657 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2657_2762_3153 (_rows : Prices q) : hit2657 q → hit2762 q → hit3153 q → False :=
  fun h2657 h2762 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2762 h2762))) (Strict.weak (up3153 h3153))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2657_2751_3153_3203_3692 (_rows : Prices q) : hit2657 q → hit2751 q → hit3153 q → hit3203 q → hit3692 q → False :=
  fun h2657 h2751 h3153 h3203 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2751 h2751))) (Strict.weak (up3153 h3153))) (Strict.weak (up3203 h3203))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2657_2718 (_rows : Prices q) : hit2657 q → hit2718 q → False :=
  fun h2657 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2718 h2718))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2657_2716_3888 (_rows : Prices q) : hit2657 q → hit2716 q → hit3888 q → False :=
  fun h2657 h2716 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2716 h2716))) (Strict.weak (up3888 h3888))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2657_2716_3755_3833 (_rows : Prices q) : hit2657 q → hit2716 q → hit3755 q → hit3833 q → False :=
  fun h2657 h2716 h3755 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2716 h2716))) (Strict.weak (up3755 h3755))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2657_2716_3688 (_rows : Prices q) : hit2657 q → hit2716 q → hit3688 q → False :=
  fun h2657 h2716 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up3688 h3688))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2657_2686_4192 (_rows : Prices q) : hit2657 q → hit2686 q → hit4192 q → False :=
  fun h2657 h2686 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2686 h2686))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2657_2686_3701 (_rows : Prices q) : hit2657 q → hit2686 q → hit3701 q → False :=
  fun h2657 h2686 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2686 h2686))) (Strict.weak (up3701 h3701))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2657_n4169 (_rows : Prices q) : hit2657 q → ¬ hit4169 q → False :=
  fun h2657 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down4169 h4169)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2657_n4173 (_rows : Prices q) : hit2657 q → ¬ hit4173 q → False :=
  fun h2657 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down4173 h4173)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2656_3755_4192 (_rows : Prices q) : hit2656 q → hit3755 q → hit4192 q → False :=
  fun h2656 h3755 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3755 h3755))) (Strict.weak (up4192 h4192))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2656_3755_3803 (_rows : Prices q) : hit2656 q → hit3755 q → hit3803 q → False :=
  fun h2656 h3755 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3803 h3803))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2656_3754 (_rows : Prices q) : hit2656 q → hit3754 q → False :=
  fun h2656 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3754 h3754))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2656_3746 (_rows : Prices q) : hit2656 q → hit3746 q → False :=
  fun h2656 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3746 h3746))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2656_3699 (_rows : Prices q) : hit2656 q → hit3699 q → False :=
  fun h2656 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3699 h3699))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2656_3190_3803 (_rows : Prices q) : hit2656 q → hit3190 q → hit3803 q → False :=
  fun h2656 h3190 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2656_3190_3802 (_rows : Prices q) : hit2656 q → hit3190 q → hit3802 q → False :=
  fun h2656 h3190 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3190 h3190))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2656_3190_3535 (_rows : Prices q) : hit2656 q → hit3190 q → hit3535 q → False :=
  fun h2656 h3190 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2656_3190_3221 (_rows : Prices q) : hit2656 q → hit3190 q → hit3221 q → False :=
  fun h2656 h3190 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3190 h3190))) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2656_3173_3724 (_rows : Prices q) : hit2656 q → hit3173 q → hit3724 q → False :=
  fun h2656 h3173 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3724 h3724))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2656_3090 (_rows : Prices q) : hit2656 q → hit3090 q → False :=
  fun h2656 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2656_3051_3729 (_rows : Prices q) : hit2656 q → hit3051 q → hit3729 q → False :=
  fun h2656 h3051 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2656_3043 (_rows : Prices q) : hit2656 q → hit3043 q → False :=
  fun h2656 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2656_2990_3692_4194 (_rows : Prices q) : hit2656 q → hit2990 q → hit3692 q → hit4194 q → False :=
  fun h2656 h2990 h3692 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2990 h2990))) (Strict.weak (up3692 h3692))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2656_2965 (_rows : Prices q) : hit2656 q → hit2965 q → False :=
  fun h2656 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2656_2950_3695 (_rows : Prices q) : hit2656 q → hit2950 q → hit3695 q → False :=
  fun h2656 h2950 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2950 h2950))) (Strict.weak (up3695 h3695))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2656_2842_3688 (_rows : Prices q) : hit2656 q → hit2842 q → hit3688 q → False :=
  fun h2656 h2842 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2842 h2842))) (Strict.weak (up3688 h3688))) (rowBound101 _rows)) rfl

theorem ban2656_2842_3107_3173_3884 (_rows : Prices q) : hit2656 q → hit2842 q → hit3107 q → hit3173 q → hit3884 q → False :=
  fun h2656 h2842 h3107 h3173 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2842 h2842))) (Strict.weak (up3107 h3107))) (Strict.weak (up3173 h3173))) (Strict.weak (up3884 h3884))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2656_2842_3012 (_rows : Prices q) : hit2656 q → hit2842 q → hit3012 q → False :=
  fun h2656 h2842 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2842 h2842))) (Strict.weak (up3012 h3012))) (rowBound111 _rows)) rfl

theorem ban2656_2764 (_rows : Prices q) : hit2656 q → hit2764 q → False :=
  fun h2656 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2656_2716_3752 (_rows : Prices q) : hit2656 q → hit2716 q → hit3752 q → False :=
  fun h2656 h2716 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2716 h2716))) (Strict.weak (up3752 h3752))) (rowBound85 _rows)) rfl

theorem ban2656_2683_3723 (_rows : Prices q) : hit2656 q → hit2683 q → hit3723 q → False :=
  fun h2656 h2683 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up3723 h3723))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2656_2681_3723 (_rows : Prices q) : hit2656 q → hit2681 q → hit3723 q → False :=
  fun h2656 h2681 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2655_n2532 (_rows : Prices q) : hit2655 q → ¬ hit2532 q → False :=
  fun h2655 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2532 h2532)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2655_n2540 (_rows : Prices q) : hit2655 q → ¬ hit2540 q → False :=
  fun h2655 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2540 h2540)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2655_n2554 (_rows : Prices q) : hit2655 q → ¬ hit2554 q → False :=
  fun h2655 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2554 h2554)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2655_n2648 (_rows : Prices q) : hit2655 q → ¬ hit2648 q → False :=
  fun h2655 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2648 h2648)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2655_n2656 (_rows : Prices q) : hit2655 q → ¬ hit2656 q → False :=
  fun h2655 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2656 h2656)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2655_n2657 (_rows : Prices q) : hit2655 q → ¬ hit2657 q → False :=
  fun h2655 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2657 h2657)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2655_n2658 (_rows : Prices q) : hit2655 q → ¬ hit2658 q → False :=
  fun h2655 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2658 h2658)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2655_n2662 (_rows : Prices q) : hit2655 q → ¬ hit2662 q → False :=
  fun h2655 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2662 h2662)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2655_n2666 (_rows : Prices q) : hit2655 q → ¬ hit2666 q → False :=
  fun h2655 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2666 h2666)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2655_n2667 (_rows : Prices q) : hit2655 q → ¬ hit2667 q → False :=
  fun h2655 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2667 h2667)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2655_n3630 (_rows : Prices q) : hit2655 q → ¬ hit3630 q → False :=
  fun h2655 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3630 h3630)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban2655_n4076 (_rows : Prices q) : hit2655 q → ¬ hit4076 q → False :=
  fun h2655 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down4076 h4076)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2655_n4168 (_rows : Prices q) : hit2655 q → ¬ hit4168 q → False :=
  fun h2655 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down4168 h4168)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2655_n4169 (_rows : Prices q) : hit2655 q → ¬ hit4169 q → False :=
  fun h2655 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down4169 h4169)) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2655_n4176 (_rows : Prices q) : hit2655 q → ¬ hit4176 q → False :=
  fun h2655 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down4176 h4176)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2654_4195 (_rows : Prices q) : hit2654 q → hit4195 q → False :=
  fun h2654 h4195 => Strict.close (Strict.combine (up2654 h2654) (Strict.weak (up4195 h4195))) rfl

theorem ban2654_4001_4218 (_rows : Prices q) : hit2654 q → hit4001 q → hit4218 q → False :=
  fun h2654 h4001 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up4001 h4001))) (Strict.weak (up4218 h4218))) (rowBound94 _rows)) rfl

theorem ban2654_3831_4194 (_rows : Prices q) : hit2654 q → hit3831 q → hit4194 q → False :=
  fun h2654 h3831 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3831 h3831))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2654_3802_4215 (_rows : Prices q) : hit2654 q → hit3802 q → hit4215 q → False :=
  fun h2654 h3802 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3802 h3802))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) rfl

theorem ban2654_3535_4194 (_rows : Prices q) : hit2654 q → hit3535 q → hit4194 q → False :=
  fun h2654 h3535 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3535 h3535))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2654_3424_3607 (_rows : Prices q) : hit2654 q → hit3424 q → hit3607 q → False :=
  fun h2654 h3424 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3424 h3424))) (Strict.weak (up3607 h3607))) (rowBound116 _rows)) rfl

theorem ban2654_3395_3914_4215 (_rows : Prices q) : hit2654 q → hit3395 q → hit3914 q → hit4215 q → False :=
  fun h2654 h3395 h3914 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3914 h3914))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2654_3394_4184 (_rows : Prices q) : hit2654 q → hit3394 q → hit4184 q → False :=
  fun h2654 h3394 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3394 h3394))) (Strict.weak (up4184 h4184))) (rowBound97 _rows)) rfl

theorem ban2654_3343_4187 (_rows : Prices q) : hit2654 q → hit3343 q → hit4187 q → False :=
  fun h2654 h3343 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3343 h3343))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2654_3334_4022_4218 (_rows : Prices q) : hit2654 q → hit3334 q → hit4022 q → hit4218 q → False :=
  fun h2654 h3334 h4022 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3334 h3334))) (Strict.weak (up4022 h4022))) (Strict.weak (up4218 h4218))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2654_3334_4013_4218 (_rows : Prices q) : hit2654 q → hit3334 q → hit4013 q → hit4218 q → False :=
  fun h2654 h3334 h4013 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3334 h3334))) (Strict.weak (up4013 h4013))) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2654_3270_4090 (_rows : Prices q) : hit2654 q → hit3270 q → hit4090 q → False :=
  fun h2654 h3270 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3270 h3270))) (Strict.weak (up4090 h4090))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2654_3270_3739 (_rows : Prices q) : hit2654 q → hit3270 q → hit3739 q → False :=
  fun h2654 h3270 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3270 h3270))) (Strict.weak (up3739 h3739))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2654_3237_4001_4215 (_rows : Prices q) : hit2654 q → hit3237 q → hit4001 q → hit4215 q → False :=
  fun h2654 h3237 h4001 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3237 h3237))) (Strict.weak (up4001 h4001))) (Strict.weak (up4215 h4215))) (rowBound88 _rows)) rfl

theorem ban2654_3199_3802_4199 (_rows : Prices q) : hit2654 q → hit3199 q → hit3802 q → hit4199 q → False :=
  fun h2654 h3199 h3802 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3199 h3199))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4199 h4199))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2654_3173_3667_3695_3975 (_rows : Prices q) : hit2654 q → hit3173 q → hit3667 q → hit3695 q → hit3975 q → False :=
  fun h2654 h3173 h3667 h3695 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up3975 h3975))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2654_3173_3256_3667_3993 (_rows : Prices q) : hit2654 q → hit3173 q → hit3256 q → hit3667 q → hit3993 q → False :=
  fun h2654 h3173 h3256 h3667 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3667 h3667))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) rfl

theorem ban2654_3154_3255_4193 (_rows : Prices q) : hit2654 q → hit3154 q → hit3255 q → hit4193 q → False :=
  fun h2654 h3154 h3255 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3154 h3154))) (Strict.weak (up3255 h3255))) (Strict.weak (up4193 h4193))) (rowBound88 _rows)) rfl

theorem ban2654_3145_3905_4215 (_rows : Prices q) : hit2654 q → hit3145 q → hit3905 q → hit4215 q → False :=
  fun h2654 h3145 h3905 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3905 h3905))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2654_3145_3886_4215 (_rows : Prices q) : hit2654 q → hit3145 q → hit3886 q → hit4215 q → False :=
  fun h2654 h3145 h3886 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3145 h3145))) (Strict.weak (up3886 h3886))) (Strict.weak (up4215 h4215))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2654_3057_3145_3905_4212 (_rows : Prices q) : hit2654 q → hit3057 q → hit3145 q → hit3905 q → hit4212 q → False :=
  fun h2654 h3057 h3145 h3905 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up3057 h3057))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3905 h3905))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2654_3043_4085 (_rows : Prices q) : hit2654 q → hit3043 q → hit4085 q → False :=
  fun h2654 h3043 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3043 h3043))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) rfl

theorem ban2654_3043_3256_3452_4090 (_rows : Prices q) : hit2654 q → hit3043 q → hit3256 q → hit3452 q → hit4090 q → False :=
  fun h2654 h3043 h3256 h3452 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3043 h3043))) (Strict.weak (up3256 h3256))) (Strict.weak (up3452 h3452))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2654_3026_4001_4215 (_rows : Prices q) : hit2654 q → hit3026 q → hit4001 q → hit4215 q → False :=
  fun h2654 h3026 h4001 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3026 h3026))) (Strict.weak (up4001 h4001))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2654_3014_4212 (_rows : Prices q) : hit2654 q → hit3014 q → hit4212 q → False :=
  fun h2654 h3014 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3014 h3014))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2654_2986_3692 (_rows : Prices q) : hit2654 q → hit2986 q → hit3692 q → False :=
  fun h2654 h2986 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2986 h2986))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) rfl

theorem ban2654_2986_3173_3599_4212 (_rows : Prices q) : hit2654 q → hit2986 q → hit3173 q → hit3599 q → hit4212 q → False :=
  fun h2654 h2986 h3173 h3599 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2986 h2986))) (Strict.weak (up3173 h3173))) (Strict.weak (up3599 h3599))) (Strict.weak (up4212 h4212))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2654_2979_4212 (_rows : Prices q) : hit2654 q → hit2979 q → hit4212 q → False :=
  fun h2654 h2979 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2979 h2979))) (Strict.weak (up4212 h4212))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2654_2977_4187 (_rows : Prices q) : hit2654 q → hit2977 q → hit4187 q → False :=
  fun h2654 h2977 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2977 h2977))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2654_2972_3888_4184 (_rows : Prices q) : hit2654 q → hit2972 q → hit3888 q → hit4184 q → False :=
  fun h2654 h2972 h3888 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2972 h2972))) (Strict.weak (up3888 h3888))) (Strict.weak (up4184 h4184))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2654_2966_4218 (_rows : Prices q) : hit2654 q → hit2966 q → hit4218 q → False :=
  fun h2654 h2966 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2966 h2966))) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2654_2966_4194_4212 (_rows : Prices q) : hit2654 q → hit2966 q → hit4194 q → hit4212 q → False :=
  fun h2654 h2966 h4194 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up2966 h2966))) (Strict.weak (up4194 h4194))) (Strict.weak (up4212 h4212))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2654_2966_3914_4215 (_rows : Prices q) : hit2654 q → hit2966 q → hit3914 q → hit4215 q → False :=
  fun h2654 h2966 h3914 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up3914 h3914))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2654_2966_3884_4215 (_rows : Prices q) : hit2654 q → hit2966 q → hit3884 q → hit4215 q → False :=
  fun h2654 h2966 h3884 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2966 h2966))) (Strict.weak (up3884 h3884))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2654_2966_3880_4215 (_rows : Prices q) : hit2654 q → hit2966 q → hit3880 q → hit4215 q → False :=
  fun h2654 h2966 h3880 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2966 h2966))) (Strict.weak (up3880 h3880))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2654_2966_3050_4215 (_rows : Prices q) : hit2654 q → hit2966 q → hit3050 q → hit4215 q → False :=
  fun h2654 h2966 h3050 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2966 h2966))) (Strict.weak (up3050 h3050))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2654_2966_3050_4212 (_rows : Prices q) : hit2654 q → hit2966 q → hit3050 q → hit4212 q → False :=
  fun h2654 h2966 h3050 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2966 h2966))) (Strict.weak (up3050 h3050))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2654_2932_3145_4212 (_rows : Prices q) : hit2654 q → hit2932 q → hit3145 q → hit4212 q → False :=
  fun h2654 h2932 h3145 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up2932 h2932))) (Strict.weak (up3145 h3145))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2654_2923_3141_4218 (_rows : Prices q) : hit2654 q → hit2923 q → hit3141 q → hit4218 q → False :=
  fun h2654 h2923 h3141 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2923 h2923))) (Strict.weak (up3141 h3141))) (Strict.weak (up4218 h4218))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2654_2906_2966_4212 (_rows : Prices q) : hit2654 q → hit2906 q → hit2966 q → hit4212 q → False :=
  fun h2654 h2906 h2966 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2906 h2906))) (Strict.weak (up2966 h2966))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2654_2873_2966_4199 (_rows : Prices q) : hit2654 q → hit2873 q → hit2966 q → hit4199 q → False :=
  fun h2654 h2873 h2966 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2873 h2873))) (Strict.weak (up2966 h2966))) (Strict.weak (up4199 h4199))) (rowBound115 _rows)) rfl

theorem ban2654_2824_3702_3974 (_rows : Prices q) : hit2654 q → hit2824 q → hit3702 q → hit3974 q → False :=
  fun h2654 h2824 h3702 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2824 h2824))) (Strict.weak (up3702 h3702))) (Strict.weak (up3974 h3974))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2654_2824_3702_3973 (_rows : Prices q) : hit2654 q → hit2824 q → hit3702 q → hit3973 q → False :=
  fun h2654 h2824 h3702 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2824 h2824))) (Strict.weak (up3702 h3702))) (Strict.weak (up3973 h3973))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2654_2764_3418 (_rows : Prices q) : hit2654 q → hit2764 q → hit3418 q → False :=
  fun h2654 h2764 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2764 h2764))) (Strict.weak (up3418 h3418))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2654_2764_3166 (_rows : Prices q) : hit2654 q → hit2764 q → hit3166 q → False :=
  fun h2654 h2764 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2764 h2764))) (Strict.weak (up3166 h3166))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2654_2751_3169_3684 (_rows : Prices q) : hit2654 q → hit2751 q → hit3169 q → hit3684 q → False :=
  fun h2654 h2751 h3169 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2751 h2751))) (Strict.weak (up3169 h3169))) (Strict.weak (up3684 h3684))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2654_2747_3148_4194 (_rows : Prices q) : hit2654 q → hit2747 q → hit3148 q → hit4194 q → False :=
  fun h2654 h2747 h3148 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2747 h2747))) (Strict.weak (up3148 h3148))) (Strict.weak (up4194 h4194))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2654_2728_3684_4215 (_rows : Prices q) : hit2654 q → hit2728 q → hit3684 q → hit4215 q → False :=
  fun h2654 h2728 h3684 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2728 h2728))) (Strict.weak (up3684 h3684))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) rfl

theorem ban2654_2724_3684 (_rows : Prices q) : hit2654 q → hit2724 q → hit3684 q → False :=
  fun h2654 h2724 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2724 h2724))) (Strict.weak (up3684 h3684))) (rowBound116 _rows)) rfl

theorem ban2654_2724_3331_4020 (_rows : Prices q) : hit2654 q → hit2724 q → hit3331 q → hit4020 q → False :=
  fun h2654 h2724 h3331 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2724 h2724))) (Strict.weak (up3331 h3331))) (Strict.weak (up4020 h4020))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2654_2724_2977_4101_4212 (_rows : Prices q) : hit2654 q → hit2724 q → hit2977 q → hit4101 q → hit4212 q → False :=
  fun h2654 h2724 h2977 h4101 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2977 h2977))) (Strict.weak (up4101 h4101))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2654_2724_2966_4188_4212 (_rows : Prices q) : hit2654 q → hit2724 q → hit2966 q → hit4188 q → hit4212 q → False :=
  fun h2654 h2724 h2966 h4188 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up2724 h2724))) (Strict.weak (up2966 h2966))) (Strict.weak (up4188 h4188))) (Strict.weak (up4212 h4212))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2654_2707_3331_4212 (_rows : Prices q) : hit2654 q → hit2707 q → hit3331 q → hit4212 q → False :=
  fun h2654 h2707 h3331 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2707 h2707))) (Strict.weak (up3331 h3331))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2654_2688_3331_4020 (_rows : Prices q) : hit2654 q → hit2688 q → hit3331 q → hit4020 q → False :=
  fun h2654 h2688 h3331 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2688 h2688))) (Strict.weak (up3331 h3331))) (Strict.weak (up4020 h4020))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2654_2688_3145_3255_4212 (_rows : Prices q) : hit2654 q → hit2688 q → hit3145 q → hit3255 q → hit4212 q → False :=
  fun h2654 h2688 h3145 h3255 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2688 h2688))) (Strict.weak (up3145 h3145))) (Strict.weak (up3255 h3255))) (Strict.weak (up4212 h4212))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2654_2688_3033_4013_4218 (_rows : Prices q) : hit2654 q → hit2688 q → hit3033 q → hit4013 q → hit4218 q → False :=
  fun h2654 h2688 h3033 h4013 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2688 h2688))) (Strict.weak (up3033 h3033))) (Strict.weak (up4013 h4013))) (Strict.weak (up4218 h4218))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2653_n2648 (_rows : Prices q) : hit2653 q → ¬ hit2648 q → False :=
  fun h2653 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2648 h2648)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2652_4031_4195 (_rows : Prices q) : hit2652 q → hit4031 q → hit4195 q → False :=
  fun h2652 h4031 h4195 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up4031 h4031))) (Strict.weak (up4195 h4195))) rfl

theorem ban2652_4001 (_rows : Prices q) : hit2652 q → hit4001 q → False :=
  fun h2652 h4001 => Strict.close (Strict.combine (up2652 h2652) (Strict.weak (up4001 h4001))) rfl

theorem ban2652_3833_4022_4195 (_rows : Prices q) : hit2652 q → hit3833 q → hit4022 q → hit4195 q → False :=
  fun h2652 h3833 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3833 h3833))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) rfl

theorem ban2652_3818_4112_4195 (_rows : Prices q) : hit2652 q → hit3818 q → hit4112 q → hit4195 q → False :=
  fun h2652 h3818 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3818 h3818))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2652_3803_4024 (_rows : Prices q) : hit2652 q → hit3803 q → hit4024 q → False :=
  fun h2652 h3803 h4024 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3803 h3803))) (Strict.weak (up4024 h4024))) rfl

theorem ban2652_3802_4022 (_rows : Prices q) : hit2652 q → hit3802 q → hit4022 q → False :=
  fun h2652 h3802 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_3755_4022_4195 (_rows : Prices q) : hit2652 q → hit3755 q → hit4022 q → hit4195 q → False :=
  fun h2652 h3755 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2652_3747_3972_4022_4195 (_rows : Prices q) : hit2652 q → hit3747 q → hit3972 q → hit4022 q → hit4195 q → False :=
  fun h2652 h3747 h3972 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3747 h3747))) (Strict.weak (up3972 h3972))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) rfl

theorem ban2652_3746_4180_4195 (_rows : Prices q) : hit2652 q → hit3746 q → hit4180 q → hit4195 q → False :=
  fun h2652 h3746 h4180 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3746 h3746))) (Strict.weak (up4180 h4180))) (Strict.weak (up4195 h4195))) (rowBound90 _rows)) rfl

theorem ban2652_3746_3954_4195 (_rows : Prices q) : hit2652 q → hit3746 q → hit3954 q → hit4195 q → False :=
  fun h2652 h3746 h3954 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3746 h3746))) (Strict.weak (up3954 h3954))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2652_3731_4063 (_rows : Prices q) : hit2652 q → hit3731 q → hit4063 q → False :=
  fun h2652 h3731 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3731 h3731))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2652_3711_4063 (_rows : Prices q) : hit2652 q → hit3711 q → hit4063 q → False :=
  fun h2652 h3711 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3711 h3711))) (Strict.weak (up4063 h4063))) (rowBound101 _rows)) rfl

theorem ban2652_3702_4131 (_rows : Prices q) : hit2652 q → hit3702 q → hit4131 q → False :=
  fun h2652 h3702 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4131 h4131))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_3701_4022 (_rows : Prices q) : hit2652 q → hit3701 q → hit4022 q → False :=
  fun h2652 h3701 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3701 h3701))) (Strict.weak (up4022 h4022))) (rowBound113 _rows)) rfl

theorem ban2652_3669_3948 (_rows : Prices q) : hit2652 q → hit3669 q → hit3948 q → False :=
  fun h2652 h3669 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3669 h3669))) (Strict.weak (up3948 h3948))) (rowBound85 _rows)) rfl

theorem ban2652_3667_4076_4112_4195 (_rows : Prices q) : hit2652 q → hit3667 q → hit4076 q → hit4112 q → hit4195 q → False :=
  fun h2652 h3667 h4076 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3667 h3667))) (Strict.weak (up4076 h4076))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2652_3667_3948_4112_4195 (_rows : Prices q) : hit2652 q → hit3667 q → hit3948 q → hit4112 q → hit4195 q → False :=
  fun h2652 h3667 h3948 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up3667 h3667))) (Strict.weak (up3948 h3948))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_3667_3942_4022 (_rows : Prices q) : hit2652 q → hit3667 q → hit3942 q → hit4022 q → False :=
  fun h2652 h3667 h3942 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3667 h3667))) (Strict.weak (up3942 h3942))) (Strict.weak (up4022 h4022))) (rowBound117 _rows)) rfl

theorem ban2652_3595_4112_4195 (_rows : Prices q) : hit2652 q → hit3595 q → hit4112 q → hit4195 q → False :=
  fun h2652 h3595 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3595 h3595))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2652_3595_3701 (_rows : Prices q) : hit2652 q → hit3595 q → hit3701 q → False :=
  fun h2652 h3595 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3701 h3701))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2652_3554_4023_4195 (_rows : Prices q) : hit2652 q → hit3554 q → hit4023 q → hit4195 q → False :=
  fun h2652 h3554 h4023 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3554 h3554))) (Strict.weak (up4023 h4023))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) rfl

theorem ban2652_3544_4023_4112_4195 (_rows : Prices q) : hit2652 q → hit3544 q → hit4023 q → hit4112 q → hit4195 q → False :=
  fun h2652 h3544 h4023 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up3544 h3544))) (Strict.weak (up4023 h4023))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound98 _rows)) rfl

theorem ban2652_3544_4022_4112_4195 (_rows : Prices q) : hit2652 q → hit3544 q → hit4022 q → hit4112 q → hit4195 q → False :=
  fun h2652 h3544 h4022 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up3544 h3544))) (Strict.weak (up4022 h4022))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2652_3476_4023 (_rows : Prices q) : hit2652 q → hit3476 q → hit4023 q → False :=
  fun h2652 h3476 h4023 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3476 h3476))) (Strict.weak (up4023 h4023))) rfl

theorem ban2652_3471_3724_4195 (_rows : Prices q) : hit2652 q → hit3471 q → hit3724 q → hit4195 q → False :=
  fun h2652 h3471 h3724 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (Strict.weak (up3724 h3724))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_3456_3699 (_rows : Prices q) : hit2652 q → hit3456 q → hit3699 q → False :=
  fun h2652 h3456 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_3452_3544_4076_4192 (_rows : Prices q) : hit2652 q → hit3452 q → hit3544 q → hit4076 q → hit4192 q → False :=
  fun h2652 h3452 h3544 h4076 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3544 h3544))) (Strict.weak (up4076 h4076))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2652_3452_3542_4195 (_rows : Prices q) : hit2652 q → hit3452 q → hit3542 q → hit4195 q → False :=
  fun h2652 h3452 h3542 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3542 h3542))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_3445_3607 (_rows : Prices q) : hit2652 q → hit3445 q → hit3607 q → False :=
  fun h2652 h3445 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3445 h3445))) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2652_3444_3535 (_rows : Prices q) : hit2652 q → hit3444 q → hit3535 q → False :=
  fun h2652 h3444 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_3434_3667_4022 (_rows : Prices q) : hit2652 q → hit3434 q → hit3667 q → hit4022 q → False :=
  fun h2652 h3434 h3667 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3434 h3434))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_3414_3746 (_rows : Prices q) : hit2652 q → hit3414 q → hit3746 q → False :=
  fun h2652 h3414 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3746 h3746))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_3414_3687 (_rows : Prices q) : hit2652 q → hit3414 q → hit3687 q → False :=
  fun h2652 h3414 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3414 h3414))) (Strict.weak (up3687 h3687))) (rowBound97 _rows)) rfl

theorem ban2652_3411_4022_4193 (_rows : Prices q) : hit2652 q → hit3411 q → hit4022 q → hit4193 q → False :=
  fun h2652 h3411 h4022 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3411 h3411))) (Strict.weak (up4022 h4022))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_3395_3914_4031_4215 (_rows : Prices q) : hit2652 q → hit3395 q → hit3914 q → hit4031 q → hit4215 q → False :=
  fun h2652 h3395 h3914 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3914 h3914))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_3395_3884_4022 (_rows : Prices q) : hit2652 q → hit3395 q → hit3884 q → hit4022 q → False :=
  fun h2652 h3395 h3884 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3395 h3395))) (Strict.weak (up3884 h3884))) (Strict.weak (up4022 h4022))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_3346_3746_3942 (_rows : Prices q) : hit2652 q → hit3346 q → hit3746 q → hit3942 q → False :=
  fun h2652 h3346 h3746 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3346 h3346))) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_3270_4090 (_rows : Prices q) : hit2652 q → hit3270 q → hit4090 q → False :=
  fun h2652 h3270 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_3267_4022_4195 (_rows : Prices q) : hit2652 q → hit3267 q → hit4022 q → hit4195 q → False :=
  fun h2652 h3267 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3267 h3267))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_3256_4090_4112_4195 (_rows : Prices q) : hit2652 q → hit3256 q → hit4090 q → hit4112 q → hit4195 q → False :=
  fun h2652 h3256 h4090 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3256 h3256))) (Strict.weak (up4090 h4090))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound98 _rows)) rfl

theorem ban2652_3203_3755_4013_4195 (_rows : Prices q) : hit2652 q → hit3203 q → hit3755 q → hit4013 q → hit4195 q → False :=
  fun h2652 h3203 h3755 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up3203 h3203))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_3203_3746_4022_4195 (_rows : Prices q) : hit2652 q → hit3203 q → hit3746 q → hit4022 q → hit4195 q → False :=
  fun h2652 h3203 h3746 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up3203 h3203))) (Strict.weak (up3746 h3746))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2652_3203_3402_3740_4195 (_rows : Prices q) : hit2652 q → hit3203 q → hit3402 q → hit3740 q → hit4195 q → False :=
  fun h2652 h3203 h3402 h3740 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3203 h3203))) (Strict.weak (up3402 h3402))) (Strict.weak (up3740 h3740))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_3195_4013_4136_4195 (_rows : Prices q) : hit2652 q → hit3195 q → hit4013 q → hit4136 q → hit4195 q → False :=
  fun h2652 h3195 h4013 h4136 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up4013 h4013))) (Strict.weak (up4136 h4136))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_3195_3667_4022_4194 (_rows : Prices q) : hit2652 q → hit3195 q → hit3667 q → hit4022 q → hit4194 q → False :=
  fun h2652 h3195 h3667 h4022 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3195 h3195))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_3190_3334_3595_4081 (_rows : Prices q) : hit2652 q → hit3190 q → hit3334 q → hit3595 q → hit4081 q → False :=
  fun h2652 h3190 h3334 h3595 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3334 h3334))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up4081 h4081))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2652_3177_3395 (_rows : Prices q) : hit2652 q → hit3177 q → hit3395 q → False :=
  fun h2652 h3177 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3177 h3177))) (Strict.weak (up3395 h3395))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_3166_3699 (_rows : Prices q) : hit2652 q → hit3166 q → hit3699 q → False :=
  fun h2652 h3166 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3166 h3166))) (Strict.weak (up3699 h3699))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_3160_4194_4212 (_rows : Prices q) : hit2652 q → hit3160 q → hit4194 q → hit4212 q → False :=
  fun h2652 h3160 h4194 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up4194 h4194))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_3160_3644_4022_4195 (_rows : Prices q) : hit2652 q → hit3160 q → hit3644 q → hit4022 q → hit4195 q → False :=
  fun h2652 h3160 h3644 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3160 h3160))) (Strict.weak (up3644 h3644))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2652_3145_4112_4187 (_rows : Prices q) : hit2652 q → hit3145 q → hit4112 q → hit4187 q → False :=
  fun h2652 h3145 h4112 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3145 h3145))) (Strict.weak (up4112 h4112))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) rfl

theorem ban2652_3145_4031_4194_4212 (_rows : Prices q) : hit2652 q → hit3145 q → hit4031 q → hit4194 q → hit4212 q → False :=
  fun h2652 h3145 h4031 h4194 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4212 h4212))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_3145_3995_4020 (_rows : Prices q) : hit2652 q → hit3145 q → hit3995 q → hit4020 q → False :=
  fun h2652 h3145 h3995 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3995 h3995))) (Strict.weak (up4020 h4020))) (rowBound115 _rows)) rfl

theorem ban2652_3145_3884_4022 (_rows : Prices q) : hit2652 q → hit3145 q → hit3884 q → hit4022 q → False :=
  fun h2652 h3145 h3884 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3145 h3145))) (Strict.weak (up3884 h3884))) (Strict.weak (up4022 h4022))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_3145_3588 (_rows : Prices q) : hit2652 q → hit3145 q → hit3588 q → False :=
  fun h2652 h3145 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3145 h3145))) (Strict.weak (up3588 h3588))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2652_3144_3446_3649 (_rows : Prices q) : hit2652 q → hit3144 q → hit3446 q → hit3649 q → False :=
  fun h2652 h3144 h3446 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3144 h3144))) (Strict.weak (up3446 h3446))) (Strict.weak (up3649 h3649))) rfl

theorem ban2652_3102_4084_4112_4195 (_rows : Prices q) : hit2652 q → hit3102 q → hit4084 q → hit4112 q → hit4195 q → False :=
  fun h2652 h3102 h4084 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up3102 h3102))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_3102_3421_4112_4195 (_rows : Prices q) : hit2652 q → hit3102 q → hit3421 q → hit4112 q → hit4195 q → False :=
  fun h2652 h3102 h3421 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up3102 h3102))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_3102_3195_4022_4189 (_rows : Prices q) : hit2652 q → hit3102 q → hit3195 q → hit4022 q → hit4189 q → False :=
  fun h2652 h3102 h3195 h4022 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up3102 h3102))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_3097_3199_4020_4101 (_rows : Prices q) : hit2652 q → hit3097 q → hit3199 q → hit4020 q → hit4101 q → False :=
  fun h2652 h3097 h3199 h4020 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3097 h3097))) (Strict.weak (up3199 h3199))) (Strict.weak (up4020 h4020))) (Strict.weak (up4101 h4101))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2652_3090_3993 (_rows : Prices q) : hit2652 q → hit3090 q → hit3993 q → False :=
  fun h2652 h3090 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3090 h3090))) (Strict.weak (up3993 h3993))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2652_3090_3984 (_rows : Prices q) : hit2652 q → hit3090 q → hit3984 q → False :=
  fun h2652 h3090 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3090 h3090))) (Strict.weak (up3984 h3984))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2652_3057_3395_3905_4022 (_rows : Prices q) : hit2652 q → hit3057 q → hit3395 q → hit3905 q → hit4022 q → False :=
  fun h2652 h3057 h3395 h3905 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up3057 h3057))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_3057_3334_4022 (_rows : Prices q) : hit2652 q → hit3057 q → hit3334 q → hit4022 q → False :=
  fun h2652 h3057 h3334 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3057 h3057))) (Strict.weak (up3334 h3334))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_3051_3195_3256_4023_4189 (_rows : Prices q) : hit2652 q → hit3051 q → hit3195 q → hit3256 q → hit4023 q → hit4189 q → False :=
  fun h2652 h3051 h3195 h3256 h4023 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up3051 h3051))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3256 h3256))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) rfl

theorem ban2652_3050_3395_4022 (_rows : Prices q) : hit2652 q → hit3050 q → hit3395 q → hit4022 q → False :=
  fun h2652 h3050 h3395 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3050 h3050))) (Strict.weak (up3395 h3395))) (Strict.weak (up4022 h4022))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_3043_4085 (_rows : Prices q) : hit2652 q → hit3043 q → hit4085 q → False :=
  fun h2652 h3043 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_3038_4022_4195 (_rows : Prices q) : hit2652 q → hit3038 q → hit4022 q → hit4195 q → False :=
  fun h2652 h3038 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3038 h3038))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound87 _rows)) rfl

theorem ban2652_3032_3145_4031_4215 (_rows : Prices q) : hit2652 q → hit3032 q → hit3145 q → hit4031 q → hit4215 q → False :=
  fun h2652 h3032 h3145 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3032 h3032))) (Strict.weak (up3145 h3145))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2998_3739_3954_4022_4195 (_rows : Prices q) : hit2652 q → hit2998 q → hit3739 q → hit3954 q → hit4022 q → hit4195 q → False :=
  fun h2652 h2998 h3739 h3954 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2998 h2998))) (Strict.weak (up3739 h3739))) (Strict.weak (up3954 h3954))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2993_3199_3692 (_rows : Prices q) : hit2652 q → hit2993 q → hit3199 q → hit3692 q → False :=
  fun h2652 h2993 h3199 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2993 h2993))) (Strict.weak (up3199 h3199))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (rowBound99 _rows)) rfl

theorem ban2652_2990_3740_4013_4195 (_rows : Prices q) : hit2652 q → hit2990 q → hit3740 q → hit4013 q → hit4195 q → False :=
  fun h2652 h2990 h3740 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3740 h3740))) (Strict.weak (up3740 h3740))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2990_3421_3692_4194 (_rows : Prices q) : hit2652 q → hit2990 q → hit3421 q → hit3692 q → hit4194 q → False :=
  fun h2652 h2990 h3421 h3692 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2990 h2990))) (Strict.weak (up3421 h3421))) (Strict.weak (up3692 h3692))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_2990_3169_3738_4189 (_rows : Prices q) : hit2652 q → hit2990 q → hit3169 q → hit3738 q → hit4189 q → False :=
  fun h2652 h2990 h3169 h3738 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3738 h3738))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2990_3169_3393_3738_4188 (_rows : Prices q) : hit2652 q → hit2990 q → hit3169 q → hit3393 q → hit3738 q → hit4188 q → False :=
  fun h2652 h2990 h3169 h3393 h3738 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3393 h3393))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up4188 h4188))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2986_3699 (_rows : Prices q) : hit2652 q → hit2986 q → hit3699 q → False :=
  fun h2652 h2986 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2979_4020 (_rows : Prices q) : hit2652 q → hit2979 q → hit4020 q → False :=
  fun h2652 h2979 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2979 h2979))) (Strict.weak (up4020 h4020))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_2977_4187 (_rows : Prices q) : hit2652 q → hit2977 q → hit4187 q → False :=
  fun h2652 h2977 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_2977_3914_4022_4189 (_rows : Prices q) : hit2652 q → hit2977 q → hit3914 q → hit4022 q → hit4189 q → False :=
  fun h2652 h2977 h3914 h4022 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up3914 h3914))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_2977_3644_4022_4195 (_rows : Prices q) : hit2652 q → hit2977 q → hit3644 q → hit4022 q → hit4195 q → False :=
  fun h2652 h2977 h3644 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2977 h2977))) (Strict.weak (up3644 h3644))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_2977_3598_4195 (_rows : Prices q) : hit2652 q → hit2977 q → hit3598 q → hit4195 q → False :=
  fun h2652 h2977 h3598 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2977 h2977))) (Strict.weak (up3598 h3598))) (Strict.weak (up4195 h4195))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_2977_3099_4081_4188 (_rows : Prices q) : hit2652 q → hit2977 q → hit3099 q → hit4081 q → hit4188 q → False :=
  fun h2652 h2977 h3099 h4081 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up3099 h3099))) (Strict.weak (up4081 h4081))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_2966_4100 (_rows : Prices q) : hit2652 q → hit2966 q → hit4100 q → False :=
  fun h2652 h2966 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2966 h2966))) (Strict.weak (up4100 h4100))) (rowBound97 _rows)) rfl

theorem ban2652_2966_3914_4022 (_rows : Prices q) : hit2652 q → hit2966 q → hit3914 q → hit4022 q → False :=
  fun h2652 h2966 h3914 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up3914 h3914))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2966_3905_4031_4215 (_rows : Prices q) : hit2652 q → hit2966 q → hit3905 q → hit4031 q → hit4215 q → False :=
  fun h2652 h2966 h3905 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up3905 h3905))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2966_3886_4031_4215 (_rows : Prices q) : hit2652 q → hit2966 q → hit3886 q → hit4031 q → hit4215 q → False :=
  fun h2652 h2966 h3886 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2966 h2966))) (Strict.weak (up3886 h3886))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2966_3886_4022 (_rows : Prices q) : hit2652 q → hit2966 q → hit3886 q → hit4022 q → False :=
  fun h2652 h2966 h3886 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2966 h2966))) (Strict.weak (up3886 h3886))) (Strict.weak (up4022 h4022))) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2966_3884_4031_4215 (_rows : Prices q) : hit2652 q → hit2966 q → hit3884 q → hit4031 q → hit4215 q → False :=
  fun h2652 h2966 h3884 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2966 h2966))) (Strict.weak (up3884 h3884))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2966_3884_4022 (_rows : Prices q) : hit2652 q → hit2966 q → hit3884 q → hit4022 q → False :=
  fun h2652 h2966 h3884 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2966 h2966))) (Strict.weak (up3884 h3884))) (Strict.weak (up4022 h4022))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2966_3880_4031_4215 (_rows : Prices q) : hit2652 q → hit2966 q → hit3880 q → hit4031 q → hit4215 q → False :=
  fun h2652 h2966 h3880 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2966 h2966))) (Strict.weak (up3880 h3880))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2966_3880_4022 (_rows : Prices q) : hit2652 q → hit2966 q → hit3880 q → hit4022 q → False :=
  fun h2652 h2966 h3880 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2966 h2966))) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2966_3441 (_rows : Prices q) : hit2652 q → hit2966 q → hit3441 q → False :=
  fun h2652 h2966 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2966 h2966))) (Strict.weak (up3441 h3441))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_2966_3255_4022 (_rows : Prices q) : hit2652 q → hit2966 q → hit3255 q → hit4022 q → False :=
  fun h2652 h2966 h3255 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2966 h2966))) (Strict.weak (up3255 h3255))) (Strict.weak (up4022 h4022))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_2966_3050_4031_4215 (_rows : Prices q) : hit2652 q → hit2966 q → hit3050 q → hit4031 q → hit4215 q → False :=
  fun h2652 h2966 h3050 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2966 h2966))) (Strict.weak (up3050 h3050))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2966_3050_4023 (_rows : Prices q) : hit2652 q → hit2966 q → hit3050 q → hit4023 q → False :=
  fun h2652 h2966 h3050 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2966 h2966))) (Strict.weak (up3050 h3050))) (Strict.weak (up4023 h4023))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2966_3050_4022 (_rows : Prices q) : hit2652 q → hit2966 q → hit3050 q → hit4022 q → False :=
  fun h2652 h2966 h3050 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2966 h2966))) (Strict.weak (up3050 h3050))) (Strict.weak (up4022 h4022))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2955_3667_3993 (_rows : Prices q) : hit2652 q → hit2955 q → hit3667 q → hit3993 q → False :=
  fun h2652 h2955 h3667 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_2955_3195_4022_4195 (_rows : Prices q) : hit2652 q → hit2955 q → hit3195 q → hit4022 q → hit4195 q → False :=
  fun h2652 h2955 h3195 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2955 h2955))) (Strict.weak (up3195 h3195))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2955_3195_4022_4189 (_rows : Prices q) : hit2652 q → hit2955 q → hit3195 q → hit4022 q → hit4189 q → False :=
  fun h2652 h2955 h3195 h4022 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2955 h2955))) (Strict.weak (up3195 h3195))) (Strict.weak (up4022 h4022))) (Strict.weak (up4189 h4189))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2948_3460_4022_4195 (_rows : Prices q) : hit2652 q → hit2948 q → hit3460 q → hit4022 q → hit4195 q → False :=
  fun h2652 h2948 h3460 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2948 h2948))) (Strict.weak (up3460 h3460))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2927_3695_4195 (_rows : Prices q) : hit2652 q → hit2927 q → hit3695 q → hit4195 q → False :=
  fun h2652 h2927 h3695 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2927 h2927))) (Strict.weak (up3695 h3695))) (Strict.weak (up4195 h4195))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_2914_4013_4195 (_rows : Prices q) : hit2652 q → hit2914 q → hit4013 q → hit4195 q → False :=
  fun h2652 h2914 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2914 h2914))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) rfl

theorem ban2652_2908_3267_4013_4195 (_rows : Prices q) : hit2652 q → hit2908 q → hit3267 q → hit4013 q → hit4195 q → False :=
  fun h2652 h2908 h3267 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2908 h2908))) (Strict.weak (up3267 h3267))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_2908_3203_3746_4013_4195 (_rows : Prices q) : hit2652 q → hit2908 q → hit3203 q → hit3746 q → hit4013 q → hit4195 q → False :=
  fun h2652 h2908 h3203 h3746 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3746 h3746))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2908_2986_3012_4013 (_rows : Prices q) : hit2652 q → hit2908 q → hit2986 q → hit3012 q → hit4013 q → False :=
  fun h2652 h2908 h2986 h3012 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2908 h2908))) (Strict.weak (up2986 h2986))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2908_2950_4013_4189 (_rows : Prices q) : hit2652 q → hit2908 q → hit2950 q → hit4013 q → hit4189 q → False :=
  fun h2652 h2908 h2950 h4013 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2908 h2908))) (Strict.weak (up2950 h2950))) (Strict.weak (up4013 h4013))) (Strict.weak (up4189 h4189))) (rowBound88 _rows)) rfl

theorem ban2652_2903_3746_4013 (_rows : Prices q) : hit2652 q → hit2903 q → hit3746 q → hit4013 q → False :=
  fun h2652 h2903 h3746 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2903 h2903))) (Strict.weak (up3746 h3746))) (Strict.weak (up4013 h4013))) (rowBound90 _rows)) rfl

theorem ban2652_2900_4013_4195 (_rows : Prices q) : hit2652 q → hit2900 q → hit4013 q → hit4195 q → False :=
  fun h2652 h2900 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2900 h2900))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) rfl

theorem ban2652_2900_4012_4195 (_rows : Prices q) : hit2652 q → hit2900 q → hit4012 q → hit4195 q → False :=
  fun h2652 h2900 h4012 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2900 h2900))) (Strict.weak (up4012 h4012))) (Strict.weak (up4195 h4195))) (rowBound118 _rows)) rfl

theorem ban2652_2900_3755_4022_4185 (_rows : Prices q) : hit2652 q → hit2900 q → hit3755 q → hit4022 q → hit4185 q → False :=
  fun h2652 h2900 h3755 h4022 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2900 h2900))) (Strict.weak (up3755 h3755))) (Strict.weak (up4022 h4022))) (Strict.weak (up4185 h4185))) (rowBound116 _rows)) rfl

theorem ban2652_2900_3595_3734_4022 (_rows : Prices q) : hit2652 q → hit2900 q → hit3595 q → hit3734 q → hit4022 q → False :=
  fun h2652 h2900 h3595 h3734 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2900 h2900))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3734 h3734))) (Strict.weak (up4022 h4022))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2652_2900_3305_3719_4195 (_rows : Prices q) : hit2652 q → hit2900 q → hit3305 q → hit3719 q → hit4195 q → False :=
  fun h2652 h2900 h3305 h3719 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3305 h3305))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_2900_2969_3178_4195 (_rows : Prices q) : hit2652 q → hit2900 q → hit2969 q → hit3178 q → hit4195 q → False :=
  fun h2652 h2900 h2969 h3178 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up3178 h3178))) (Strict.weak (up4195 h4195))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2892_4012_4195 (_rows : Prices q) : hit2652 q → hit2892 q → hit4012 q → hit4195 q → False :=
  fun h2652 h2892 h4012 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2892 h2892))) (Strict.weak (up4012 h4012))) (Strict.weak (up4195 h4195))) (rowBound93 _rows)) rfl

theorem ban2652_2892_3719_4195 (_rows : Prices q) : hit2652 q → hit2892 q → hit3719 q → hit4195 q → False :=
  fun h2652 h2892 h3719 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2892 h2892))) (Strict.weak (up3719 h3719))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2652_2892_3491_4193 (_rows : Prices q) : hit2652 q → hit2892 q → hit3491 q → hit4193 q → False :=
  fun h2652 h2892 h3491 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2892 h2892))) (Strict.weak (up3491 h3491))) (Strict.weak (up4193 h4193))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_2892_3173_3693_4013 (_rows : Prices q) : hit2652 q → hit2892 q → hit3173 q → hit3693 q → hit4013 q → False :=
  fun h2652 h2892 h3173 h3693 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2892 h2892))) (Strict.weak (up3173 h3173))) (Strict.weak (up3693 h3693))) (Strict.weak (up4013 h4013))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2652_2892_2969_4191 (_rows : Prices q) : hit2652 q → hit2892 q → hit2969 q → hit4191 q → False :=
  fun h2652 h2892 h2969 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2892 h2892))) (Strict.weak (up2969 h2969))) (Strict.weak (up4191 h4191))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2892_2969_4188 (_rows : Prices q) : hit2652 q → hit2892 q → hit2969 q → hit4188 q → False :=
  fun h2652 h2892 h2969 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2892 h2892))) (Strict.weak (up2969 h2969))) (Strict.weak (up4188 h4188))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_2892_2969_4103 (_rows : Prices q) : hit2652 q → hit2892 q → hit2969 q → hit4103 q → False :=
  fun h2652 h2892 h2969 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2892 h2892))) (Strict.weak (up2969 h2969))) (Strict.weak (up4103 h4103))) (rowBound116 _rows)) rfl

theorem ban2652_2892_2966_3184 (_rows : Prices q) : hit2652 q → hit2892 q → hit2966 q → hit3184 q → False :=
  fun h2652 h2892 h2966 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2892 h2892))) (Strict.weak (up2966 h2966))) (Strict.weak (up3184 h3184))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2892_2908_3688_4013 (_rows : Prices q) : hit2652 q → hit2892 q → hit2908 q → hit3688 q → hit4013 q → False :=
  fun h2652 h2892 h2908 h3688 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2892 h2892))) (Strict.weak (up2908 h2908))) (Strict.weak (up3688 h3688))) (Strict.weak (up4013 h4013))) (rowBound116 _rows)) rfl

theorem ban2652_2892_2902_4013 (_rows : Prices q) : hit2652 q → hit2892 q → hit2902 q → hit4013 q → False :=
  fun h2652 h2892 h2902 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2892 h2892))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound116 _rows)) rfl

theorem ban2652_2888_3688 (_rows : Prices q) : hit2652 q → hit2888 q → hit3688 q → False :=
  fun h2652 h2888 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_2888_2998_3740_4195 (_rows : Prices q) : hit2652 q → hit2888 q → hit2998 q → hit3740 q → hit4195 q → False :=
  fun h2652 h2888 h2998 h3740 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2888 h2888))) (Strict.weak (up2998 h2998))) (Strict.weak (up3740 h3740))) (Strict.weak (up4195 h4195))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_2888_2948_3707 (_rows : Prices q) : hit2652 q → hit2888 q → hit2948 q → hit3707 q → False :=
  fun h2652 h2888 h2948 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2888 h2888))) (Strict.weak (up2948 h2948))) (Strict.weak (up3707 h3707))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2652_2888_2948_3601 (_rows : Prices q) : hit2652 q → hit2888 q → hit2948 q → hit3601 q → False :=
  fun h2652 h2888 h2948 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2888 h2888))) (Strict.weak (up2948 h2948))) (Strict.weak (up3601 h3601))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_2888_2943_3731_4102 (_rows : Prices q) : hit2652 q → hit2888 q → hit2943 q → hit3731 q → hit4102 q → False :=
  fun h2652 h2888 h2943 h3731 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3731 h3731))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_2888_2932_4013 (_rows : Prices q) : hit2652 q → hit2888 q → hit2932 q → hit4013 q → False :=
  fun h2652 h2888 h2932 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2888 h2888))) (Strict.weak (up2932 h2932))) (Strict.weak (up4013 h4013))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2875_3701_4012 (_rows : Prices q) : hit2652 q → hit2875 q → hit3701 q → hit4012 q → False :=
  fun h2652 h2875 h3701 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2875 h2875))) (Strict.weak (up3701 h3701))) (Strict.weak (up4012 h4012))) (rowBound113 _rows)) rfl

theorem ban2652_2874_2902_4013 (_rows : Prices q) : hit2652 q → hit2874 q → hit2902 q → hit4013 q → False :=
  fun h2652 h2874 h2902 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2874 h2874))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound99 _rows)) rfl

theorem ban2652_2865_4013_4195 (_rows : Prices q) : hit2652 q → hit2865 q → hit4013 q → hit4195 q → False :=
  fun h2652 h2865 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2865 h2865))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (rowBound94 _rows)) rfl

theorem ban2652_2860_2900_2969_4189 (_rows : Prices q) : hit2652 q → hit2860 q → hit2900 q → hit2969 q → hit4189 q → False :=
  fun h2652 h2860 h2900 h2969 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2860 h2860))) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2782_4022_4195 (_rows : Prices q) : hit2652 q → hit2782 q → hit4022 q → hit4195 q → False :=
  fun h2652 h2782 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2782 h2782))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound86 _rows)) rfl

theorem ban2652_2751_3699_4022 (_rows : Prices q) : hit2652 q → hit2751 q → hit3699 q → hit4022 q → False :=
  fun h2652 h2751 h3699 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2751 h2751))) (Strict.weak (up3699 h3699))) (Strict.weak (up4022 h4022))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_2751_3148_4188 (_rows : Prices q) : hit2652 q → hit2751 q → hit3148 q → hit4188 q → False :=
  fun h2652 h2751 h3148 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2751_3148_4101_4195 (_rows : Prices q) : hit2652 q → hit2751 q → hit3148 q → hit4101 q → hit4195 q → False :=
  fun h2652 h2751 h3148 h4101 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2751 h2751))) (Strict.weak (up3148 h3148))) (Strict.weak (up4101 h4101))) (Strict.weak (up4195 h4195))) (rowBound97 _rows)) rfl

theorem ban2652_2751_2969_4194 (_rows : Prices q) : hit2652 q → hit2751 q → hit2969 q → hit4194 q → False :=
  fun h2652 h2751 h2969 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_2747_3012_4013 (_rows : Prices q) : hit2652 q → hit2747 q → hit3012 q → hit4013 q → False :=
  fun h2652 h2747 h3012 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up3012 h3012))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2744_4012_4195 (_rows : Prices q) : hit2652 q → hit2744 q → hit4012 q → hit4195 q → False :=
  fun h2652 h2744 h4012 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2744 h2744))) (Strict.weak (up4012 h4012))) (Strict.weak (up4195 h4195))) (rowBound88 _rows)) rfl

theorem ban2652_2728_3684_4215 (_rows : Prices q) : hit2652 q → hit2728 q → hit3684 q → hit4215 q → False :=
  fun h2652 h2728 h3684 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2728_3145_4012 (_rows : Prices q) : hit2652 q → hit2728 q → hit3145 q → hit4012 q → False :=
  fun h2652 h2728 h3145 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2728 h2728))) (Strict.weak (up3145 h3145))) (Strict.weak (up4012 h4012))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2728_2969_3724_3959_4195 (_rows : Prices q) : hit2652 q → hit2728 q → hit2969 q → hit3724 q → hit3959 q → hit4195 q → False :=
  fun h2652 h2728 h2969 h3724 h3959 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2728 h2728))) (Strict.weak (up2969 h2969))) (Strict.weak (up3724 h3724))) (Strict.weak (up3959 h3959))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2728_2969_3669_3959_4195 (_rows : Prices q) : hit2652 q → hit2728 q → hit2969 q → hit3669 q → hit3959 q → hit4195 q → False :=
  fun h2652 h2728 h2969 h3669 h3959 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2728 h2728))) (Strict.weak (up2969 h2969))) (Strict.weak (up3669 h3669))) (Strict.weak (up3959 h3959))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2728_2923_3684 (_rows : Prices q) : hit2652 q → hit2728 q → hit2923 q → hit3684 q → False :=
  fun h2652 h2728 h2923 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2728 h2728))) (Strict.weak (up2923 h2923))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2652_2724_4020_4112_4195 (_rows : Prices q) : hit2652 q → hit2724 q → hit4020 q → hit4112 q → hit4195 q → False :=
  fun h2652 h2724 h4020 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2724 h2724))) (Strict.weak (up4020 h4020))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_2724_3390_3997_4020 (_rows : Prices q) : hit2652 q → hit2724 q → hit3390 q → hit3997 q → hit4020 q → False :=
  fun h2652 h2724 h3390 h3997 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2724 h2724))) (Strict.weak (up3390 h3390))) (Strict.weak (up3997 h3997))) (Strict.weak (up4020 h4020))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2652_2724_3263_4020_4036 (_rows : Prices q) : hit2652 q → hit2724 q → hit3263 q → hit4020 q → hit4036 q → False :=
  fun h2652 h2724 h3263 h4020 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2724 h2724))) (Strict.weak (up3263 h3263))) (Strict.weak (up4020 h4020))) (Strict.weak (up4036 h4036))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2652_2724_3145_4031_4204 (_rows : Prices q) : hit2652 q → hit2724 q → hit3145 q → hit4031 q → hit4204 q → False :=
  fun h2652 h2724 h3145 h4031 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2724 h2724))) (Strict.weak (up3145 h3145))) (Strict.weak (up4031 h4031))) (Strict.weak (up4204 h4204))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2724_3012_4013 (_rows : Prices q) : hit2652 q → hit2724 q → hit3012 q → hit4013 q → False :=
  fun h2652 h2724 h3012 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up3012 h3012))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2724_2966_4005 (_rows : Prices q) : hit2652 q → hit2724 q → hit2966 q → hit4005 q → False :=
  fun h2652 h2724 h2966 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2724 h2724))) (Strict.weak (up2966 h2966))) (Strict.weak (up4005 h4005))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2724_2966_3995_4013 (_rows : Prices q) : hit2652 q → hit2724 q → hit2966 q → hit3995 q → hit4013 q → False :=
  fun h2652 h2724 h2966 h3995 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2724 h2724))) (Strict.weak (up2966 h2966))) (Strict.weak (up3995 h3995))) (Strict.weak (up4013 h4013))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2721_4012_4195 (_rows : Prices q) : hit2652 q → hit2721 q → hit4012 q → hit4195 q → False :=
  fun h2652 h2721 h4012 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2721 h2721))) (Strict.weak (up4012 h4012))) (Strict.weak (up4195 h4195))) (rowBound87 _rows)) rfl

theorem ban2652_2708_3684 (_rows : Prices q) : hit2652 q → hit2708 q → hit3684 q → False :=
  fun h2652 h2708 h3684 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2708 h2708))) (Strict.weak (up3684 h3684))) rfl

theorem ban2652_2703_2969 (_rows : Prices q) : hit2652 q → hit2703 q → hit2969 q → False :=
  fun h2652 h2703 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2703 h2703))) (Strict.weak (up2969 h2969))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2693_4013_4195 (_rows : Prices q) : hit2652 q → hit2693 q → hit4013 q → hit4195 q → False :=
  fun h2652 h2693 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2693 h2693))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2688_3833_4013_4195 (_rows : Prices q) : hit2652 q → hit2688 q → hit3833 q → hit4013 q → hit4195 q → False :=
  fun h2652 h2688 h3833 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2688 h2688))) (Strict.weak (up3833 h3833))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2688_3802_4013 (_rows : Prices q) : hit2652 q → hit2688 q → hit3802 q → hit4013 q → False :=
  fun h2652 h2688 h3802 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up3802 h3802))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2686_4020_4194 (_rows : Prices q) : hit2652 q → hit2686 q → hit4020 q → hit4194 q → False :=
  fun h2652 h2686 h4020 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2686 h2686))) (Strict.weak (up4020 h4020))) (Strict.weak (up4194 h4194))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2651_n2647 (_rows : Prices q) : hit2651 q → ¬ hit2647 q → False :=
  fun h2651 h2647 => Strict.close (Strict.combine (Strict.combine (up2651 h2651) (down2647 h2647)) (rowBound88 _rows)) rfl

theorem ban2651_n2648 (_rows : Prices q) : hit2651 q → ¬ hit2648 q → False :=
  fun h2651 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2648 h2648)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2651_n2652 (_rows : Prices q) : hit2651 q → ¬ hit2652 q → False :=
  fun h2651 h2652 => Strict.close (Strict.combine (Strict.combine (up2651 h2651) (down2652 h2652)) (rowBound93 _rows)) rfl

theorem ban2650_n2646 (_rows : Prices q) : hit2650 q → ¬ hit2646 q → False :=
  fun h2650 h2646 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2646 h2646)) (rowBound88 _rows)) rfl

theorem ban2650_n2652 (_rows : Prices q) : hit2650 q → ¬ hit2652 q → False :=
  fun h2650 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (down2652 h2652)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2649_n2646 (_rows : Prices q) : hit2649 q → ¬ hit2646 q → False :=
  fun h2649 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2646 h2646)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2649_n2648 (_rows : Prices q) : hit2649 q → ¬ hit2648 q → False :=
  fun h2649 h2648 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down2648 h2648)) (rowBound90 _rows)) rfl

theorem ban2649_n2652 (_rows : Prices q) : hit2649 q → ¬ hit2652 q → False :=
  fun h2649 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2652 h2652)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2649_n3905 (_rows : Prices q) : hit2649 q → ¬ hit3905 q → False :=
  fun h2649 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (down3905 h3905)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2649_n3914 (_rows : Prices q) : hit2649 q → ¬ hit3914 q → False :=
  fun h2649 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (down3914 h3914)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2649_n3922 (_rows : Prices q) : hit2649 q → ¬ hit3922 q → False :=
  fun h2649 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (down3922 h3922)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2648_3833_4195 (_rows : Prices q) : hit2648 q → hit3833 q → hit4195 q → False :=
  fun h2648 h3833 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3833 h3833))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) rfl

theorem ban2648_3831_4112_4195 (_rows : Prices q) : hit2648 q → hit3831 q → hit4112 q → hit4195 q → False :=
  fun h2648 h3831 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3831 h3831))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) rfl

theorem ban2648_3827_4063 (_rows : Prices q) : hit2648 q → hit3827 q → hit4063 q → False :=
  fun h2648 h3827 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3827 h3827))) (Strict.weak (up4063 h4063))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2648_3827_3972_4195 (_rows : Prices q) : hit2648 q → hit3827 q → hit3972 q → hit4195 q → False :=
  fun h2648 h3827 h3972 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3827 h3827))) (Strict.weak (up3972 h3972))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2648_3826_4031_4195 (_rows : Prices q) : hit2648 q → hit3826 q → hit4031 q → hit4195 q → False :=
  fun h2648 h3826 h4031 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3826 h3826))) (Strict.weak (up4031 h4031))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_3826_4001 (_rows : Prices q) : hit2648 q → hit3826 q → hit4001 q → False :=
  fun h2648 h3826 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3826 h3826))) (Strict.weak (up4001 h4001))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_3825_4001 (_rows : Prices q) : hit2648 q → hit3825 q → hit4001 q → False :=
  fun h2648 h3825 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3825 h3825))) (Strict.weak (up4001 h4001))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2648_3825_3942 (_rows : Prices q) : hit2648 q → hit3825 q → hit3942 q → False :=
  fun h2648 h3825 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3825 h3825))) (Strict.weak (up3942 h3942))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2648_3810_4112_4192 (_rows : Prices q) : hit2648 q → hit3810 q → hit4112 q → hit4192 q → False :=
  fun h2648 h3810 h4112 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3810 h3810))) (Strict.weak (up4112 h4112))) (Strict.weak (up4192 h4192))) (rowBound102 _rows)) rfl

theorem ban2648_3803 (_rows : Prices q) : hit2648 q → hit3803 q → False :=
  fun h2648 h3803 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3803 h3803))) (rowBound117 _rows)) rfl

theorem ban2648_3802 (_rows : Prices q) : hit2648 q → hit3802 q → False :=
  fun h2648 h3802 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3802 h3802))) (rowBound111 _rows)) rfl

theorem ban2648_3801 (_rows : Prices q) : hit2648 q → hit3801 q → False :=
  fun h2648 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3801 h3801))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_3755_4195 (_rows : Prices q) : hit2648 q → hit3755 q → hit4195 q → False :=
  fun h2648 h3755 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3755 h3755))) (Strict.weak (up4195 h4195))) (rowBound94 _rows)) rfl

theorem ban2648_3726_3830_4063 (_rows : Prices q) : hit2648 q → hit3726 q → hit3830 q → hit4063 q → False :=
  fun h2648 h3726 h3830 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3726 h3726))) (Strict.weak (up3830 h3830))) (Strict.weak (up4063 h4063))) (rowBound104 _rows)) rfl

theorem ban2648_3701 (_rows : Prices q) : hit2648 q → hit3701 q → False :=
  fun h2648 h3701 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3701 h3701))) (rowBound113 _rows)) rfl

theorem ban2648_3695_3810 (_rows : Prices q) : hit2648 q → hit3695 q → hit3810 q → False :=
  fun h2648 h3695 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3695 h3695))) (Strict.weak (up3810 h3810))) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban2648_3667_3942 (_rows : Prices q) : hit2648 q → hit3667 q → hit3942 q → False :=
  fun h2648 h3667 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3667 h3667))) (Strict.weak (up3942 h3942))) (rowBound117 _rows)) rfl

theorem ban2648_3611 (_rows : Prices q) : hit2648 q → hit3611 q → False :=
  fun h2648 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3611 h3611))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_3592_3825_3959 (_rows : Prices q) : hit2648 q → hit3592 q → hit3825 q → hit3959 q → False :=
  fun h2648 h3592 h3825 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3592 h3592))) (Strict.weak (up3825 h3825))) (Strict.weak (up3959 h3959))) (rowBound102 _rows)) rfl

theorem ban2648_3535 (_rows : Prices q) : hit2648 q → hit3535 q → False :=
  fun h2648 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3535 h3535))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2648_3493_4195 (_rows : Prices q) : hit2648 q → hit3493 q → hit4195 q → False :=
  fun h2648 h3493 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3493 h3493))) (Strict.weak (up4195 h4195))) (rowBound92 _rows)) rfl

theorem ban2648_3476 (_rows : Prices q) : hit2648 q → hit3476 q → False :=
  fun h2648 h3476 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3476 h3476))) (rowBound92 _rows)) rfl

theorem ban2648_3452_3667_4195 (_rows : Prices q) : hit2648 q → hit3452 q → hit3667 q → hit4195 q → False :=
  fun h2648 h3452 h3667 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3452 h3452))) (Strict.weak (up3667 h3667))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3445_3607_3667 (_rows : Prices q) : hit2648 q → hit3445 q → hit3607 q → hit3667 q → False :=
  fun h2648 h3445 h3607 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3445 h3445))) (Strict.weak (up3607 h3607))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_3429_3818 (_rows : Prices q) : hit2648 q → hit3429 q → hit3818 q → False :=
  fun h2648 h3429 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3429 h3429))) (Strict.weak (up3818 h3818))) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3424_3607 (_rows : Prices q) : hit2648 q → hit3424 q → hit3607 q → False :=
  fun h2648 h3424 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3424 h3424))) (Strict.weak (up3607 h3607))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2648_3414_3742 (_rows : Prices q) : hit2648 q → hit3414 q → hit3742 q → False :=
  fun h2648 h3414 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3414 h3414))) (Strict.weak (up3742 h3742))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3411_3914_4195 (_rows : Prices q) : hit2648 q → hit3411 q → hit3914 q → hit4195 q → False :=
  fun h2648 h3411 h3914 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3914 h3914))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3411_3822_4195 (_rows : Prices q) : hit2648 q → hit3411 q → hit3822 q → hit4195 q → False :=
  fun h2648 h3411 h3822 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3411 h3411))) (Strict.weak (up3822 h3822))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2648_3411_3667_4194 (_rows : Prices q) : hit2648 q → hit3411 q → hit3667 q → hit4194 q → False :=
  fun h2648 h3411 h3667 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3411 h3411))) (Strict.weak (up3667 h3667))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3395_3914 (_rows : Prices q) : hit2648 q → hit3395 q → hit3914 q → False :=
  fun h2648 h3395 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3356_4195 (_rows : Prices q) : hit2648 q → hit3356 q → hit4195 q → False :=
  fun h2648 h3356 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3356 h3356))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3354_4112_4195 (_rows : Prices q) : hit2648 q → hit3354 q → hit4112 q → hit4195 q → False :=
  fun h2648 h3354 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3354 h3354))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3350_4112_4192 (_rows : Prices q) : hit2648 q → hit3350 q → hit4112 q → hit4192 q → False :=
  fun h2648 h3350 h4112 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3350 h3350))) (Strict.weak (up4112 h4112))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2648_3334_4031_4191 (_rows : Prices q) : hit2648 q → hit3334 q → hit4031 q → hit4191 q → False :=
  fun h2648 h3334 h4031 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up4031 h4031))) (Strict.weak (up4191 h4191))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3331_4112_4195 (_rows : Prices q) : hit2648 q → hit3331 q → hit4112 q → hit4195 q → False :=
  fun h2648 h3331 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3331 h3331))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3331_3607 (_rows : Prices q) : hit2648 q → hit3331 q → hit3607 q → False :=
  fun h2648 h3331 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3331 h3331))) (Strict.weak (up3607 h3607))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_3331_3606 (_rows : Prices q) : hit2648 q → hit3331 q → hit3606 q → False :=
  fun h2648 h3331 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3331 h3331))) (Strict.weak (up3606 h3606))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_3310_3411_4194 (_rows : Prices q) : hit2648 q → hit3310 q → hit3411 q → hit4194 q → False :=
  fun h2648 h3310 h3411 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3310 h3310))) (Strict.weak (up3411 h3411))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3247_3310 (_rows : Prices q) : hit2648 q → hit3247 q → hit3310 q → False :=
  fun h2648 h3247 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3247 h3247))) (Strict.weak (up3310 h3310))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3241_4192 (_rows : Prices q) : hit2648 q → hit3241 q → hit4192 q → False :=
  fun h2648 h3241 h4192 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3241 h3241))) (Strict.weak (up4192 h4192))) rfl

theorem ban2648_3203_3734_4195 (_rows : Prices q) : hit2648 q → hit3203 q → hit3734 q → hit4195 q → False :=
  fun h2648 h3203 h3734 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3734 h3734))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3203_3731_4195 (_rows : Prices q) : hit2648 q → hit3203 q → hit3731 q → hit4195 q → False :=
  fun h2648 h3203 h3731 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3731 h3731))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3203_3688_4208 (_rows : Prices q) : hit2648 q → hit3203 q → hit3688 q → hit4208 q → False :=
  fun h2648 h3203 h3688 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3203 h3203))) (Strict.weak (up3688 h3688))) (Strict.weak (up4208 h4208))) (rowBound102 _rows)) rfl

theorem ban2648_3203_3460_3724_4195 (_rows : Prices q) : hit2648 q → hit3203 q → hit3460 q → hit3724 q → hit4195 q → False :=
  fun h2648 h3203 h3460 h3724 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3203 h3203))) (Strict.weak (up3460 h3460))) (Strict.weak (up3724 h3724))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2648_3203_3258_4195 (_rows : Prices q) : hit2648 q → hit3203 q → hit3258 q → hit4195 q → False :=
  fun h2648 h3203 h3258 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3203 h3203))) (Strict.weak (up3258 h3258))) (Strict.weak (up4195 h4195))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3195_3350_4192 (_rows : Prices q) : hit2648 q → hit3195 q → hit3350 q → hit4192 q → False :=
  fun h2648 h3195 h3350 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3195 h3195))) (Strict.weak (up3350 h3350))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2648_3190_3263_3552_3993 (_rows : Prices q) : hit2648 q → hit3190 q → hit3263 q → hit3552 q → hit3993 q → False :=
  fun h2648 h3190 h3263 h3552 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3190 h3190))) (Strict.weak (up3263 h3263))) (Strict.weak (up3552 h3552))) (Strict.weak (up3993 h3993))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2648_3185_3335 (_rows : Prices q) : hit2648 q → hit3185 q → hit3335 q → False :=
  fun h2648 h3185 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3185 h3185))) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3173_3356_3993 (_rows : Prices q) : hit2648 q → hit3173 q → hit3356 q → hit3993 q → False :=
  fun h2648 h3173 h3356 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3173 h3173))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3173_3334_3595 (_rows : Prices q) : hit2648 q → hit3173 q → hit3334 q → hit3595 q → False :=
  fun h2648 h3173 h3334 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3173 h3173))) (Strict.weak (up3334 h3334))) (Strict.weak (up3595 h3595))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3173_3262_3599 (_rows : Prices q) : hit2648 q → hit3173 q → hit3262 q → hit3599 q → False :=
  fun h2648 h3173 h3262 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3173 h3173))) (Strict.weak (up3262 h3262))) (Strict.weak (up3599 h3599))) (rowBound92 _rows)) rfl

theorem ban2648_3173_3256_3607 (_rows : Prices q) : hit2648 q → hit3173 q → hit3256 q → hit3607 q → False :=
  fun h2648 h3173 h3256 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3607 h3607))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2648_3160_3893_4192 (_rows : Prices q) : hit2648 q → hit3160 q → hit3893 q → hit4192 q → False :=
  fun h2648 h3160 h3893 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3160 h3160))) (Strict.weak (up3893 h3893))) (Strict.weak (up4192 h4192))) (rowBound102 _rows)) rfl

theorem ban2648_3160_3360_4189 (_rows : Prices q) : hit2648 q → hit3160 q → hit3360 q → hit4189 q → False :=
  fun h2648 h3160 h3360 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3160 h3160))) (Strict.weak (up3360 h3360))) (Strict.weak (up4189 h4189))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3145_3905 (_rows : Prices q) : hit2648 q → hit3145 q → hit3905 q → False :=
  fun h2648 h3145 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3145_3817 (_rows : Prices q) : hit2648 q → hit3145 q → hit3817 q → False :=
  fun h2648 h3145 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3145 h3145))) (Strict.weak (up3817 h3817))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2648_3145_3644 (_rows : Prices q) : hit2648 q → hit3145 q → hit3644 q → False :=
  fun h2648 h3145 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3145 h3145))) (Strict.weak (up3644 h3644))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_3145_3561 (_rows : Prices q) : hit2648 q → hit3145 q → hit3561 q → False :=
  fun h2648 h3145 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3145 h3145))) (Strict.weak (up3561 h3561))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3145_3255 (_rows : Prices q) : hit2648 q → hit3145 q → hit3255 q → False :=
  fun h2648 h3145 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3145 h3145))) (Strict.weak (up3255 h3255))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3144_3256_3922 (_rows : Prices q) : hit2648 q → hit3144 q → hit3256 q → hit3922 q → False :=
  fun h2648 h3144 h3256 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3144 h3144))) (Strict.weak (up3256 h3256))) (Strict.weak (up3922 h3922))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_3144_3255 (_rows : Prices q) : hit2648 q → hit3144 q → hit3255 q → False :=
  fun h2648 h3144 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3144 h3144))) (Strict.weak (up3255 h3255))) (rowBound92 _rows)) rfl

theorem ban2648_3131_3395 (_rows : Prices q) : hit2648 q → hit3131 q → hit3395 q → False :=
  fun h2648 h3131 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3131 h3131))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3124_3393 (_rows : Prices q) : hit2648 q → hit3124 q → hit3393 q → False :=
  fun h2648 h3124 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3124 h3124))) (Strict.weak (up3393 h3393))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_3114_4039 (_rows : Prices q) : hit2648 q → hit3114 q → hit4039 q → False :=
  fun h2648 h3114 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3114 h3114))) (Strict.weak (up4039 h4039))) (rowBound99 _rows)) rfl

theorem ban2648_3114_4035 (_rows : Prices q) : hit2648 q → hit3114 q → hit4035 q → False :=
  fun h2648 h3114 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3114 h3114))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) rfl

theorem ban2648_3107_3601 (_rows : Prices q) : hit2648 q → hit3107 q → hit3601 q → False :=
  fun h2648 h3107 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3107 h3107))) (Strict.weak (up3601 h3601))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_3102_4112_4195 (_rows : Prices q) : hit2648 q → hit3102 q → hit4112 q → hit4195 q → False :=
  fun h2648 h3102 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3102 h3102))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3102_3560 (_rows : Prices q) : hit2648 q → hit3102 q → hit3560 q → False :=
  fun h2648 h3102 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3102 h3102))) (Strict.weak (up3560 h3560))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_3102_3452_4195 (_rows : Prices q) : hit2648 q → hit3102 q → hit3452 q → hit4195 q → False :=
  fun h2648 h3102 h3452 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3102 h3102))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3102_3445_3607 (_rows : Prices q) : hit2648 q → hit3102 q → hit3445 q → hit3607 q → False :=
  fun h2648 h3102 h3445 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3102 h3102))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3099_3432 (_rows : Prices q) : hit2648 q → hit3099 q → hit3432 q → False :=
  fun h2648 h3099 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3099 h3099))) (Strict.weak (up3432 h3432))) (rowBound111 _rows)) rfl

theorem ban2648_3099_3262_4112_4195 (_rows : Prices q) : hit2648 q → hit3099 q → hit3262 q → hit4112 q → hit4195 q → False :=
  fun h2648 h3099 h3262 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3099 h3099))) (Strict.weak (up3262 h3262))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3097_3414 (_rows : Prices q) : hit2648 q → hit3097 q → hit3414 q → False :=
  fun h2648 h3097 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3097 h3097))) (Strict.weak (up3414 h3414))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3096_3195_4189 (_rows : Prices q) : hit2648 q → hit3096 q → hit3195 q → hit4189 q → False :=
  fun h2648 h3096 h3195 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3096 h3096))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3071_3688 (_rows : Prices q) : hit2648 q → hit3071 q → hit3688 q → False :=
  fun h2648 h3071 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3071 h3071))) (Strict.weak (up3688 h3688))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3071_3392 (_rows : Prices q) : hit2648 q → hit3071 q → hit3392 q → False :=
  fun h2648 h3071 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3071 h3071))) (Strict.weak (up3392 h3392))) (rowBound117 _rows)) rfl

theorem ban2648_3071_3247 (_rows : Prices q) : hit2648 q → hit3071 q → hit3247 q → False :=
  fun h2648 h3071 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3071 h3071))) (Strict.weak (up3247 h3247))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3057_3747_4144 (_rows : Prices q) : hit2648 q → hit3057 q → hit3747 q → hit4144 q → False :=
  fun h2648 h3057 h3747 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3057 h3057))) (Strict.weak (up3747 h3747))) (Strict.weak (up4144 h4144))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_3057_3334_4023 (_rows : Prices q) : hit2648 q → hit3057 q → hit3334 q → hit4023 q → False :=
  fun h2648 h3057 h3334 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3057 h3057))) (Strict.weak (up3334 h3334))) (Strict.weak (up4023 h4023))) (rowBound88 _rows)) rfl

theorem ban2648_3051_3452_4195 (_rows : Prices q) : hit2648 q → hit3051 q → hit3452 q → hit4195 q → False :=
  fun h2648 h3051 h3452 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3051 h3051))) (Strict.weak (up3452 h3452))) (Strict.weak (up4195 h4195))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3051_3432_3667 (_rows : Prices q) : hit2648 q → hit3051 q → hit3432 q → hit3667 q → False :=
  fun h2648 h3051 h3432 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3051 h3051))) (Strict.weak (up3432 h3432))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_3051_3334_4023 (_rows : Prices q) : hit2648 q → hit3051 q → hit3334 q → hit4023 q → False :=
  fun h2648 h3051 h3334 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3051 h3051))) (Strict.weak (up3334 h3334))) (Strict.weak (up4023 h4023))) (rowBound117 _rows)) rfl

theorem ban2648_3051_3334_4001 (_rows : Prices q) : hit2648 q → hit3051 q → hit3334 q → hit4001 q → False :=
  fun h2648 h3051 h3334 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3051 h3051))) (Strict.weak (up3334 h3334))) (Strict.weak (up4001 h4001))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2648_3051_3195_3256_4189 (_rows : Prices q) : hit2648 q → hit3051 q → hit3195 q → hit3256 q → hit4189 q → False :=
  fun h2648 h3051 h3195 h3256 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3051 h3051))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3256 h3256))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2648_3050_3123_3405_3432 (_rows : Prices q) : hit2648 q → hit3050 q → hit3123 q → hit3405 q → hit3432 q → False :=
  fun h2648 h3050 h3123 h3405 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3432 h3432))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3041_3310 (_rows : Prices q) : hit2648 q → hit3041 q → hit3310 q → False :=
  fun h2648 h3041 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3041 h3041))) (Strict.weak (up3310 h3310))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3031_4001 (_rows : Prices q) : hit2648 q → hit3031 q → hit4001 q → False :=
  fun h2648 h3031 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3031 h3031))) (Strict.weak (up4001 h4001))) (rowBound87 _rows)) rfl

theorem ban2648_3026_4001 (_rows : Prices q) : hit2648 q → hit3026 q → hit4001 q → False :=
  fun h2648 h3026 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3026 h3026))) (Strict.weak (up4001 h4001))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3014 (_rows : Prices q) : hit2648 q → hit3014 q → False :=
  fun h2648 h3014 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3014 h3014))) (rowBound87 _rows)) rfl

theorem ban2648_2998_3051_3669_4189 (_rows : Prices q) : hit2648 q → hit2998 q → hit3051 q → hit3669 q → hit4189 q → False :=
  fun h2648 h2998 h3051 h3669 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2998 h2998))) (Strict.weak (up3051 h3051))) (Strict.weak (up3669 h3669))) (Strict.weak (up4189 h4189))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2990_3739_4063 (_rows : Prices q) : hit2648 q → hit2990 q → hit3739 q → hit4063 q → False :=
  fun h2648 h2990 h3739 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2990 h2990))) (Strict.weak (up3739 h3739))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2990_3712_4192 (_rows : Prices q) : hit2648 q → hit2990 q → hit3712 q → hit4192 q → False :=
  fun h2648 h2990 h3712 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2990 h2990))) (Strict.weak (up3712 h3712))) (Strict.weak (up4192 h4192))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2990_3699 (_rows : Prices q) : hit2648 q → hit2990 q → hit3699 q → False :=
  fun h2648 h2990 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2990 h2990))) (Strict.weak (up3699 h3699))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2990_3692 (_rows : Prices q) : hit2648 q → hit2990 q → hit3692 q → False :=
  fun h2648 h2990 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2990 h2990))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) rfl

theorem ban2648_2986_3692 (_rows : Prices q) : hit2648 q → hit2986 q → hit3692 q → False :=
  fun h2648 h2986 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2986 h2986))) (Strict.weak (up3692 h3692))) (rowBound106 _rows)) rfl

theorem ban2648_2979_3793 (_rows : Prices q) : hit2648 q → hit2979 q → hit3793 q → False :=
  fun h2648 h2979 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2979 h2979))) (Strict.weak (up3793 h3793))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2977_4187 (_rows : Prices q) : hit2648 q → hit2977 q → hit4187 q → False :=
  fun h2648 h2977 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2977 h2977))) (Strict.weak (up4187 h4187))) (rowBound106 _rows)) rfl

theorem ban2648_2977_3905_4195 (_rows : Prices q) : hit2648 q → hit2977 q → hit3905 q → hit4195 q → False :=
  fun h2648 h2977 h3905 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up3905 h3905))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2977_3644_4195 (_rows : Prices q) : hit2648 q → hit2977 q → hit3644 q → hit4195 q → False :=
  fun h2648 h2977 h3644 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2977 h2977))) (Strict.weak (up3644 h3644))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2977_3256_4194 (_rows : Prices q) : hit2648 q → hit2977 q → hit3256 q → hit4194 q → False :=
  fun h2648 h2977 h3256 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2977 h2977))) (Strict.weak (up3256 h3256))) (Strict.weak (up4194 h4194))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2977_3051_4188 (_rows : Prices q) : hit2648 q → hit2977 q → hit3051 q → hit4188 q → False :=
  fun h2648 h2977 h3051 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2977 h2977))) (Strict.weak (up3051 h3051))) (Strict.weak (up4188 h4188))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2966_3929 (_rows : Prices q) : hit2648 q → hit2966 q → hit3929 q → False :=
  fun h2648 h2966 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2966 h2966))) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2966_3914 (_rows : Prices q) : hit2648 q → hit2966 q → hit3914 q → False :=
  fun h2648 h2966 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2966_3905 (_rows : Prices q) : hit2648 q → hit2966 q → hit3905 q → False :=
  fun h2648 h2966 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2966_3900 (_rows : Prices q) : hit2648 q → hit2966 q → hit3900 q → False :=
  fun h2648 h2966 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2966_3888 (_rows : Prices q) : hit2648 q → hit2966 q → hit3888 q → False :=
  fun h2648 h2966 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2966 h2966))) (Strict.weak (up3888 h3888))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2648_2966_3886 (_rows : Prices q) : hit2648 q → hit2966 q → hit3886 q → False :=
  fun h2648 h2966 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2966 h2966))) (Strict.weak (up3886 h3886))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2648_2966_3884 (_rows : Prices q) : hit2648 q → hit2966 q → hit3884 q → False :=
  fun h2648 h2966 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2966 h2966))) (Strict.weak (up3884 h3884))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2648_2966_3880 (_rows : Prices q) : hit2648 q → hit2966 q → hit3880 q → False :=
  fun h2648 h2966 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2966 h2966))) (Strict.weak (up3880 h3880))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2966_3254 (_rows : Prices q) : hit2648 q → hit2966 q → hit3254 q → False :=
  fun h2648 h2966 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2966 h2966))) (Strict.weak (up3254 h3254))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2966_3050 (_rows : Prices q) : hit2648 q → hit2966 q → hit3050 q → False :=
  fun h2648 h2966 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2966 h2966))) (Strict.weak (up3050 h3050))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2965_3900_3985 (_rows : Prices q) : hit2648 q → hit2965 q → hit3900 q → hit3985 q → False :=
  fun h2648 h2965 h3900 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3900 h3900))) (Strict.weak (up3985 h3985))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2960_3994 (_rows : Prices q) : hit2648 q → hit2960 q → hit3994 q → False :=
  fun h2648 h2960 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2960 h2960))) (Strict.weak (up3994 h3994))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_2958_3833_3985 (_rows : Prices q) : hit2648 q → hit2958 q → hit3833 q → hit3985 q → False :=
  fun h2648 h2958 h3833 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2958 h2958))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2958_3123_3405 (_rows : Prices q) : hit2648 q → hit2958 q → hit3123 q → hit3405 q → False :=
  fun h2648 h2958 h3123 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2958 h2958))) (Strict.weak (up3123 h3123))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2955_3606 (_rows : Prices q) : hit2648 q → hit2955 q → hit3606 q → False :=
  fun h2648 h2955 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2955 h2955))) (Strict.weak (up3606 h3606))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2952_3833_3994 (_rows : Prices q) : hit2648 q → hit2952 q → hit3833 q → hit3994 q → False :=
  fun h2648 h2952 h3833 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2952 h2952))) (Strict.weak (up3833 h3833))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2648_2952_3739 (_rows : Prices q) : hit2648 q → hit2952 q → hit3739 q → False :=
  fun h2648 h2952 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2952 h2952))) (Strict.weak (up3739 h3739))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2648_2952_3723 (_rows : Prices q) : hit2648 q → hit2952 q → hit3723 q → False :=
  fun h2648 h2952 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2952 h2952))) (Strict.weak (up3723 h3723))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_2952_3667 (_rows : Prices q) : hit2648 q → hit2952 q → hit3667 q → False :=
  fun h2648 h2952 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2952 h2952))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2952_3666_3726 (_rows : Prices q) : hit2648 q → hit2952 q → hit3666 q → hit3726 q → False :=
  fun h2648 h2952 h3666 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2952 h2952))) (Strict.weak (up3666 h3666))) (Strict.weak (up3726 h3726))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_2952_3541 (_rows : Prices q) : hit2648 q → hit2952 q → hit3541 q → False :=
  fun h2648 h2952 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2952 h2952))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_2952_3405_3666 (_rows : Prices q) : hit2648 q → hit2952 q → hit3405 q → hit3666 q → False :=
  fun h2648 h2952 h3405 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2952 h2952))) (Strict.weak (up3405 h3405))) (Strict.weak (up3666 h3666))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2952_3305 (_rows : Prices q) : hit2648 q → hit2952 q → hit3305 q → False :=
  fun h2648 h2952 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2952 h2952))) (Strict.weak (up3305 h3305))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2950_4195 (_rows : Prices q) : hit2648 q → hit2950 q → hit4195 q → False :=
  fun h2648 h2950 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2950 h2950))) (Strict.weak (up4195 h4195))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2950_4192 (_rows : Prices q) : hit2648 q → hit2950 q → hit4192 q → False :=
  fun h2648 h2950 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2950 h2950))) (Strict.weak (up4192 h4192))) (rowBound87 _rows)) rfl

theorem ban2648_2943_2990_4112_4192 (_rows : Prices q) : hit2648 q → hit2943 q → hit2990 q → hit4112 q → hit4192 q → False :=
  fun h2648 h2943 h2990 h4112 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2943 h2943))) (Strict.weak (up2990 h2990))) (Strict.weak (up4112 h4112))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2934_3649 (_rows : Prices q) : hit2648 q → hit2934 q → hit3649 q → False :=
  fun h2648 h2934 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2934 h2934))) (Strict.weak (up3649 h3649))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2933_3795 (_rows : Prices q) : hit2648 q → hit2933 q → hit3795 q → False :=
  fun h2648 h2933 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2933 h2933))) (Strict.weak (up3795 h3795))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2902_3812 (_rows : Prices q) : hit2648 q → hit2902 q → hit3812 q → False :=
  fun h2648 h2902 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2902 h2902))) (Strict.weak (up3812 h3812))) (rowBound111 _rows)) rfl

theorem ban2648_2900_3693_4195 (_rows : Prices q) : hit2648 q → hit2900 q → hit3693 q → hit4195 q → False :=
  fun h2648 h2900 h3693 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2900 h2900))) (Strict.weak (up3693 h3693))) (Strict.weak (up4195 h4195))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2648_2900_3203_3710_4195 (_rows : Prices q) : hit2648 q → hit2900 q → hit3203 q → hit3710 q → hit4195 q → False :=
  fun h2648 h2900 h3203 h3710 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2900 h2900))) (Strict.weak (up3203 h3203))) (Strict.weak (up3710 h3710))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound106 _rows)) rfl

theorem ban2648_2900_2969_3050_4195 (_rows : Prices q) : hit2648 q → hit2900 q → hit2969 q → hit3050 q → hit4195 q → False :=
  fun h2648 h2900 h2969 h3050 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up3050 h3050))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2900_2948_4189 (_rows : Prices q) : hit2648 q → hit2900 q → hit2948 q → hit4189 q → False :=
  fun h2648 h2900 h2948 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2900 h2900))) (Strict.weak (up2948 h2948))) (Strict.weak (up4189 h4189))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2648_2900_2936_4189 (_rows : Prices q) : hit2648 q → hit2900 q → hit2936 q → hit4189 q → False :=
  fun h2648 h2900 h2936 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2900 h2900))) (Strict.weak (up2936 h2936))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2896_2940_3988 (_rows : Prices q) : hit2648 q → hit2896 q → hit2940 q → hit3988 q → False :=
  fun h2648 h2896 h2940 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2896 h2896))) (Strict.weak (up2940 h2940))) (Strict.weak (up3988 h3988))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2892_3688 (_rows : Prices q) : hit2648 q → hit2892 q → hit3688 q → False :=
  fun h2648 h2892 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2892 h2892))) (Strict.weak (up3688 h3688))) (rowBound116 _rows)) rfl

theorem ban2648_2875_3178_3350 (_rows : Prices q) : hit2648 q → hit2875 q → hit3178 q → hit3350 q → False :=
  fun h2648 h2875 h3178 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2875 h2875))) (Strict.weak (up3178 h3178))) (Strict.weak (up3350 h3350))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2875_3053_3354_4101 (_rows : Prices q) : hit2648 q → hit2875 q → hit3053 q → hit3354 q → hit4101 q → False :=
  fun h2648 h2875 h3053 h3354 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2875 h2875))) (Strict.weak (up3053 h3053))) (Strict.weak (up3354 h3354))) (Strict.weak (up4101 h4101))) (rowBound92 _rows)) rfl

theorem ban2648_2868_3719 (_rows : Prices q) : hit2648 q → hit2868 q → hit3719 q → False :=
  fun h2648 h2868 h3719 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2868 h2868))) (Strict.weak (up3719 h3719))) rfl

theorem ban2648_2790_2960_3985 (_rows : Prices q) : hit2648 q → hit2790 q → hit2960 q → hit3985 q → False :=
  fun h2648 h2790 h2960 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2790 h2790))) (Strict.weak (up2960 h2960))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2780_2900_4195 (_rows : Prices q) : hit2648 q → hit2780 q → hit2900 q → hit4195 q → False :=
  fun h2648 h2780 h2900 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2780 h2780))) (Strict.weak (up2900 h2900))) (Strict.weak (up4195 h4195))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2648_2774_3141 (_rows : Prices q) : hit2648 q → hit2774 q → hit3141 q → False :=
  fun h2648 h2774 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2774 h2774))) (Strict.weak (up3141 h3141))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2767_3140 (_rows : Prices q) : hit2648 q → hit2767 q → hit3140 q → False :=
  fun h2648 h2767 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2767 h2767))) (Strict.weak (up3140 h3140))) (rowBound115 _rows)) rfl

theorem ban2648_2764 (_rows : Prices q) : hit2648 q → hit2764 q → False :=
  fun h2648 h2764 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2764 h2764))) (rowBound86 _rows)) rfl

theorem ban2648_2763_3793 (_rows : Prices q) : hit2648 q → hit2763 q → hit3793 q → False :=
  fun h2648 h2763 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2763 h2763))) (Strict.weak (up3793 h3793))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_2759_2969_3050_4195 (_rows : Prices q) : hit2648 q → hit2759 q → hit2969 q → hit3050 q → hit4195 q → False :=
  fun h2648 h2759 h2969 h3050 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2759 h2759))) (Strict.weak (up2969 h2969))) (Strict.weak (up3050 h3050))) (Strict.weak (up4195 h4195))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2751_3687 (_rows : Prices q) : hit2648 q → hit2751 q → hit3687 q → False :=
  fun h2648 h2751 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2751 h2751))) (Strict.weak (up3687 h3687))) (rowBound116 _rows)) rfl

theorem ban2648_2751_3542_3686 (_rows : Prices q) : hit2648 q → hit2751 q → hit3542 q → hit3686 q → False :=
  fun h2648 h2751 h3542 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2751 h2751))) (Strict.weak (up3542 h3542))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_2751_3053_3589 (_rows : Prices q) : hit2648 q → hit2751 q → hit3053 q → hit3589 q → False :=
  fun h2648 h2751 h3053 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2751 h2751))) (Strict.weak (up3053 h3053))) (Strict.weak (up3589 h3589))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_2751_2969_4191 (_rows : Prices q) : hit2648 q → hit2751 q → hit2969 q → hit4191 q → False :=
  fun h2648 h2751 h2969 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2751 h2751))) (Strict.weak (up2969 h2969))) (Strict.weak (up4191 h4191))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2751_2969_3050_4195 (_rows : Prices q) : hit2648 q → hit2751 q → hit2969 q → hit3050 q → hit4195 q → False :=
  fun h2648 h2751 h2969 h3050 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2751 h2751))) (Strict.weak (up2969 h2969))) (Strict.weak (up3050 h3050))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2744_3810_4194 (_rows : Prices q) : hit2648 q → hit2744 q → hit3810 q → hit4194 q → False :=
  fun h2648 h2744 h3810 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2744 h2744))) (Strict.weak (up3810 h3810))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2739_3160_3901_4185 (_rows : Prices q) : hit2648 q → hit2739 q → hit3160 q → hit3901 q → hit4185 q → False :=
  fun h2648 h2739 h3160 h3901 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2739 h2739))) (Strict.weak (up3160 h3160))) (Strict.weak (up3901 h3901))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) rfl

theorem ban2648_2728_3730_4195 (_rows : Prices q) : hit2648 q → hit2728 q → hit3730 q → hit4195 q → False :=
  fun h2648 h2728 h3730 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3730 h3730))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2648_2728_3684 (_rows : Prices q) : hit2648 q → hit2728 q → hit3684 q → False :=
  fun h2648 h2728 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2728 h2728))) (Strict.weak (up3684 h3684))) (rowBound116 _rows)) rfl

theorem ban2648_2728_3421_3687 (_rows : Prices q) : hit2648 q → hit2728 q → hit3421 q → hit3687 q → False :=
  fun h2648 h2728 h3421 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2728 h2728))) (Strict.weak (up3421 h3421))) (Strict.weak (up3687 h3687))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2648_2728_2969_4188 (_rows : Prices q) : hit2648 q → hit2728 q → hit2969 q → hit4188 q → False :=
  fun h2648 h2728 h2969 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2728 h2728))) (Strict.weak (up2969 h2969))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2728_2969_3050_4195 (_rows : Prices q) : hit2648 q → hit2728 q → hit2969 q → hit3050 q → hit4195 q → False :=
  fun h2648 h2728 h2969 h3050 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2728 h2728))) (Strict.weak (up2969 h2969))) (Strict.weak (up3050 h3050))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2721_3619_4195 (_rows : Prices q) : hit2648 q → hit2721 q → hit3619 q → hit4195 q → False :=
  fun h2648 h2721 h3619 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2721 h2721))) (Strict.weak (up3619 h3619))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_2718_3595 (_rows : Prices q) : hit2648 q → hit2718 q → hit3595 q → False :=
  fun h2648 h2718 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2718 h2718))) (Strict.weak (up3595 h3595))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2716_2960_3985 (_rows : Prices q) : hit2648 q → hit2716 q → hit2960 q → hit3985 q → False :=
  fun h2648 h2716 h2960 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2716 h2716))) (Strict.weak (up2960 h2960))) (Strict.weak (up3985 h3985))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2713_3810_4195 (_rows : Prices q) : hit2648 q → hit2713 q → hit3810 q → hit4195 q → False :=
  fun h2648 h2713 h3810 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2713 h2713))) (Strict.weak (up3810 h3810))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2713_2953_4189 (_rows : Prices q) : hit2648 q → hit2713 q → hit2953 q → hit4189 q → False :=
  fun h2648 h2713 h2953 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2713 h2713))) (Strict.weak (up2953 h2953))) (Strict.weak (up4189 h4189))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2713_2912_3711_4185 (_rows : Prices q) : hit2648 q → hit2713 q → hit2912 q → hit3711 q → hit4185 q → False :=
  fun h2648 h2713 h2912 h3711 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2713 h2713))) (Strict.weak (up2912 h2912))) (Strict.weak (up3711 h3711))) (Strict.weak (up4185 h4185))) rfl

theorem ban2648_2707_3331 (_rows : Prices q) : hit2648 q → hit2707 q → hit3331 q → False :=
  fun h2648 h2707 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2707 h2707))) (Strict.weak (up3331 h3331))) (rowBound87 _rows)) rfl

theorem ban2648_2705_3810 (_rows : Prices q) : hit2648 q → hit2705 q → hit3810 q → False :=
  fun h2648 h2705 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2705 h2705))) (Strict.weak (up3810 h3810))) (rowBound87 _rows)) rfl

theorem ban2648_2704_3340 (_rows : Prices q) : hit2648 q → hit2704 q → hit3340 q → False :=
  fun h2648 h2704 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2704 h2704))) (Strict.weak (up3340 h3340))) (rowBound117 _rows)) rfl

theorem ban2648_2704_2969_3905 (_rows : Prices q) : hit2648 q → hit2704 q → hit2969 q → hit3905 q → False :=
  fun h2648 h2704 h2969 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2704 h2704))) (Strict.weak (up2969 h2969))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2704_2936 (_rows : Prices q) : hit2648 q → hit2704 q → hit2936 q → False :=
  fun h2648 h2704 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2704 h2704))) (Strict.weak (up2936 h2936))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2696_3667_3683 (_rows : Prices q) : hit2648 q → hit2696 q → hit3667 q → hit3683 q → False :=
  fun h2648 h2696 h3667 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2696 h2696))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3683 h3683))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_2693_3340_4195 (_rows : Prices q) : hit2648 q → hit2693 q → hit3340 q → hit4195 q → False :=
  fun h2648 h2693 h3340 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2693 h2693))) (Strict.weak (up3340 h3340))) (Strict.weak (up4195 h4195))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2693_2969_4187 (_rows : Prices q) : hit2648 q → hit2693 q → hit2969 q → hit4187 q → False :=
  fun h2648 h2693 h2969 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2693 h2693))) (Strict.weak (up2969 h2969))) (Strict.weak (up4187 h4187))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2693_2969_3914_4195 (_rows : Prices q) : hit2648 q → hit2693 q → hit2969 q → hit3914 q → hit4195 q → False :=
  fun h2648 h2693 h2969 h3914 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3914 h3914))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2688_3334_4013 (_rows : Prices q) : hit2648 q → hit2688 q → hit3334 q → hit4013 q → False :=
  fun h2648 h2688 h3334 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2688 h2688))) (Strict.weak (up3334 h3334))) (Strict.weak (up4013 h4013))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2686_3020_4189 (_rows : Prices q) : hit2648 q → hit2686 q → hit3020 q → hit4189 q → False :=
  fun h2648 h2686 h3020 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2686 h2686))) (Strict.weak (up3020 h3020))) (Strict.weak (up4189 h4189))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2683_3589 (_rows : Prices q) : hit2648 q → hit2683 q → hit3589 q → False :=
  fun h2648 h2683 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2683 h2683))) (Strict.weak (up3589 h3589))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2647_3833_4076_4101_4195 (_rows : Prices q) : hit2647 q → hit3833 q → hit4076 q → hit4101 q → hit4195 q → False :=
  fun h2647 h3833 h4076 h4101 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4076 h4076))) (Strict.weak (up4101 h4101))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_3755_4185 (_rows : Prices q) : hit2647 q → hit3755 q → hit4185 q → False :=
  fun h2647 h3755 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3755 h3755))) (Strict.weak (up4185 h4185))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_3747_4063 (_rows : Prices q) : hit2647 q → hit3747 q → hit4063 q → False :=
  fun h2647 h3747 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3747 h3747))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2647_3445_3476_3667 (_rows : Prices q) : hit2647 q → hit3445 q → hit3476 q → hit3667 q → False :=
  fun h2647 h3445 h3476 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3445 h3445))) (Strict.weak (up3476 h3476))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_3430_3827_3949 (_rows : Prices q) : hit2647 q → hit3430 q → hit3827 q → hit3949 q → False :=
  fun h2647 h3430 h3827 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3430 h3430))) (Strict.weak (up3827 h3827))) (Strict.weak (up3949 h3949))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban2647_3428_3607 (_rows : Prices q) : hit2647 q → hit3428 q → hit3607 q → False :=
  fun h2647 h3428 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3428 h3428))) (Strict.weak (up3607 h3607))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_3424_4031_4195 (_rows : Prices q) : hit2647 q → hit3424 q → hit4031 q → hit4195 q → False :=
  fun h2647 h3424 h4031 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3424 h3424))) (Strict.weak (up4031 h4031))) (Strict.weak (up4195 h4195))) (rowBound106 _rows)) rfl

theorem ban2647_3424_4001 (_rows : Prices q) : hit2647 q → hit3424 q → hit4001 q → False :=
  fun h2647 h3424 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3424 h3424))) (Strict.weak (up4001 h4001))) (rowBound106 _rows)) rfl

theorem ban2647_3424_3803 (_rows : Prices q) : hit2647 q → hit3424 q → hit3803 q → False :=
  fun h2647 h3424 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3424 h3424))) (Strict.weak (up3803 h3803))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2647_3424_3755_4202 (_rows : Prices q) : hit2647 q → hit3424 q → hit3755 q → hit4202 q → False :=
  fun h2647 h3424 h3755 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3424 h3424))) (Strict.weak (up3755 h3755))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2647_3424_3687 (_rows : Prices q) : hit2647 q → hit3424 q → hit3687 q → False :=
  fun h2647 h3424 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3424 h3424))) (Strict.weak (up3687 h3687))) (rowBound102 _rows)) rfl

theorem ban2647_3424_3686_3793 (_rows : Prices q) : hit2647 q → hit3424 q → hit3686 q → hit3793 q → False :=
  fun h2647 h3424 h3686 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3686 h3686))) (Strict.weak (up3793 h3793))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2647_3424_3684 (_rows : Prices q) : hit2647 q → hit3424 q → hit3684 q → False :=
  fun h2647 h3424 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3424 h3424))) (Strict.weak (up3684 h3684))) (rowBound101 _rows)) rfl

theorem ban2647_3424_3476 (_rows : Prices q) : hit2647 q → hit3424 q → hit3476 q → False :=
  fun h2647 h3424 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3424 h3424))) (Strict.weak (up3476 h3476))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2647_3424_3460_3726_4185 (_rows : Prices q) : hit2647 q → hit3424 q → hit3460 q → hit3726 q → hit4185 q → False :=
  fun h2647 h3424 h3460 h3726 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3424 h3424))) (Strict.weak (up3460 h3460))) (Strict.weak (up3726 h3726))) (Strict.weak (up4185 h4185))) (rowBound101 _rows)) rfl

theorem ban2647_3414_3755 (_rows : Prices q) : hit2647 q → hit3414 q → hit3755 q → False :=
  fun h2647 h3414 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3414 h3414))) (Strict.weak (up3755 h3755))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2647_3414_3745 (_rows : Prices q) : hit2647 q → hit3414 q → hit3745 q → False :=
  fun h2647 h3414 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3745 h3745))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2647_3414_3688 (_rows : Prices q) : hit2647 q → hit3414 q → hit3688 q → False :=
  fun h2647 h3414 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3414 h3414))) (Strict.weak (up3688 h3688))) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem ban2647_3414_3667_3714 (_rows : Prices q) : hit2647 q → hit3414 q → hit3667 q → hit3714 q → False :=
  fun h2647 h3414 h3667 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3714 h3714))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_3411_4195 (_rows : Prices q) : hit2647 q → hit3411 q → hit4195 q → False :=
  fun h2647 h3411 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3411 h3411))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) rfl

theorem ban2647_3411_4194 (_rows : Prices q) : hit2647 q → hit3411 q → hit4194 q → False :=
  fun h2647 h3411 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up4194 h4194))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2647_3405_3888 (_rows : Prices q) : hit2647 q → hit3405 q → hit3888 q → False :=
  fun h2647 h3405 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3405 h3405))) (Strict.weak (up3888 h3888))) (rowBound111 _rows)) rfl

theorem ban2647_3405_3701 (_rows : Prices q) : hit2647 q → hit3405 q → hit3701 q → False :=
  fun h2647 h3405 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3405 h3405))) (Strict.weak (up3701 h3701))) (rowBound115 _rows)) rfl

theorem ban2647_3402_3833_4195 (_rows : Prices q) : hit2647 q → hit3402 q → hit3833 q → hit4195 q → False :=
  fun h2647 h3402 h3833 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3402 h3402))) (Strict.weak (up3833 h3833))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2647_3402_3802 (_rows : Prices q) : hit2647 q → hit3402 q → hit3802 q → False :=
  fun h2647 h3402 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3402 h3402))) (Strict.weak (up3802 h3802))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2647_3395 (_rows : Prices q) : hit2647 q → hit3395 q → False :=
  fun h2647 h3395 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3395 h3395))) (rowBound117 _rows)) rfl

theorem ban2647_3394 (_rows : Prices q) : hit2647 q → hit3394 q → False :=
  fun h2647 h3394 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3394 h3394))) (rowBound111 _rows)) rfl

theorem ban2647_3388_3752 (_rows : Prices q) : hit2647 q → hit3388 q → hit3752 q → False :=
  fun h2647 h3388 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (Strict.weak (up3752 h3752))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_3350_4022 (_rows : Prices q) : hit2647 q → hit3350 q → hit4022 q → False :=
  fun h2647 h3350 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3350 h3350))) (Strict.weak (up4022 h4022))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2647_3334_4001 (_rows : Prices q) : hit2647 q → hit3334 q → hit4001 q → False :=
  fun h2647 h3334 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3334 h3334))) (Strict.weak (up4001 h4001))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_3331_4031_4195 (_rows : Prices q) : hit2647 q → hit3331 q → hit4031 q → hit4195 q → False :=
  fun h2647 h3331 h4031 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3331 h3331))) (Strict.weak (up4031 h4031))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_3263_3752_4022 (_rows : Prices q) : hit2647 q → hit3263 q → hit3752 q → hit4022 q → False :=
  fun h2647 h3263 h3752 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up3752 h3752))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2647_3247_4025 (_rows : Prices q) : hit2647 q → hit3247 q → hit4025 q → False :=
  fun h2647 h3247 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3247 h3247))) (Strict.weak (up4025 h4025))) (rowBound92 _rows)) rfl

theorem ban2647_3241_4195 (_rows : Prices q) : hit2647 q → hit3241 q → hit4195 q → False :=
  fun h2647 h3241 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3241 h3241))) (Strict.weak (up4195 h4195))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_3238_4001 (_rows : Prices q) : hit2647 q → hit3238 q → hit4001 q → False :=
  fun h2647 h3238 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3238 h3238))) (Strict.weak (up4001 h4001))) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_3203_3424_3726_4185 (_rows : Prices q) : hit2647 q → hit3203 q → hit3424 q → hit3726 q → hit4185 q → False :=
  fun h2647 h3203 h3424 h3726 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3203 h3203))) (Strict.weak (up3424 h3424))) (Strict.weak (up3726 h3726))) (Strict.weak (up4185 h4185))) (rowBound102 _rows)) rfl

theorem ban2647_3195_3393 (_rows : Prices q) : hit2647 q → hit3195 q → hit3393 q → False :=
  fun h2647 h3195 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3195 h3195))) (Strict.weak (up3393 h3393))) (rowBound116 _rows)) rfl

theorem ban2647_3190_3335 (_rows : Prices q) : hit2647 q → hit3190 q → hit3335 q → False :=
  fun h2647 h3190 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3190 h3190))) (Strict.weak (up3335 h3335))) (rowBound111 _rows)) rfl

theorem ban2647_3187_3393 (_rows : Prices q) : hit2647 q → hit3187 q → hit3393 q → False :=
  fun h2647 h3187 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3187 h3187))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (rowBound104 _rows)) rfl

theorem ban2647_3179_3393 (_rows : Prices q) : hit2647 q → hit3179 q → hit3393 q → False :=
  fun h2647 h3179 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3179 h3179))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2647_3173_3401_3731 (_rows : Prices q) : hit2647 q → hit3173 q → hit3401 q → hit3731 q → False :=
  fun h2647 h3173 h3401 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3401 h3401))) (Strict.weak (up3731 h3731))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2647_3173_3334 (_rows : Prices q) : hit2647 q → hit3173 q → hit3334 q → False :=
  fun h2647 h3173 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3173 h3173))) (Strict.weak (up3334 h3334))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2647_3173_3262_3996 (_rows : Prices q) : hit2647 q → hit3173 q → hit3262 q → hit3996 q → False :=
  fun h2647 h3173 h3262 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3173 h3173))) (Strict.weak (up3262 h3262))) (Strict.weak (up3996 h3996))) (rowBound92 _rows)) rfl

theorem ban2647_3166_3746 (_rows : Prices q) : hit2647 q → hit3166 q → hit3746 q → False :=
  fun h2647 h3166 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3166 h3166))) (Strict.weak (up3746 h3746))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2647_3160_3255_4195 (_rows : Prices q) : hit2647 q → hit3160 q → hit3255 q → hit4195 q → False :=
  fun h2647 h3160 h3255 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3160 h3160))) (Strict.weak (up3255 h3255))) (Strict.weak (up4195 h4195))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_3145_3421 (_rows : Prices q) : hit2647 q → hit3145 q → hit3421 q → False :=
  fun h2647 h3145 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3145 h3145))) (Strict.weak (up3421 h3421))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban2647_3144_3382 (_rows : Prices q) : hit2647 q → hit3144 q → hit3382 q → False :=
  fun h2647 h3144 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3144 h3144))) (Strict.weak (up3382 h3382))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2647_3114_3405 (_rows : Prices q) : hit2647 q → hit3114 q → hit3405 q → False :=
  fun h2647 h3114 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3114 h3114))) (Strict.weak (up3405 h3405))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2647_3033_3195_4189 (_rows : Prices q) : hit2647 q → hit3033 q → hit3195 q → hit4189 q → False :=
  fun h2647 h3033 h3195 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3033 h3033))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2647_3027_3411_4215 (_rows : Prices q) : hit2647 q → hit3027 q → hit3411 q → hit4215 q → False :=
  fun h2647 h3027 h3411 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3027 h3027))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2647_3012_3305 (_rows : Prices q) : hit2647 q → hit3012 q → hit3305 q → False :=
  fun h2647 h3012 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3012 h3012))) (Strict.weak (up3305 h3305))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_2993_3401_3802 (_rows : Prices q) : hit2647 q → hit2993 q → hit3401 q → hit3802 q → False :=
  fun h2647 h2993 h3401 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2993 h2993))) (Strict.weak (up3401 h3401))) (Strict.weak (up3802 h3802))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2647_2990_3752_4020 (_rows : Prices q) : hit2647 q → hit2990 q → hit3752 q → hit4020 q → False :=
  fun h2647 h2990 h3752 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3752 h3752))) (Strict.weak (up4020 h4020))) (Strict.weak (up4020 h4020))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2647_2990_3734_4189 (_rows : Prices q) : hit2647 q → hit2990 q → hit3734 q → hit4189 q → False :=
  fun h2647 h2990 h3734 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3734 h3734))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2647_2990_3714_4189 (_rows : Prices q) : hit2647 q → hit2990 q → hit3714 q → hit4189 q → False :=
  fun h2647 h2990 h3714 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3714 h3714))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_2990_3692_4188 (_rows : Prices q) : hit2647 q → hit2990 q → hit3692 q → hit4188 q → False :=
  fun h2647 h2990 h3692 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4188 h4188))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_2990_3401_4195 (_rows : Prices q) : hit2647 q → hit2990 q → hit3401 q → hit4195 q → False :=
  fun h2647 h2990 h3401 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2990 h2990))) (Strict.weak (up3401 h3401))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2647_2990_3173_3731_4189 (_rows : Prices q) : hit2647 q → hit2990 q → hit3173 q → hit3731 q → hit4189 q → False :=
  fun h2647 h2990 h3173 h3731 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3731 h3731))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2647_2977_4195 (_rows : Prices q) : hit2647 q → hit2977 q → hit4195 q → False :=
  fun h2647 h2977 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2977 h2977))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2647_2977_4194 (_rows : Prices q) : hit2647 q → hit2977 q → hit4194 q → False :=
  fun h2647 h2977 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up4194 h4194))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2647_2977_4189 (_rows : Prices q) : hit2647 q → hit2977 q → hit4189 q → False :=
  fun h2647 h2977 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2977 h2977))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) rfl

theorem ban2647_2977_4188 (_rows : Prices q) : hit2647 q → hit2977 q → hit4188 q → False :=
  fun h2647 h2977 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up4188 h4188))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2647_2971_3598 (_rows : Prices q) : hit2647 q → hit2971 q → hit3598 q → False :=
  fun h2647 h2971 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3598 h3598))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2647_2971_3544_4103 (_rows : Prices q) : hit2647 q → hit2971 q → hit3544 q → hit4103 q → False :=
  fun h2647 h2971 h3544 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3544 h3544))) (Strict.weak (up4103 h4103))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2647_2971_3256_3607 (_rows : Prices q) : hit2647 q → hit2971 q → hit3256 q → hit3607 q → False :=
  fun h2647 h2971 h3256 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2971 h2971))) (Strict.weak (up3256 h3256))) (Strict.weak (up3607 h3607))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_2970_3833_4195 (_rows : Prices q) : hit2647 q → hit2970 q → hit3833 q → hit4195 q → False :=
  fun h2647 h2970 h3833 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2970 h2970))) (Strict.weak (up3833 h3833))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2647_2970_3827_4105 (_rows : Prices q) : hit2647 q → hit2970 q → hit3827 q → hit4105 q → False :=
  fun h2647 h2970 h3827 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2970 h2970))) (Strict.weak (up3827 h3827))) (Strict.weak (up4105 h4105))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2647_2970_3742 (_rows : Prices q) : hit2647 q → hit2970 q → hit3742 q → False :=
  fun h2647 h2970 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3742 h3742))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2647_2970_3737 (_rows : Prices q) : hit2647 q → hit2970 q → hit3737 q → False :=
  fun h2647 h2970 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3737 h3737))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2647_2970_3646 (_rows : Prices q) : hit2647 q → hit2970 q → hit3646 q → False :=
  fun h2647 h2970 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2970 h2970))) (Strict.weak (up3646 h3646))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2647_2969_3734 (_rows : Prices q) : hit2647 q → hit2969 q → hit3734 q → False :=
  fun h2647 h2969 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2969 h2969))) (Strict.weak (up3734 h3734))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2647_2966 (_rows : Prices q) : hit2647 q → hit2966 q → False :=
  fun h2647 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2966 h2966))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2647_2952_4023 (_rows : Prices q) : hit2647 q → hit2952 q → hit4023 q → False :=
  fun h2647 h2952 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2952 h2952))) (Strict.weak (up4023 h4023))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2647_2950_4195 (_rows : Prices q) : hit2647 q → hit2950 q → hit4195 q → False :=
  fun h2647 h2950 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2950 h2950))) (Strict.weak (up4195 h4195))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2647_2932_3994 (_rows : Prices q) : hit2647 q → hit2932 q → hit3994 q → False :=
  fun h2647 h2932 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2932 h2932))) (Strict.weak (up3994 h3994))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_2932_3985 (_rows : Prices q) : hit2647 q → hit2932 q → hit3985 q → False :=
  fun h2647 h2932 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2932 h2932))) (Strict.weak (up3985 h3985))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_2900_2969_4189 (_rows : Prices q) : hit2647 q → hit2900 q → hit2969 q → hit4189 q → False :=
  fun h2647 h2900 h2969 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2647_2892_3688_4195 (_rows : Prices q) : hit2647 q → hit2892 q → hit3688 q → hit4195 q → False :=
  fun h2647 h2892 h3688 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2892 h2892))) (Strict.weak (up3688 h3688))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_2892_2942_4195 (_rows : Prices q) : hit2647 q → hit2892 q → hit2942 q → hit4195 q → False :=
  fun h2647 h2892 h2942 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2892 h2892))) (Strict.weak (up2942 h2942))) (Strict.weak (up4195 h4195))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2647_2892_2936_4195 (_rows : Prices q) : hit2647 q → hit2892 q → hit2936 q → hit4195 q → False :=
  fun h2647 h2892 h2936 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2892 h2892))) (Strict.weak (up2936 h2936))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2647_2858_3390 (_rows : Prices q) : hit2647 q → hit2858 q → hit3390 q → False :=
  fun h2647 h2858 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2858 h2858))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (rowBound101 _rows)) rfl

theorem ban2647_2782_2970_4185 (_rows : Prices q) : hit2647 q → hit2782 q → hit2970 q → hit4185 q → False :=
  fun h2647 h2782 h2970 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2782 h2782))) (Strict.weak (up2970 h2970))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2647_2780_2990_4189 (_rows : Prices q) : hit2647 q → hit2780 q → hit2990 q → hit4189 q → False :=
  fun h2647 h2780 h2990 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2780 h2780))) (Strict.weak (up2990 h2990))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2647_2759_4013_4195 (_rows : Prices q) : hit2647 q → hit2759 q → hit4013 q → hit4195 q → False :=
  fun h2647 h2759 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2759 h2759))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_2751_3418_3698 (_rows : Prices q) : hit2647 q → hit2751 q → hit3418 q → hit3698 q → False :=
  fun h2647 h2751 h3418 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2751 h2751))) (Strict.weak (up3418 h3418))) (Strict.weak (up3698 h3698))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2647_2751_3414_3714 (_rows : Prices q) : hit2647 q → hit2751 q → hit3414 q → hit3714 q → False :=
  fun h2647 h2751 h3414 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2751 h2751))) (Strict.weak (up3414 h3414))) (Strict.weak (up3714 h3714))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2647_2741_4001 (_rows : Prices q) : hit2647 q → hit2741 q → hit4001 q → False :=
  fun h2647 h2741 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2741 h2741))) (Strict.weak (up4001 h4001))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2647_2739_3751 (_rows : Prices q) : hit2647 q → hit2739 q → hit3751 q → False :=
  fun h2647 h2739 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2739 h2739))) (Strict.weak (up3751 h3751))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2647_2739_3689 (_rows : Prices q) : hit2647 q → hit2739 q → hit3689 q → False :=
  fun h2647 h2739 h3689 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2739 h2739))) (Strict.weak (up3689 h3689))) rfl

theorem ban2647_2728_3401_4195 (_rows : Prices q) : hit2647 q → hit2728 q → hit3401 q → hit4195 q → False :=
  fun h2647 h2728 h3401 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2728 h2728))) (Strict.weak (up3401 h3401))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2647_2728_3258_4195 (_rows : Prices q) : hit2647 q → hit2728 q → hit3258 q → hit4195 q → False :=
  fun h2647 h2728 h3258 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2728 h2728))) (Strict.weak (up3258 h3258))) (Strict.weak (up4195 h4195))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2647_2724_3331_3401 (_rows : Prices q) : hit2647 q → hit2724 q → hit3331 q → hit3401 q → False :=
  fun h2647 h2724 h3331 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2724 h2724))) (Strict.weak (up3331 h3331))) (Strict.weak (up3401 h3401))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2647_2713_3424_3750_4189 (_rows : Prices q) : hit2647 q → hit2713 q → hit3424 q → hit3750 q → hit4189 q → False :=
  fun h2647 h2713 h3424 h3750 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2713 h2713))) (Strict.weak (up3424 h3424))) (Strict.weak (up3750 h3750))) (Strict.weak (up4189 h4189))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2647_2708_3401_3802 (_rows : Prices q) : hit2647 q → hit2708 q → hit3401 q → hit3802 q → False :=
  fun h2647 h2708 h3401 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2708 h2708))) (Strict.weak (up3401 h3401))) (Strict.weak (up3802 h3802))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2647_2693_3401_4195 (_rows : Prices q) : hit2647 q → hit2693 q → hit3401 q → hit4195 q → False :=
  fun h2647 h2693 h3401 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2693 h2693))) (Strict.weak (up3401 h3401))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2647_2693_3397_4195 (_rows : Prices q) : hit2647 q → hit2693 q → hit3397 q → hit4195 q → False :=
  fun h2647 h2693 h3397 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2693 h2693))) (Strict.weak (up3397 h3397))) (Strict.weak (up4195 h4195))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2647_2690_4001 (_rows : Prices q) : hit2647 q → hit2690 q → hit4001 q → False :=
  fun h2647 h2690 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2690 h2690))) (Strict.weak (up4001 h4001))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2647_2688_3402_3724 (_rows : Prices q) : hit2647 q → hit2688 q → hit3402 q → hit3724 q → False :=
  fun h2647 h2688 h3402 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2688 h2688))) (Strict.weak (up3402 h3402))) (Strict.weak (up3724 h3724))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2647_2688_2842_3833_4013_4101 (_rows : Prices q) : hit2647 q → hit2688 q → hit2842 q → hit3833 q → hit4013 q → hit4101 q → False :=
  fun h2647 h2688 h2842 h3833 h4013 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2688 h2688))) (Strict.weak (up2842 h2842))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4013 h4013))) (Strict.weak (up4101 h4101))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2647_2686_3719_4189 (_rows : Prices q) : hit2647 q → hit2686 q → hit3719 q → hit4189 q → False :=
  fun h2647 h2686 h3719 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2686 h2686))) (Strict.weak (up3719 h3719))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2647_2686_3689_4215 (_rows : Prices q) : hit2647 q → hit2686 q → hit3689 q → hit4215 q → False :=
  fun h2647 h2686 h3689 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2686 h2686))) (Strict.weak (up3689 h3689))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) rfl

theorem ban2647_2686_3414_3714 (_rows : Prices q) : hit2647 q → hit2686 q → hit3414 q → hit3714 q → False :=
  fun h2647 h2686 h3414 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2686 h2686))) (Strict.weak (up3414 h3414))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2647_2686_3153_3421_3645_4194 (_rows : Prices q) : hit2647 q → hit2686 q → hit3153 q → hit3421 q → hit3645 q → hit4194 q → False :=
  fun h2647 h2686 h3153 h3421 h3645 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2686 h2686))) (Strict.weak (up3153 h3153))) (Strict.weak (up3421 h3421))) (Strict.weak (up3645 h3645))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2646_3810_4022 (_rows : Prices q) : hit2646 q → hit3810 q → hit4022 q → False :=
  fun h2646 h3810 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3810 h3810))) (Strict.weak (up4022 h4022))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2646_3802_4176 (_rows : Prices q) : hit2646 q → hit3802 q → hit4176 q → False :=
  fun h2646 h3802 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4176 h4176))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2646_3755_4180_4195 (_rows : Prices q) : hit2646 q → hit3755 q → hit4180 q → hit4195 q → False :=
  fun h2646 h3755 h4180 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3755 h3755))) (Strict.weak (up4180 h4180))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2646_3688_4120 (_rows : Prices q) : hit2646 q → hit3688 q → hit4120 q → False :=
  fun h2646 h3688 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3688 h3688))) (Strict.weak (up4120 h4120))) (rowBound102 _rows)) rfl

theorem ban2646_3595 (_rows : Prices q) : hit2646 q → hit3595 q → False :=
  fun h2646 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2646_3591_3812 (_rows : Prices q) : hit2646 q → hit3591 q → hit3812 q → False :=
  fun h2646 h3591 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3591 h3591))) (Strict.weak (up3812 h3812))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2646_3552_4112_4195 (_rows : Prices q) : hit2646 q → hit3552 q → hit4112 q → hit4195 q → False :=
  fun h2646 h3552 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3552 h3552))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2646_3460_4195 (_rows : Prices q) : hit2646 q → hit3460 q → hit4195 q → False :=
  fun h2646 h3460 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3460 h3460))) (Strict.weak (up4195 h4195))) (rowBound111 _rows)) rfl

theorem ban2646_3456_3802 (_rows : Prices q) : hit2646 q → hit3456 q → hit3802 q → False :=
  fun h2646 h3456 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3456 h3456))) (Strict.weak (up3802 h3802))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2646_3456_3711 (_rows : Prices q) : hit2646 q → hit3456 q → hit3711 q → False :=
  fun h2646 h3456 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3456 h3456))) (Strict.weak (up3711 h3711))) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban2646_3456_3687 (_rows : Prices q) : hit2646 q → hit3456 q → hit3687 q → False :=
  fun h2646 h3456 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3456 h3456))) (Strict.weak (up3687 h3687))) (rowBound102 _rows)) rfl

theorem ban2646_3452_3831_4063 (_rows : Prices q) : hit2646 q → hit3452 q → hit3831 q → hit4063 q → False :=
  fun h2646 h3452 h3831 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3452 h3452))) (Strict.weak (up3831 h3831))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2646_3424_3833_4195 (_rows : Prices q) : hit2646 q → hit3424 q → hit3833 q → hit4195 q → False :=
  fun h2646 h3424 h3833 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3424 h3424))) (Strict.weak (up3833 h3833))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2646_3424_3803 (_rows : Prices q) : hit2646 q → hit3424 q → hit3803 q → False :=
  fun h2646 h3424 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3424 h3424))) (Strict.weak (up3803 h3803))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

end Submission.Eleven.Loop.F423211
