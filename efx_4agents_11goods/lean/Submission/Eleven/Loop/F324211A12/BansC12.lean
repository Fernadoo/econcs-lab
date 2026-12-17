import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2686_n3686 (_rows : Prices q) : hit2686 q → ¬ hit3686 q → False :=
  fun h2686 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down3686 h3686)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2686_n3692 (_rows : Prices q) : hit2686 q → ¬ hit3692 q → False :=
  fun h2686 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down3692 h3692)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2685_3536_3717 (_rows : Prices q) : hit2685 q → hit3536 q → hit3717 q → False :=
  fun h2685 h3536 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3536 h3536))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2685_3261_3718 (_rows : Prices q) : hit2685 q → hit3261 q → hit3718 q → False :=
  fun h2685 h3261 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3261 h3261))) (Strict.weak (up3718 h3718))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2685_3255_3709 (_rows : Prices q) : hit2685 q → hit3255 q → hit3709 q → False :=
  fun h2685 h3255 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3255 h3255))) (Strict.weak (up3709 h3709))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2685_3188 (_rows : Prices q) : hit2685 q → hit3188 q → False :=
  fun h2685 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2685_3121_3185 (_rows : Prices q) : hit2685 q → hit3121 q → hit3185 q → False :=
  fun h2685 h3121 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3121 h3121))) (Strict.weak (up3185 h3185))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2685_3114_3668 (_rows : Prices q) : hit2685 q → hit3114 q → hit3668 q → False :=
  fun h2685 h3114 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3114 h3114))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2685_3114_3572 (_rows : Prices q) : hit2685 q → hit3114 q → hit3572 q → False :=
  fun h2685 h3114 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (Strict.weak (up3114 h3114))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2685_3103_3648 (_rows : Prices q) : hit2685 q → hit3103 q → hit3648 q → False :=
  fun h2685 h3103 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3103 h3103))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2685_3089 (_rows : Prices q) : hit2685 q → hit3089 q → False :=
  fun h2685 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3089 h3089))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2685_3032_3718 (_rows : Prices q) : hit2685 q → hit3032 q → hit3718 q → False :=
  fun h2685 h3032 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3032 h3032))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2685_3031_3524 (_rows : Prices q) : hit2685 q → hit3031 q → hit3524 q → False :=
  fun h2685 h3031 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3031 h3031))) (Strict.weak (up3524 h3524))) (rowBound110 _rows)) rfl

theorem ban2685_3016_3101 (_rows : Prices q) : hit2685 q → hit3016 q → hit3101 q → False :=
  fun h2685 h3016 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3016 h3016))) (Strict.weak (up3101 h3101))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2685_3001_3108_3572 (_rows : Prices q) : hit2685 q → hit3001 q → hit3108 q → hit3572 q → False :=
  fun h2685 h3001 h3108 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3001 h3001))) (Strict.weak (up3108 h3108))) (Strict.weak (up3572 h3572))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2685_2999_3048_3709 (_rows : Prices q) : hit2685 q → hit2999 q → hit3048 q → hit3709 q → False :=
  fun h2685 h2999 h3048 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2999 h2999))) (Strict.weak (up3048 h3048))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2685_2996_3114_3462 (_rows : Prices q) : hit2685 q → hit2996 q → hit3114 q → hit3462 q → False :=
  fun h2685 h2996 h3114 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2996 h2996))) (Strict.weak (up3114 h3114))) (Strict.weak (up3462 h3462))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2685_2982_3108 (_rows : Prices q) : hit2685 q → hit2982 q → hit3108 q → False :=
  fun h2685 h2982 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2982 h2982))) (Strict.weak (up3108 h3108))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2685_2982_3050 (_rows : Prices q) : hit2685 q → hit2982 q → hit3050 q → False :=
  fun h2685 h2982 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2982 h2982))) (Strict.weak (up3050 h3050))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2685_2957_3099 (_rows : Prices q) : hit2685 q → hit2957 q → hit3099 q → False :=
  fun h2685 h2957 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2957 h2957))) (Strict.weak (up3099 h3099))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2685_2938_3442_3574 (_rows : Prices q) : hit2685 q → hit2938 q → hit3442 q → hit3574 q → False :=
  fun h2685 h2938 h3442 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2938 h2938))) (Strict.weak (up3442 h3442))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2685_2928_3589 (_rows : Prices q) : hit2685 q → hit2928 q → hit3589 q → False :=
  fun h2685 h2928 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2928 h2928))) (Strict.weak (up3589 h3589))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2685_2917_3710 (_rows : Prices q) : hit2685 q → hit2917 q → hit3710 q → False :=
  fun h2685 h2917 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2917 h2917))) (Strict.weak (up3710 h3710))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2685_2901_3194_3718 (_rows : Prices q) : hit2685 q → hit2901 q → hit3194 q → hit3718 q → False :=
  fun h2685 h2901 h3194 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2901 h2901))) (Strict.weak (up3194 h3194))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2685_2864_3579 (_rows : Prices q) : hit2685 q → hit2864 q → hit3579 q → False :=
  fun h2685 h2864 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2864 h2864))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2685_2863_3139_3552 (_rows : Prices q) : hit2685 q → hit2863 q → hit3139 q → hit3552 q → False :=
  fun h2685 h2863 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2863 h2863))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2685_2862_3106 (_rows : Prices q) : hit2685 q → hit2862 q → hit3106 q → False :=
  fun h2685 h2862 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2862 h2862))) (Strict.weak (up3106 h3106))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2685_2846_3136 (_rows : Prices q) : hit2685 q → hit2846 q → hit3136 q → False :=
  fun h2685 h2846 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2846 h2846))) (Strict.weak (up3136 h3136))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2685_2846_2987_3113_3550 (_rows : Prices q) : hit2685 q → hit2846 q → hit2987 q → hit3113 q → hit3550 q → False :=
  fun h2685 h2846 h2987 h3113 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up2987 h2987))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2685_2843_3515 (_rows : Prices q) : hit2685 q → hit2843 q → hit3515 q → False :=
  fun h2685 h2843 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2843 h2843))) (Strict.weak (up3515 h3515))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2685_2830_3550_3709 (_rows : Prices q) : hit2685 q → hit2830 q → hit3550 q → hit3709 q → False :=
  fun h2685 h2830 h3550 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2830 h2830))) (Strict.weak (up3550 h3550))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2685_2805_3504 (_rows : Prices q) : hit2685 q → hit2805 q → hit3504 q → False :=
  fun h2685 h2805 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2805 h2805))) (Strict.weak (up3504 h3504))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2685_2768_3121 (_rows : Prices q) : hit2685 q → hit2768 q → hit3121 q → False :=
  fun h2685 h2768 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2768 h2768))) (Strict.weak (up3121 h3121))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2685_2768_3116 (_rows : Prices q) : hit2685 q → hit2768 q → hit3116 q → False :=
  fun h2685 h2768 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2768 h2768))) (Strict.weak (up3116 h3116))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2685_2746_2846 (_rows : Prices q) : hit2685 q → hit2746 q → hit2846 q → False :=
  fun h2685 h2746 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2746 h2746))) (Strict.weak (up2846 h2846))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2685_2717_3718 (_rows : Prices q) : hit2685 q → hit2717 q → hit3718 q → False :=
  fun h2685 h2717 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2717 h2717))) (Strict.weak (up3718 h3718))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2685_n2656 (_rows : Prices q) : hit2685 q → ¬ hit2656 q → False :=
  fun h2685 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2656 h2656)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2685_n2672 (_rows : Prices q) : hit2685 q → ¬ hit2672 q → False :=
  fun h2685 h2672 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2672 h2672)) (rowBound114 _rows)) rfl

theorem ban2685_n2701 (_rows : Prices q) : hit2685 q → ¬ hit2701 q → False :=
  fun h2685 h2701 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2701 h2701)) (rowBound112 _rows)) rfl

theorem ban2685_n3655 (_rows : Prices q) : hit2685 q → ¬ hit3655 q → False :=
  fun h2685 h3655 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down3655 h3655)) (rowBound84 _rows)) rfl

theorem ban2683_n2214 (_rows : Prices q) : hit2683 q → ¬ hit2214 q → False :=
  fun h2683 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2214 h2214)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2683_n2231 (_rows : Prices q) : hit2683 q → ¬ hit2231 q → False :=
  fun h2683 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2231 h2231)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2683_n2649 (_rows : Prices q) : hit2683 q → ¬ hit2649 q → False :=
  fun h2683 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2649 h2649)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2683_n2652 (_rows : Prices q) : hit2683 q → ¬ hit2652 q → False :=
  fun h2683 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2652 h2652)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2683_n2667 (_rows : Prices q) : hit2683 q → ¬ hit2667 q → False :=
  fun h2683 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2667 h2667)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2683_n2678 (_rows : Prices q) : hit2683 q → ¬ hit2678 q → False :=
  fun h2683 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2678 h2678)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2683_n2679 (_rows : Prices q) : hit2683 q → ¬ hit2679 q → False :=
  fun h2683 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2679 h2679)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2683_n2680 (_rows : Prices q) : hit2683 q → ¬ hit2680 q → False :=
  fun h2683 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (down2680 h2680)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2683_n2696 (_rows : Prices q) : hit2683 q → ¬ hit2696 q → False :=
  fun h2683 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2696 h2696)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2683_n3648 (_rows : Prices q) : hit2683 q → ¬ hit3648 q → False :=
  fun h2683 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down3648 h3648)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2682_n2679 (_rows : Prices q) : hit2682 q → ¬ hit2679 q → False :=
  fun h2682 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2679 h2679)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2682_n2680 (_rows : Prices q) : hit2682 q → ¬ hit2680 q → False :=
  fun h2682 h2680 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (down2680 h2680)) (rowBound87 _rows)) rfl

theorem ban2682_n3649 (_rows : Prices q) : hit2682 q → ¬ hit3649 q → False :=
  fun h2682 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3649 h3649)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2682_n3650 (_rows : Prices q) : hit2682 q → ¬ hit3650 q → False :=
  fun h2682 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3650 h3650)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2680_3127_3713 (_rows : Prices q) : hit2680 q → hit3127 q → hit3713 q → False :=
  fun h2680 h3127 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3127 h3127))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2680_3121 (_rows : Prices q) : hit2680 q → hit3121 q → False :=
  fun h2680 h3121 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3121 h3121))) (rowBound84 _rows)) rfl

theorem ban2680_3103 (_rows : Prices q) : hit2680 q → hit3103 q → False :=
  fun h2680 h3103 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3103 h3103))) (rowBound114 _rows)) rfl

theorem ban2680_3102 (_rows : Prices q) : hit2680 q → hit3102 q → False :=
  fun h2680 h3102 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3102 h3102))) (rowBound102 _rows)) rfl

theorem ban2680_3089 (_rows : Prices q) : hit2680 q → hit3089 q → False :=
  fun h2680 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2680_3084_3541_3574 (_rows : Prices q) : hit2680 q → hit3084 q → hit3541 q → hit3574 q → False :=
  fun h2680 h3084 h3541 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3084 h3084))) (Strict.weak (up3541 h3541))) (Strict.weak (up3574 h3574))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2680_3048_3590 (_rows : Prices q) : hit2680 q → hit3048 q → hit3590 q → False :=
  fun h2680 h3048 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3048 h3048))) (Strict.weak (up3590 h3590))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2680_2938_3049 (_rows : Prices q) : hit2680 q → hit2938 q → hit3049 q → False :=
  fun h2680 h2938 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2938 h2938))) (Strict.weak (up3049 h3049))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2680_2912_3108 (_rows : Prices q) : hit2680 q → hit2912 q → hit3108 q → False :=
  fun h2680 h2912 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2912 h2912))) (Strict.weak (up3108 h3108))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2680_2901_3137 (_rows : Prices q) : hit2680 q → hit2901 q → hit3137 q → False :=
  fun h2680 h2901 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2901 h2901))) (Strict.weak (up3137 h3137))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2680_2890_3047 (_rows : Prices q) : hit2680 q → hit2890 q → hit3047 q → False :=
  fun h2680 h2890 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2890 h2890))) (Strict.weak (up3047 h3047))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2680_2864_3111 (_rows : Prices q) : hit2680 q → hit2864 q → hit3111 q → False :=
  fun h2680 h2864 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2864 h2864))) (Strict.weak (up3111 h3111))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2680_2857_3105 (_rows : Prices q) : hit2680 q → hit2857 q → hit3105 q → False :=
  fun h2680 h2857 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2857 h2857))) (Strict.weak (up3105 h3105))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2680_2857_3047 (_rows : Prices q) : hit2680 q → hit2857 q → hit3047 q → False :=
  fun h2680 h2857 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2857 h2857))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2680_2846_3139 (_rows : Prices q) : hit2680 q → hit2846 q → hit3139 q → False :=
  fun h2680 h2846 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2846 h2846))) (Strict.weak (up3139 h3139))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2680_2738_3574 (_rows : Prices q) : hit2680 q → hit2738 q → hit3574 q → False :=
  fun h2680 h2738 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2738 h2738))) (Strict.weak (up3574 h3574))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2680_2738_3136 (_rows : Prices q) : hit2680 q → hit2738 q → hit3136 q → False :=
  fun h2680 h2738 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2738 h2738))) (Strict.weak (up3136 h3136))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2680_2738_3135 (_rows : Prices q) : hit2680 q → hit2738 q → hit3135 q → False :=
  fun h2680 h2738 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2738 h2738))) (Strict.weak (up3135 h3135))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2680_2738_3113_3550 (_rows : Prices q) : hit2680 q → hit2738 q → hit3113 q → hit3550 q → False :=
  fun h2680 h2738 h3113 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3550 h3550))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2680_2734_3579 (_rows : Prices q) : hit2680 q → hit2734 q → hit3579 q → False :=
  fun h2680 h2734 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2734 h2734))) (Strict.weak (up3579 h3579))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2680_2734_3113_3550 (_rows : Prices q) : hit2680 q → hit2734 q → hit3113 q → hit3550 q → False :=
  fun h2680 h2734 h3113 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3550 h3550))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2680_n3650 (_rows : Prices q) : hit2680 q → ¬ hit3650 q → False :=
  fun h2680 h3650 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down3650 h3650)) (rowBound84 _rows)) rfl

theorem ban2679_3561_3713 (_rows : Prices q) : hit2679 q → hit3561 q → hit3713 q → False :=
  fun h2679 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2679_3188 (_rows : Prices q) : hit2679 q → hit3188 q → False :=
  fun h2679 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2679_3114_3572 (_rows : Prices q) : hit2679 q → hit3114 q → hit3572 q → False :=
  fun h2679 h3114 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up3114 h3114))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2679_3078 (_rows : Prices q) : hit2679 q → hit3078 q → False :=
  fun h2679 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3078 h3078))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2679_3072_3103 (_rows : Prices q) : hit2679 q → hit3072 q → hit3103 q → False :=
  fun h2679 h3072 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3072 h3072))) (Strict.weak (up3103 h3103))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2679_3050 (_rows : Prices q) : hit2679 q → hit3050 q → False :=
  fun h2679 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3050 h3050))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2679_3043_3713 (_rows : Prices q) : hit2679 q → hit3043 q → hit3713 q → False :=
  fun h2679 h3043 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3043 h3043))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2679_3040 (_rows : Prices q) : hit2679 q → hit3040 q → False :=
  fun h2679 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3040 h3040))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2679_3032 (_rows : Prices q) : hit2679 q → hit3032 q → False :=
  fun h2679 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3032 h3032))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2679_3031 (_rows : Prices q) : hit2679 q → hit3031 q → False :=
  fun h2679 h3031 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3031 h3031))) (rowBound102 _rows)) rfl

theorem ban2679_2993_3049 (_rows : Prices q) : hit2679 q → hit2993 q → hit3049 q → False :=
  fun h2679 h2993 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2993 h2993))) (Strict.weak (up3049 h3049))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2679_2993_3047 (_rows : Prices q) : hit2679 q → hit2993 q → hit3047 q → False :=
  fun h2679 h2993 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2993 h2993))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2679_2984_3084 (_rows : Prices q) : hit2679 q → hit2984 q → hit3084 q → False :=
  fun h2679 h2984 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2984 h2984))) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2679_2970_3047 (_rows : Prices q) : hit2679 q → hit2970 q → hit3047 q → False :=
  fun h2679 h2970 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2970 h2970))) (Strict.weak (up3047 h3047))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2679_2949_3544_3713 (_rows : Prices q) : hit2679 q → hit2949 q → hit3544 q → hit3713 q → False :=
  fun h2679 h2949 h3544 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up2949 h2949))) (Strict.weak (up3544 h3544))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2679_2938_3714 (_rows : Prices q) : hit2679 q → hit2938 q → hit3714 q → False :=
  fun h2679 h2938 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2938 h2938))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2679_2938_3049 (_rows : Prices q) : hit2679 q → hit2938 q → hit3049 q → False :=
  fun h2679 h2938 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up2938 h2938))) (Strict.weak (up3049 h3049))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2679_2912_3048 (_rows : Prices q) : hit2679 q → hit2912 q → hit3048 q → False :=
  fun h2679 h2912 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up2912 h2912))) (Strict.weak (up3048 h3048))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2679_2901_3072 (_rows : Prices q) : hit2679 q → hit2901 q → hit3072 q → False :=
  fun h2679 h2901 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2901 h2901))) (Strict.weak (up3072 h3072))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2679_2901_3065 (_rows : Prices q) : hit2679 q → hit2901 q → hit3065 q → False :=
  fun h2679 h2901 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3065 h3065))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2679_2857_3090 (_rows : Prices q) : hit2679 q → hit2857 q → hit3090 q → False :=
  fun h2679 h2857 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2857 h2857))) (Strict.weak (up3090 h3090))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2679_2846_3127 (_rows : Prices q) : hit2679 q → hit2846 q → hit3127 q → False :=
  fun h2679 h2846 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2846 h2846))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2679_2846_3093 (_rows : Prices q) : hit2679 q → hit2846 q → hit3093 q → False :=
  fun h2679 h2846 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3093 h3093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2679_2746_3072 (_rows : Prices q) : hit2679 q → hit2746 q → hit3072 q → False :=
  fun h2679 h2746 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2746 h2746))) (Strict.weak (up3072 h3072))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2679_2738 (_rows : Prices q) : hit2679 q → hit2738 q → False :=
  fun h2679 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2738 h2738))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2679_2737_3133 (_rows : Prices q) : hit2679 q → hit2737 q → hit3133 q → False :=
  fun h2679 h2737 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2737 h2737))) (Strict.weak (up3133 h3133))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2679_2737_3107 (_rows : Prices q) : hit2679 q → hit2737 q → hit3107 q → False :=
  fun h2679 h2737 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2737 h2737))) (Strict.weak (up3107 h3107))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2679_2736_3597 (_rows : Prices q) : hit2679 q → hit2736 q → hit3597 q → False :=
  fun h2679 h2736 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2736 h2736))) (Strict.weak (up3597 h3597))) (rowBound102 _rows)) rfl

theorem ban2679_2736_3307 (_rows : Prices q) : hit2679 q → hit2736 q → hit3307 q → False :=
  fun h2679 h2736 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2736 h2736))) (Strict.weak (up3307 h3307))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2679_2736_3133 (_rows : Prices q) : hit2679 q → hit2736 q → hit3133 q → False :=
  fun h2679 h2736 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2736 h2736))) (Strict.weak (up3133 h3133))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2679_2736_3084_3266 (_rows : Prices q) : hit2679 q → hit2736 q → hit3084 q → hit3266 q → False :=
  fun h2679 h2736 h3084 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3084 h3084))) (Strict.weak (up3266 h3266))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2679_2735_3543 (_rows : Prices q) : hit2679 q → hit2735 q → hit3543 q → False :=
  fun h2679 h2735 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2735 h2735))) (Strict.weak (up3543 h3543))) (rowBound102 _rows)) rfl

theorem ban2679_2734 (_rows : Prices q) : hit2679 q → hit2734 q → False :=
  fun h2679 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2734 h2734))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2679_n3649 (_rows : Prices q) : hit2679 q → ¬ hit3649 q → False :=
  fun h2679 h3649 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down3649 h3649)) (rowBound84 _rows)) rfl

theorem ban2678_3410 (_rows : Prices q) : hit2678 q → hit3410 q → False :=
  fun h2678 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3410 h3410))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2678_3400_3547 (_rows : Prices q) : hit2678 q → hit3400 q → hit3547 q → False :=
  fun h2678 h3400 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (Strict.weak (up3400 h3400))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2678_3351 (_rows : Prices q) : hit2678 q → hit3351 q → False :=
  fun h2678 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3351 h3351))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2678_3273_3618 (_rows : Prices q) : hit2678 q → hit3273 q → hit3618 q → False :=
  fun h2678 h3273 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (Strict.weak (up3273 h3273))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2678_3079_3210 (_rows : Prices q) : hit2678 q → hit3079 q → hit3210 q → False :=
  fun h2678 h3079 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3079 h3079))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2678_3031 (_rows : Prices q) : hit2678 q → hit3031 q → False :=
  fun h2678 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3031 h3031))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2678_2949_3335_3713 (_rows : Prices q) : hit2678 q → hit2949 q → hit3335 q → hit3713 q → False :=
  fun h2678 h2949 h3335 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2949 h2949))) (Strict.weak (up3335 h3335))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2678_2949_3333_3556_3713 (_rows : Prices q) : hit2678 q → hit2949 q → hit3333 q → hit3556 q → hit3713 q → False :=
  fun h2678 h2949 h3333 h3556 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2949 h2949))) (Strict.weak (up3333 h3333))) (Strict.weak (up3556 h3556))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2678_2947_3544 (_rows : Prices q) : hit2678 q → hit2947 q → hit3544 q → False :=
  fun h2678 h2947 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (Strict.weak (up2947 h2947))) (Strict.weak (up3544 h3544))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2678_2938_3714 (_rows : Prices q) : hit2678 q → hit2938 q → hit3714 q → False :=
  fun h2678 h2938 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2938 h2938))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2678_2929_3194 (_rows : Prices q) : hit2678 q → hit2929 q → hit3194 q → False :=
  fun h2678 h2929 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2929 h2929))) (Strict.weak (up3194 h3194))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2678_2917_3037 (_rows : Prices q) : hit2678 q → hit2917 q → hit3037 q → False :=
  fun h2678 h2917 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2917 h2917))) (Strict.weak (up3037 h3037))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2678_2906_3327 (_rows : Prices q) : hit2678 q → hit2906 q → hit3327 q → False :=
  fun h2678 h2906 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2906 h2906))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2678_2901_3210 (_rows : Prices q) : hit2678 q → hit2901 q → hit3210 q → False :=
  fun h2678 h2901 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2678_2815_3307 (_rows : Prices q) : hit2678 q → hit2815 q → hit3307 q → False :=
  fun h2678 h2815 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2815 h2815))) (Strict.weak (up3307 h3307))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2678_2805 (_rows : Prices q) : hit2678 q → hit2805 q → False :=
  fun h2678 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2805 h2805))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2678_2735_3543 (_rows : Prices q) : hit2678 q → hit2735 q → hit3543 q → False :=
  fun h2678 h2735 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2735 h2735))) (Strict.weak (up3543 h3543))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2678_n2214 (_rows : Prices q) : hit2678 q → ¬ hit2214 q → False :=
  fun h2678 h2214 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2214 h2214)) (rowBound94 _rows)) rfl

theorem ban2678_n2231 (_rows : Prices q) : hit2678 q → ¬ hit2231 q → False :=
  fun h2678 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2231 h2231)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2678_n2649 (_rows : Prices q) : hit2678 q → ¬ hit2649 q → False :=
  fun h2678 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2649 h2649)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2678_n2667 (_rows : Prices q) : hit2678 q → ¬ hit2667 q → False :=
  fun h2678 h2667 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2667 h2667)) (rowBound114 _rows)) rfl

theorem ban2678_n2679 (_rows : Prices q) : hit2678 q → ¬ hit2679 q → False :=
  fun h2678 h2679 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2679 h2679)) (rowBound89 _rows)) rfl

theorem ban2678_n2680 (_rows : Prices q) : hit2678 q → ¬ hit2680 q → False :=
  fun h2678 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2680 h2680)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2678_n2696 (_rows : Prices q) : hit2678 q → ¬ hit2696 q → False :=
  fun h2678 h2696 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2696 h2696)) (rowBound112 _rows)) rfl

theorem ban2678_n3648 (_rows : Prices q) : hit2678 q → ¬ hit3648 q → False :=
  fun h2678 h3648 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down3648 h3648)) (rowBound84 _rows)) rfl

theorem ban2678_n3649 (_rows : Prices q) : hit2678 q → ¬ hit3649 q → False :=
  fun h2678 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3649 h3649)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2678_n3650 (_rows : Prices q) : hit2678 q → ¬ hit3650 q → False :=
  fun h2678 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down3650 h3650)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_3139_3443 (_rows : Prices q) : hit2677 q → hit3139 q → hit3443 q → False :=
  fun h2677 h3139 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up3139 h3139))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2677_2996_3050 (_rows : Prices q) : hit2677 q → hit2996 q → hit3050 q → False :=
  fun h2677 h2996 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2996 h2996))) (Strict.weak (up3050 h3050))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_2984 (_rows : Prices q) : hit2677 q → hit2984 q → False :=
  fun h2677 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2984 h2984))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2677_2982_3127 (_rows : Prices q) : hit2677 q → hit2982 q → hit3127 q → False :=
  fun h2677 h2982 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2982 h2982))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2677_2962_3141 (_rows : Prices q) : hit2677 q → hit2962 q → hit3141 q → False :=
  fun h2677 h2962 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2962 h2962))) (Strict.weak (up3141 h3141))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_2957_3093 (_rows : Prices q) : hit2677 q → hit2957 q → hit3093 q → False :=
  fun h2677 h2957 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2957 h2957))) (Strict.weak (up3093 h3093))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_2957_3090 (_rows : Prices q) : hit2677 q → hit2957 q → hit3090 q → False :=
  fun h2677 h2957 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2957 h2957))) (Strict.weak (up3090 h3090))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_2938_3442 (_rows : Prices q) : hit2677 q → hit2938 q → hit3442 q → False :=
  fun h2677 h2938 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2938 h2938))) (Strict.weak (up3442 h3442))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2677_2938_2996_3049 (_rows : Prices q) : hit2677 q → hit2938 q → hit2996 q → hit3049 q → False :=
  fun h2677 h2938 h2996 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2938 h2938))) (Strict.weak (up2996 h2996))) (Strict.weak (up3049 h3049))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_2912_3215 (_rows : Prices q) : hit2677 q → hit2912 q → hit3215 q → False :=
  fun h2677 h2912 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2912 h2912))) (Strict.weak (up3215 h3215))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_2912_2953_3048 (_rows : Prices q) : hit2677 q → hit2912 q → hit2953 q → hit3048 q → False :=
  fun h2677 h2912 h2953 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2912 h2912))) (Strict.weak (up2953 h2953))) (Strict.weak (up3048 h3048))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_2906_3102 (_rows : Prices q) : hit2677 q → hit2906 q → hit3102 q → False :=
  fun h2677 h2906 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2906 h2906))) (Strict.weak (up3102 h3102))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2677_2904_3050 (_rows : Prices q) : hit2677 q → hit2904 q → hit3050 q → False :=
  fun h2677 h2904 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2904 h2904))) (Strict.weak (up3050 h3050))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2677_2901 (_rows : Prices q) : hit2677 q → hit2901 q → False :=
  fun h2677 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2901 h2901))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2677_2883_3141 (_rows : Prices q) : hit2677 q → hit2883 q → hit3141 q → False :=
  fun h2677 h2883 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2883 h2883))) (Strict.weak (up3141 h3141))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_2883_3139_3487 (_rows : Prices q) : hit2677 q → hit2883 q → hit3139 q → hit3487 q → False :=
  fun h2677 h2883 h3139 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2883 h2883))) (Strict.weak (up3139 h3139))) (Strict.weak (up3487 h3487))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_2883_2962_3137 (_rows : Prices q) : hit2677 q → hit2883 q → hit2962 q → hit3137 q → False :=
  fun h2677 h2883 h2962 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2883 h2883))) (Strict.weak (up2962 h2962))) (Strict.weak (up3137 h3137))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_2880 (_rows : Prices q) : hit2677 q → hit2880 q → False :=
  fun h2677 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2880 h2880))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2677_2879 (_rows : Prices q) : hit2677 q → hit2879 q → False :=
  fun h2677 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2879 h2879))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2677_2867_2904_3099 (_rows : Prices q) : hit2677 q → hit2867 q → hit2904 q → hit3099 q → False :=
  fun h2677 h2867 h2904 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2867 h2867))) (Strict.weak (up2904 h2904))) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2677_2864 (_rows : Prices q) : hit2677 q → hit2864 q → False :=
  fun h2677 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2864 h2864))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2677_2749 (_rows : Prices q) : hit2677 q → hit2749 q → False :=
  fun h2677 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2749 h2749))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_2746 (_rows : Prices q) : hit2677 q → hit2746 q → False :=
  fun h2677 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2746 h2746))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_2738_3605 (_rows : Prices q) : hit2677 q → hit2738 q → hit3605 q → False :=
  fun h2677 h2738 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2738 h2738))) (Strict.weak (up3605 h3605))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_2738_3554 (_rows : Prices q) : hit2677 q → hit2738 q → hit3554 q → False :=
  fun h2677 h2738 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2738 h2738))) (Strict.weak (up3554 h3554))) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_2738_3016_3431 (_rows : Prices q) : hit2677 q → hit2738 q → hit3016 q → hit3431 q → False :=
  fun h2677 h2738 h3016 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2738 h2738))) (Strict.weak (up3016 h3016))) (Strict.weak (up3431 h3431))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_2738_2974 (_rows : Prices q) : hit2677 q → hit2738 q → hit2974 q → False :=
  fun h2677 h2738 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2738 h2738))) (Strict.weak (up2974 h2974))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_2738_2904 (_rows : Prices q) : hit2677 q → hit2738 q → hit2904 q → False :=
  fun h2677 h2738 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2738 h2738))) (Strict.weak (up2904 h2904))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_2736_2982_3574 (_rows : Prices q) : hit2677 q → hit2736 q → hit2982 q → hit3574 q → False :=
  fun h2677 h2736 h2982 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2736 h2736))) (Strict.weak (up2982 h2982))) (Strict.weak (up3574 h3574))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2677_2731_3572 (_rows : Prices q) : hit2677 q → hit2731 q → hit3572 q → False :=
  fun h2677 h2731 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2731 h2731))) (Strict.weak (up3572 h3572))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2677_2708_2890_3137 (_rows : Prices q) : hit2677 q → hit2708 q → hit2890 q → hit3137 q → False :=
  fun h2677 h2708 h2890 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2708 h2708))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3137 h3137))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_n2647 (_rows : Prices q) : hit2677 q → ¬ hit2647 q → False :=
  fun h2677 h2647 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2647 h2647)) (rowBound105 _rows)) rfl

theorem ban2677_n2648 (_rows : Prices q) : hit2677 q → ¬ hit2648 q → False :=
  fun h2677 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2648 h2648)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2677_n3644 (_rows : Prices q) : hit2677 q → ¬ hit3644 q → False :=
  fun h2677 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down3644 h3644)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2677_n3646 (_rows : Prices q) : hit2677 q → ¬ hit3646 q → False :=
  fun h2677 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down3646 h3646)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2676_n2225 (_rows : Prices q) : hit2676 q → ¬ hit2225 q → False :=
  fun h2676 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2225 h2225)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2676_n2232 (_rows : Prices q) : hit2676 q → ¬ hit2232 q → False :=
  fun h2676 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2232 h2232)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2676_n2236 (_rows : Prices q) : hit2676 q → ¬ hit2236 q → False :=
  fun h2676 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2236 h2236)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban2676_n2240 (_rows : Prices q) : hit2676 q → ¬ hit2240 q → False :=
  fun h2676 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2240 h2240)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2676_n2248 (_rows : Prices q) : hit2676 q → ¬ hit2248 q → False :=
  fun h2676 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2248 h2248)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2676_n2354 (_rows : Prices q) : hit2676 q → ¬ hit2354 q → False :=
  fun h2676 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (down2354 h2354)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2676_n2356 (_rows : Prices q) : hit2676 q → ¬ hit2356 q → False :=
  fun h2676 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2356 h2356)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2676_n2373 (_rows : Prices q) : hit2676 q → ¬ hit2373 q → False :=
  fun h2676 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2373 h2373)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2676_n2389 (_rows : Prices q) : hit2676 q → ¬ hit2389 q → False :=
  fun h2676 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2389 h2389)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2676_n2431 (_rows : Prices q) : hit2676 q → ¬ hit2431 q → False :=
  fun h2676 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (down2431 h2431)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2676_n2582 (_rows : Prices q) : hit2676 q → ¬ hit2582 q → False :=
  fun h2676 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (down2582 h2582)) (down2582 h2582)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2676_n2646 (_rows : Prices q) : hit2676 q → ¬ hit2646 q → False :=
  fun h2676 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2646 h2646)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2676_n2648 (_rows : Prices q) : hit2676 q → ¬ hit2648 q → False :=
  fun h2676 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2648 h2648)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2676_n2649 (_rows : Prices q) : hit2676 q → ¬ hit2649 q → False :=
  fun h2676 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2649 h2649)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2676_n2666 (_rows : Prices q) : hit2676 q → ¬ hit2666 q → False :=
  fun h2676 h2666 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down2666 h2666)) (rowBound114 _rows)) rfl

theorem ban2676_n2667 (_rows : Prices q) : hit2676 q → ¬ hit2667 q → False :=
  fun h2676 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2667 h2667)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2676_n2677 (_rows : Prices q) : hit2676 q → ¬ hit2677 q → False :=
  fun h2676 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2677 h2677)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2676_n2678 (_rows : Prices q) : hit2676 q → ¬ hit2678 q → False :=
  fun h2676 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2678 h2678)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2676_n2679 (_rows : Prices q) : hit2676 q → ¬ hit2679 q → False :=
  fun h2676 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2679 h2679)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2676_n2680 (_rows : Prices q) : hit2676 q → ¬ hit2680 q → False :=
  fun h2676 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (down2680 h2680)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2676_n2695 (_rows : Prices q) : hit2676 q → ¬ hit2695 q → False :=
  fun h2676 h2695 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down2695 h2695)) (rowBound112 _rows)) rfl

theorem ban2676_n2696 (_rows : Prices q) : hit2676 q → ¬ hit2696 q → False :=
  fun h2676 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2696 h2696)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2676_n3034 (_rows : Prices q) : hit2676 q → ¬ hit3034 q → False :=
  fun h2676 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down3034 h3034)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2676_n3577 (_rows : Prices q) : hit2676 q → ¬ hit3577 q → False :=
  fun h2676 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down3577 h3577)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2676_n3642 (_rows : Prices q) : hit2676 q → ¬ hit3642 q → False :=
  fun h2676 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down3642 h3642)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2676_n3648 (_rows : Prices q) : hit2676 q → ¬ hit3648 q → False :=
  fun h2676 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down3648 h3648)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2676_n3662 (_rows : Prices q) : hit2676 q → ¬ hit3662 q → False :=
  fun h2676 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (down3662 h3662)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2676_n3671 (_rows : Prices q) : hit2676 q → ¬ hit3671 q → False :=
  fun h2676 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (down3671 h3671)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2675_2982_3099 (_rows : Prices q) : hit2675 q → hit2982 q → hit3099 q → False :=
  fun h2675 h2982 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2982 h2982))) (Strict.weak (up3099 h3099))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2675_n3643 (_rows : Prices q) : hit2675 q → ¬ hit3643 q → False :=
  fun h2675 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down3643 h3643)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2675_n3644 (_rows : Prices q) : hit2675 q → ¬ hit3644 q → False :=
  fun h2675 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down3644 h3644)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2674_n2667 (_rows : Prices q) : hit2674 q → ¬ hit2667 q → False :=
  fun h2674 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2667 h2667)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2674_n3648 (_rows : Prices q) : hit2674 q → ¬ hit3648 q → False :=
  fun h2674 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down3648 h3648)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2673_n2214 (_rows : Prices q) : hit2673 q → ¬ hit2214 q → False :=
  fun h2673 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2214 h2214)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2673_n2451 (_rows : Prices q) : hit2673 q → ¬ hit2451 q → False :=
  fun h2673 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2451 h2451)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2673_n2459 (_rows : Prices q) : hit2673 q → ¬ hit2459 q → False :=
  fun h2673 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (down2459 h2459)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2673_n2472 (_rows : Prices q) : hit2673 q → ¬ hit2472 q → False :=
  fun h2673 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2472 h2472)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2673_n2477 (_rows : Prices q) : hit2673 q → ¬ hit2477 q → False :=
  fun h2673 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (down2477 h2477)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2673_n2490 (_rows : Prices q) : hit2673 q → ¬ hit2490 q → False :=
  fun h2673 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2490 h2490)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2673_n2498 (_rows : Prices q) : hit2673 q → ¬ hit2498 q → False :=
  fun h2673 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (down2498 h2498)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2673_n2667 (_rows : Prices q) : hit2673 q → ¬ hit2667 q → False :=
  fun h2673 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2667 h2667)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2673_n2675 (_rows : Prices q) : hit2673 q → ¬ hit2675 q → False :=
  fun h2673 h2675 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (down2675 h2675)) (rowBound111 _rows)) rfl

theorem ban2673_n2678 (_rows : Prices q) : hit2673 q → ¬ hit2678 q → False :=
  fun h2673 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2678 h2678)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2673_n2679 (_rows : Prices q) : hit2673 q → ¬ hit2679 q → False :=
  fun h2673 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2679 h2679)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2673_n2680 (_rows : Prices q) : hit2673 q → ¬ hit2680 q → False :=
  fun h2673 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (down2680 h2680)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2673_n2696 (_rows : Prices q) : hit2673 q → ¬ hit2696 q → False :=
  fun h2673 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2696 h2696)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2673_n2965 (_rows : Prices q) : hit2673 q → ¬ hit2965 q → False :=
  fun h2673 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2965 h2965)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2673_n2985 (_rows : Prices q) : hit2673 q → ¬ hit2985 q → False :=
  fun h2673 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2985 h2985)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2673_n2996 (_rows : Prices q) : hit2673 q → ¬ hit2996 q → False :=
  fun h2673 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2996 h2996)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2673_n3565 (_rows : Prices q) : hit2673 q → ¬ hit3565 q → False :=
  fun h2673 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down3565 h3565)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2673_n3642 (_rows : Prices q) : hit2673 q → ¬ hit3642 q → False :=
  fun h2673 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down3642 h3642)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2673_n3648 (_rows : Prices q) : hit2673 q → ¬ hit3648 q → False :=
  fun h2673 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down3648 h3648)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2673_n3669 (_rows : Prices q) : hit2673 q → ¬ hit3669 q → False :=
  fun h2673 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (down3669 h3669)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2672_3714 (_rows : Prices q) : hit2672 q → hit3714 q → False :=
  fun h2672 h3714 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3714 h3714))) (rowBound112 _rows)) rfl

theorem ban2672_3713 (_rows : Prices q) : hit2672 q → hit3713 q → False :=
  fun h2672 h3713 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) rfl

theorem ban2672_3597_3709 (_rows : Prices q) : hit2672 q → hit3597 q → hit3709 q → False :=
  fun h2672 h3597 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3597 h3597))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) rfl

theorem ban2672_3590_3717 (_rows : Prices q) : hit2672 q → hit3590 q → hit3717 q → False :=
  fun h2672 h3590 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3590 h3590))) (Strict.weak (up3717 h3717))) (rowBound94 _rows)) rfl

theorem ban2672_3406_3516_3710 (_rows : Prices q) : hit2672 q → hit3406 q → hit3516 q → hit3710 q → False :=
  fun h2672 h3406 h3516 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2672_3392_3718 (_rows : Prices q) : hit2672 q → hit3392 q → hit3718 q → False :=
  fun h2672 h3392 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3392 h3392))) (Strict.weak (up3718 h3718))) (rowBound102 _rows)) rfl

theorem ban2672_3391_3718 (_rows : Prices q) : hit2672 q → hit3391 q → hit3718 q → False :=
  fun h2672 h3391 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3391 h3391))) (Strict.weak (up3718 h3718))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2672_3187 (_rows : Prices q) : hit2672 q → hit3187 q → False :=
  fun h2672 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3187 h3187))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2672_3120_3572 (_rows : Prices q) : hit2672 q → hit3120 q → hit3572 q → False :=
  fun h2672 h3120 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3120 h3120))) (Strict.weak (up3572 h3572))) (rowBound110 _rows)) (rowBound90 _rows)) rfl

theorem ban2672_3103_3648 (_rows : Prices q) : hit2672 q → hit3103 q → hit3648 q → False :=
  fun h2672 h3103 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3103 h3103))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) rfl

theorem ban2672_3079_3549_3709 (_rows : Prices q) : hit2672 q → hit3079 q → hit3549 q → hit3709 q → False :=
  fun h2672 h3079 h3549 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3079 h3079))) (Strict.weak (up3549 h3549))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) rfl

theorem ban2672_2982_3107 (_rows : Prices q) : hit2672 q → hit2982 q → hit3107 q → False :=
  fun h2672 h2982 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2982 h2982))) (Strict.weak (up3107 h3107))) (rowBound110 _rows)) rfl

theorem ban2672_2904_3717 (_rows : Prices q) : hit2672 q → hit2904 q → hit3717 q → False :=
  fun h2672 h2904 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2904 h2904))) (Strict.weak (up3717 h3717))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2672_2864_3579 (_rows : Prices q) : hit2672 q → hit2864 q → hit3579 q → False :=
  fun h2672 h2864 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2864 h2864))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) rfl

theorem ban2672_2862_3106 (_rows : Prices q) : hit2672 q → hit2862 q → hit3106 q → False :=
  fun h2672 h2862 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2862 h2862))) (Strict.weak (up3106 h3106))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2672_2846_3136 (_rows : Prices q) : hit2672 q → hit2846 q → hit3136 q → False :=
  fun h2672 h2846 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2846 h2846))) (Strict.weak (up3136 h3136))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2672_2735_3716 (_rows : Prices q) : hit2672 q → hit2735 q → hit3716 q → False :=
  fun h2672 h2735 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2735 h2735))) (Strict.weak (up3716 h3716))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2672_2719_3717 (_rows : Prices q) : hit2672 q → hit2719 q → hit3717 q → False :=
  fun h2672 h2719 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2719 h2719))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2672_2718_3718 (_rows : Prices q) : hit2672 q → hit2718 q → hit3718 q → False :=
  fun h2672 h2718 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2718 h2718))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2672_2717_3188_3648_3709 (_rows : Prices q) : hit2672 q → hit2717 q → hit3188 q → hit3648 q → hit3709 q → False :=
  fun h2672 h2717 h3188 h3648 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2717 h2717))) (Strict.weak (up3188 h3188))) (Strict.weak (up3648 h3648))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2672_n2656 (_rows : Prices q) : hit2672 q → ¬ hit2656 q → False :=
  fun h2672 h2656 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2656 h2656)) (rowBound113 _rows)) rfl

theorem ban2671_n2609 (_rows : Prices q) : hit2671 q → ¬ hit2609 q → False :=
  fun h2671 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2609 h2609)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2671_n2610 (_rows : Prices q) : hit2671 q → ¬ hit2610 q → False :=
  fun h2671 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2610 h2610)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2671_n2649 (_rows : Prices q) : hit2671 q → ¬ hit2649 q → False :=
  fun h2671 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2649 h2649)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2671_n2667 (_rows : Prices q) : hit2671 q → ¬ hit2667 q → False :=
  fun h2671 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2667 h2667)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2671_n3550 (_rows : Prices q) : hit2671 q → ¬ hit3550 q → False :=
  fun h2671 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down3550 h3550)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2671_n3555 (_rows : Prices q) : hit2671 q → ¬ hit3555 q → False :=
  fun h2671 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down3555 h3555)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2671_n3556 (_rows : Prices q) : hit2671 q → ¬ hit3556 q → False :=
  fun h2671 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down3556 h3556)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2670_3618 (_rows : Prices q) : hit2670 q → hit3618 q → False :=
  fun h2670 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3618 h3618))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2670_3589 (_rows : Prices q) : hit2670 q → hit3589 q → False :=
  fun h2670 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3589 h3589))) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban2670_3517 (_rows : Prices q) : hit2670 q → hit3517 q → False :=
  fun h2670 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2670 h2670))) (Strict.weak (up3517 h3517))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban2670_3516 (_rows : Prices q) : hit2670 q → hit3516 q → False :=
  fun h2670 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2670 h2670))) (Strict.weak (up3516 h3516))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban2670_3391 (_rows : Prices q) : hit2670 q → hit3391 q → False :=
  fun h2670 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3391 h3391))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2670_3188 (_rows : Prices q) : hit2670 q → hit3188 q → False :=
  fun h2670 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2670_3001_3713 (_rows : Prices q) : hit2670 q → hit3001 q → hit3713 q → False :=
  fun h2670 h3001 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3001 h3001))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2670_2982_3130 (_rows : Prices q) : hit2670 q → hit2982 q → hit3130 q → False :=
  fun h2670 h2982 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2982 h2982))) (Strict.weak (up3130 h3130))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2670_2982_3103 (_rows : Prices q) : hit2670 q → hit2982 q → hit3103 q → False :=
  fun h2670 h2982 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2670 h2670))) (Strict.weak (up2982 h2982))) (Strict.weak (up3103 h3103))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2670_2949_3713 (_rows : Prices q) : hit2670 q → hit2949 q → hit3713 q → False :=
  fun h2670 h2949 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2949 h2949))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2670_2864 (_rows : Prices q) : hit2670 q → hit2864 q → False :=
  fun h2670 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2864 h2864))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2670_2829_3532_3709 (_rows : Prices q) : hit2670 q → hit2829 q → hit3532 q → hit3709 q → False :=
  fun h2670 h2829 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2829 h2829))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2670_2758 (_rows : Prices q) : hit2670 q → hit2758 q → False :=
  fun h2670 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2758 h2758))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2670_2718_2906 (_rows : Prices q) : hit2670 q → hit2718 q → hit2906 q → False :=
  fun h2670 h2718 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2718 h2718))) (Strict.weak (up2906 h2906))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2670_2693_3713 (_rows : Prices q) : hit2670 q → hit2693 q → hit3713 q → False :=
  fun h2670 h2693 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2693 h2693))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2670_n2609 (_rows : Prices q) : hit2670 q → ¬ hit2609 q → False :=
  fun h2670 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2609 h2609)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2670_n2648 (_rows : Prices q) : hit2670 q → ¬ hit2648 q → False :=
  fun h2670 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2648 h2648)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2670_n2652 (_rows : Prices q) : hit2670 q → ¬ hit2652 q → False :=
  fun h2670 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2670 h2670))) (down2652 h2652)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban2669_n2647 (_rows : Prices q) : hit2669 q → ¬ hit2647 q → False :=
  fun h2669 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2647 h2647)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2669_n2649 (_rows : Prices q) : hit2669 q → ¬ hit2649 q → False :=
  fun h2669 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2649 h2649)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2669_n2652 (_rows : Prices q) : hit2669 q → ¬ hit2652 q → False :=
  fun h2669 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2652 h2652)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2669_n2667 (_rows : Prices q) : hit2669 q → ¬ hit2667 q → False :=
  fun h2669 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2667 h2667)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2669_n2680 (_rows : Prices q) : hit2669 q → ¬ hit2680 q → False :=
  fun h2669 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2680 h2680)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2669_n3650 (_rows : Prices q) : hit2669 q → ¬ hit3650 q → False :=
  fun h2669 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down3650 h3650)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2668_n2608 (_rows : Prices q) : hit2668 q → ¬ hit2608 q → False :=
  fun h2668 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2608 h2608)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2668_n2609 (_rows : Prices q) : hit2668 q → ¬ hit2609 q → False :=
  fun h2668 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2609 h2609)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2668_n2648 (_rows : Prices q) : hit2668 q → ¬ hit2648 q → False :=
  fun h2668 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2648 h2648)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2668_n2649 (_rows : Prices q) : hit2668 q → ¬ hit2649 q → False :=
  fun h2668 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2649 h2649)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2668_n2652 (_rows : Prices q) : hit2668 q → ¬ hit2652 q → False :=
  fun h2668 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2652 h2652)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2668_n2667 (_rows : Prices q) : hit2668 q → ¬ hit2667 q → False :=
  fun h2668 h2667 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2667 h2667)) (rowBound87 _rows)) rfl

theorem ban2668_n2670 (_rows : Prices q) : hit2668 q → ¬ hit2670 q → False :=
  fun h2668 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2670 h2670)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2668_n2679 (_rows : Prices q) : hit2668 q → ¬ hit2679 q → False :=
  fun h2668 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2679 h2679)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2668_n3265 (_rows : Prices q) : hit2668 q → ¬ hit3265 q → False :=
  fun h2668 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (down3265 h3265)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2668_n3273 (_rows : Prices q) : hit2668 q → ¬ hit3273 q → False :=
  fun h2668 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (down3273 h3273)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2668_n3274 (_rows : Prices q) : hit2668 q → ¬ hit3274 q → False :=
  fun h2668 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (down3274 h3274)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2668_n3342 (_rows : Prices q) : hit2668 q → ¬ hit3342 q → False :=
  fun h2668 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (down3342 h3342)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2668_n3549 (_rows : Prices q) : hit2668 q → ¬ hit3549 q → False :=
  fun h2668 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down3549 h3549)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2668_n3554 (_rows : Prices q) : hit2668 q → ¬ hit3554 q → False :=
  fun h2668 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down3554 h3554)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2668_n3555 (_rows : Prices q) : hit2668 q → ¬ hit3555 q → False :=
  fun h2668 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (down3555 h3555)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2667_3625_3714 (_rows : Prices q) : hit2667 q → hit3625 q → hit3714 q → False :=
  fun h2667 h3625 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3625 h3625))) (Strict.weak (up3714 h3714))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2667_3611_3713 (_rows : Prices q) : hit2667 q → hit3611 q → hit3713 q → False :=
  fun h2667 h3611 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3611 h3611))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2667_3412_3713 (_rows : Prices q) : hit2667 q → hit3412 q → hit3713 q → False :=
  fun h2667 h3412 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3412 h3412))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2667_3410 (_rows : Prices q) : hit2667 q → hit3410 q → False :=
  fun h2667 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3410 h3410))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2667_3406_3532_3713 (_rows : Prices q) : hit2667 q → hit3406 q → hit3532 q → hit3713 q → False :=
  fun h2667 h3406 h3532 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3406 h3406))) (Strict.weak (up3532 h3532))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2667_3392 (_rows : Prices q) : hit2667 q → hit3392 q → False :=
  fun h2667 h3392 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3392 h3392))) (rowBound102 _rows)) rfl

theorem ban2667_3355_3713 (_rows : Prices q) : hit2667 q → hit3355 q → hit3713 q → False :=
  fun h2667 h3355 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3355 h3355))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2667_3308_3620 (_rows : Prices q) : hit2667 q → hit3308 q → hit3620 q → False :=
  fun h2667 h3308 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3308 h3308))) (Strict.weak (up3620 h3620))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2667_3272_3516 (_rows : Prices q) : hit2667 q → hit3272 q → hit3516 q → False :=
  fun h2667 h3272 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3272 h3272))) (Strict.weak (up3516 h3516))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2667_3214 (_rows : Prices q) : hit2667 q → hit3214 q → False :=
  fun h2667 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3214 h3214))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2667_3188_3406 (_rows : Prices q) : hit2667 q → hit3188 q → hit3406 q → False :=
  fun h2667 h3188 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2667_3187 (_rows : Prices q) : hit2667 q → hit3187 q → False :=
  fun h2667 h3187 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3187 h3187))) (rowBound111 _rows)) rfl

theorem ban2667_3133 (_rows : Prices q) : hit2667 q → hit3133 q → False :=
  fun h2667 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3133 h3133))) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2667_3131 (_rows : Prices q) : hit2667 q → hit3131 q → False :=
  fun h2667 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3131 h3131))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2667_3130 (_rows : Prices q) : hit2667 q → hit3130 q → False :=
  fun h2667 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3130 h3130))) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2667_3103 (_rows : Prices q) : hit2667 q → hit3103 q → False :=
  fun h2667 h3103 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3103 h3103))) (rowBound90 _rows)) rfl

theorem ban2667_3102 (_rows : Prices q) : hit2667 q → hit3102 q → False :=
  fun h2667 h3102 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3102 h3102))) (rowBound109 _rows)) rfl

theorem ban2667_3079_3379 (_rows : Prices q) : hit2667 q → hit3079 q → hit3379 q → False :=
  fun h2667 h3079 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3079 h3079))) (Strict.weak (up3379 h3379))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2667_3040 (_rows : Prices q) : hit2667 q → hit3040 q → False :=
  fun h2667 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3040 h3040))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2667_3001_3106_3713 (_rows : Prices q) : hit2667 q → hit3001 q → hit3106 q → hit3713 q → False :=
  fun h2667 h3001 h3106 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3106 h3106))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2667_3001_3105_3713 (_rows : Prices q) : hit2667 q → hit3001 q → hit3105 q → hit3713 q → False :=
  fun h2667 h3001 h3105 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3105 h3105))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2667_2996_3105 (_rows : Prices q) : hit2667 q → hit2996 q → hit3105 q → False :=
  fun h2667 h2996 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2996 h2996))) (Strict.weak (up3105 h3105))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2667_2993_3107 (_rows : Prices q) : hit2667 q → hit2993 q → hit3107 q → False :=
  fun h2667 h2993 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2993 h2993))) (Strict.weak (up3107 h3107))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2667_2970_3084_3713 (_rows : Prices q) : hit2667 q → hit2970 q → hit3084 q → hit3713 q → False :=
  fun h2667 h2970 h3084 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2970 h2970))) (Strict.weak (up3084 h3084))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2667_2949_3264_3713 (_rows : Prices q) : hit2667 q → hit2949 q → hit3264 q → hit3713 q → False :=
  fun h2667 h2949 h3264 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up3264 h3264))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2667_2942 (_rows : Prices q) : hit2667 q → hit2942 q → False :=
  fun h2667 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2942 h2942))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2667_2938_3714 (_rows : Prices q) : hit2667 q → hit2938 q → hit3714 q → False :=
  fun h2667 h2938 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2938 h2938))) (Strict.weak (up3714 h3714))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2667_2926_3106 (_rows : Prices q) : hit2667 q → hit2926 q → hit3106 q → False :=
  fun h2667 h2926 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2926 h2926))) (Strict.weak (up3106 h3106))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2667_2901_3210 (_rows : Prices q) : hit2667 q → hit2901 q → hit3210 q → False :=
  fun h2667 h2901 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3210 h3210))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2667_2836_3577 (_rows : Prices q) : hit2667 q → hit2836 q → hit3577 q → False :=
  fun h2667 h2836 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2836 h2836))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2667_2836_3535 (_rows : Prices q) : hit2667 q → hit2836 q → hit3535 q → False :=
  fun h2667 h2836 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2836 h2836))) (Strict.weak (up3535 h3535))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2667_2833_3188 (_rows : Prices q) : hit2667 q → hit2833 q → hit3188 q → False :=
  fun h2667 h2833 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (Strict.weak (up2833 h2833))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2667_2830_3199 (_rows : Prices q) : hit2667 q → hit2830 q → hit3199 q → False :=
  fun h2667 h2830 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2830 h2830))) (Strict.weak (up3199 h3199))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2667_2806_3432 (_rows : Prices q) : hit2667 q → hit2806 q → hit3432 q → False :=
  fun h2667 h2806 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2806 h2806))) (Strict.weak (up3432 h3432))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2667_2736_3106 (_rows : Prices q) : hit2667 q → hit2736 q → hit3106 q → False :=
  fun h2667 h2736 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2736 h2736))) (Strict.weak (up3106 h3106))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2667_2731_3713 (_rows : Prices q) : hit2667 q → hit2731 q → hit3713 q → False :=
  fun h2667 h2731 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2731 h2731))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2667_2701_2901_3188 (_rows : Prices q) : hit2667 q → hit2701 q → hit2901 q → hit3188 q → False :=
  fun h2667 h2701 h2901 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2701 h2701))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3188 h3188))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2667_n2649 (_rows : Prices q) : hit2667 q → ¬ hit2649 q → False :=
  fun h2667 h2649 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (down2649 h2649)) (rowBound113 _rows)) rfl

theorem ban2666_2906_2932 (_rows : Prices q) : hit2666 q → hit2906 q → hit2932 q → False :=
  fun h2666 h2906 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (Strict.weak (up2906 h2906))) (Strict.weak (up2932 h2932))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2666_n2232 (_rows : Prices q) : hit2666 q → ¬ hit2232 q → False :=
  fun h2666 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2232 h2232)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2666_n2236 (_rows : Prices q) : hit2666 q → ¬ hit2236 q → False :=
  fun h2666 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2236 h2236)) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban2666_n2237 (_rows : Prices q) : hit2666 q → ¬ hit2237 q → False :=
  fun h2666 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2237 h2237)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2666_n2356 (_rows : Prices q) : hit2666 q → ¬ hit2356 q → False :=
  fun h2666 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2356 h2356)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2666_n2373 (_rows : Prices q) : hit2666 q → ¬ hit2373 q → False :=
  fun h2666 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2373 h2373)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2666_n2646 (_rows : Prices q) : hit2666 q → ¬ hit2646 q → False :=
  fun h2666 h2646 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down2646 h2646)) (rowBound113 _rows)) rfl

theorem ban2666_n2647 (_rows : Prices q) : hit2666 q → ¬ hit2647 q → False :=
  fun h2666 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2647 h2647)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2666_n2648 (_rows : Prices q) : hit2666 q → ¬ hit2648 q → False :=
  fun h2666 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2648 h2648)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2666_n2649 (_rows : Prices q) : hit2666 q → ¬ hit2649 q → False :=
  fun h2666 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2649 h2649)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2666_n2667 (_rows : Prices q) : hit2666 q → ¬ hit2667 q → False :=
  fun h2666 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2667 h2667)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2666_n3549 (_rows : Prices q) : hit2666 q → ¬ hit3549 q → False :=
  fun h2666 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down3549 h3549)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2665_n2451 (_rows : Prices q) : hit2665 q → ¬ hit2451 q → False :=
  fun h2665 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2451 h2451)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2665_n2649 (_rows : Prices q) : hit2665 q → ¬ hit2649 q → False :=
  fun h2665 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2649 h2649)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2665_n2667 (_rows : Prices q) : hit2665 q → ¬ hit2667 q → False :=
  fun h2665 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2667 h2667)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2665_n2965 (_rows : Prices q) : hit2665 q → ¬ hit2965 q → False :=
  fun h2665 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2965 h2965)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2664_3720 (_rows : Prices q) : hit2664 q → hit3720 q → False :=
  fun h2664 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3720 h3720))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2664_3134 (_rows : Prices q) : hit2664 q → hit3134 q → False :=
  fun h2664 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3134 h3134))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2664_2984_3139_3462 (_rows : Prices q) : hit2664 q → hit2984 q → hit3139 q → hit3462 q → False :=
  fun h2664 h2984 h3139 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (Strict.weak (up2984 h2984))) (Strict.weak (up3139 h3139))) (Strict.weak (up3462 h3462))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2664_2928 (_rows : Prices q) : hit2664 q → hit2928 q → False :=
  fun h2664 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2928 h2928))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2664_2915_3078 (_rows : Prices q) : hit2664 q → hit2915 q → hit3078 q → False :=
  fun h2664 h2915 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2915 h2915))) (Strict.weak (up3078 h3078))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2664_2852_3139_3650 (_rows : Prices q) : hit2664 q → hit2852 q → hit3139 q → hit3650 q → False :=
  fun h2664 h2852 h3139 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2852 h2852))) (Strict.weak (up3139 h3139))) (Strict.weak (up3650 h3650))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2664_2852_3113_3462_3650 (_rows : Prices q) : hit2664 q → hit2852 q → hit3113 q → hit3462 q → hit3650 q → False :=
  fun h2664 h2852 h3113 h3462 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (Strict.weak (up2852 h2852))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3462 h3462))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2664_2852_2987_3139 (_rows : Prices q) : hit2664 q → hit2852 q → hit2987 q → hit3139 q → False :=
  fun h2664 h2852 h2987 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2852 h2852))) (Strict.weak (up2987 h2987))) (Strict.weak (up3139 h3139))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2664_n2649 (_rows : Prices q) : hit2664 q → ¬ hit2649 q → False :=
  fun h2664 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2649 h2649)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2663_n2608 (_rows : Prices q) : hit2663 q → ¬ hit2608 q → False :=
  fun h2663 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2608 h2608)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2663_n2610 (_rows : Prices q) : hit2663 q → ¬ hit2610 q → False :=
  fun h2663 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (down2610 h2610)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2663_n2632 (_rows : Prices q) : hit2663 q → ¬ hit2632 q → False :=
  fun h2663 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2632 h2632)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2663_n2649 (_rows : Prices q) : hit2663 q → ¬ hit2649 q → False :=
  fun h2663 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2649 h2649)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2663_n2659 (_rows : Prices q) : hit2663 q → ¬ hit2659 q → False :=
  fun h2663 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2659 h2659)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2663_n2667 (_rows : Prices q) : hit2663 q → ¬ hit2667 q → False :=
  fun h2663 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2667 h2667)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2663_n3545 (_rows : Prices q) : hit2663 q → ¬ hit3545 q → False :=
  fun h2663 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3545 h3545)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2663_n3549 (_rows : Prices q) : hit2663 q → ¬ hit3549 q → False :=
  fun h2663 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3549 h3549)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2663_n3553 (_rows : Prices q) : hit2663 q → ¬ hit3553 q → False :=
  fun h2663 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3553 h3553)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2663_n3554 (_rows : Prices q) : hit2663 q → ¬ hit3554 q → False :=
  fun h2663 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3554 h3554)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2663_n3555 (_rows : Prices q) : hit2663 q → ¬ hit3555 q → False :=
  fun h2663 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (down3555 h3555)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2662_n3604 (_rows : Prices q) : hit2662 q → ¬ hit3604 q → False :=
  fun h2662 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down3604 h3604)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2661_n2214 (_rows : Prices q) : hit2661 q → ¬ hit2214 q → False :=
  fun h2661 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2214 h2214)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2661_n2231 (_rows : Prices q) : hit2661 q → ¬ hit2231 q → False :=
  fun h2661 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2231 h2231)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2661_n2659 (_rows : Prices q) : hit2661 q → ¬ hit2659 q → False :=
  fun h2661 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2659 h2659)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2661_n2667 (_rows : Prices q) : hit2661 q → ¬ hit2667 q → False :=
  fun h2661 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2667 h2667)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2661_n3648 (_rows : Prices q) : hit2661 q → ¬ hit3648 q → False :=
  fun h2661 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down3648 h3648)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2659_3574 (_rows : Prices q) : hit2659 q → hit3574 q → False :=
  fun h2659 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3574 h3574))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2659_3402 (_rows : Prices q) : hit2659 q → hit3402 q → False :=
  fun h2659 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3402 h3402))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2659_3392 (_rows : Prices q) : hit2659 q → hit3392 q → False :=
  fun h2659 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3392 h3392))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2659_3113_3347 (_rows : Prices q) : hit2659 q → hit3113 q → hit3347 q → False :=
  fun h2659 h3113 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3113 h3113))) (Strict.weak (up3347 h3347))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2659_3112 (_rows : Prices q) : hit2659 q → hit3112 q → False :=
  fun h2659 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3112 h3112))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2659_3078 (_rows : Prices q) : hit2659 q → hit3078 q → False :=
  fun h2659 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3078 h3078))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2659_2993_3099 (_rows : Prices q) : hit2659 q → hit2993 q → hit3099 q → False :=
  fun h2659 h2993 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2993 h2993))) (Strict.weak (up3099 h3099))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2659_2984_3127 (_rows : Prices q) : hit2659 q → hit2984 q → hit3127 q → False :=
  fun h2659 h2984 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2984 h2984))) (Strict.weak (up3127 h3127))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_2984_3093 (_rows : Prices q) : hit2659 q → hit2984 q → hit3093 q → False :=
  fun h2659 h2984 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3093 h3093))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_2938_3255 (_rows : Prices q) : hit2659 q → hit2938 q → hit3255 q → False :=
  fun h2659 h2938 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3255 h3255))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_2938_3099 (_rows : Prices q) : hit2659 q → hit2938 q → hit3099 q → False :=
  fun h2659 h2938 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2938 h2938))) (Strict.weak (up3099 h3099))) (rowBound110 _rows)) (rowBound90 _rows)) rfl

theorem ban2659_2938_3086_3552 (_rows : Prices q) : hit2659 q → hit2938 q → hit3086 q → hit3552 q → False :=
  fun h2659 h2938 h3086 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2938 h2938))) (Strict.weak (up3086 h3086))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2659_2928 (_rows : Prices q) : hit2659 q → hit2928 q → False :=
  fun h2659 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2928 h2928))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_2901_3355 (_rows : Prices q) : hit2659 q → hit2901 q → hit3355 q → False :=
  fun h2659 h2901 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2901 h2901))) (Strict.weak (up3355 h3355))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_2724_3137 (_rows : Prices q) : hit2659 q → hit2724 q → hit3137 q → False :=
  fun h2659 h2724 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2724 h2724))) (Strict.weak (up3137 h3137))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2659_2717 (_rows : Prices q) : hit2659 q → hit2717 q → False :=
  fun h2659 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2717 h2717))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_n2649 (_rows : Prices q) : hit2659 q → ¬ hit2649 q → False :=
  fun h2659 h2649 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2649 h2649)) (rowBound111 _rows)) rfl

theorem ban2658_n3577 (_rows : Prices q) : hit2658 q → ¬ hit3577 q → False :=
  fun h2658 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down3577 h3577)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2657_n2448 (_rows : Prices q) : hit2657 q → ¬ hit2448 q → False :=
  fun h2657 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2448 h2448)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2657_n2451 (_rows : Prices q) : hit2657 q → ¬ hit2451 q → False :=
  fun h2657 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2451 h2451)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2657_n2462 (_rows : Prices q) : hit2657 q → ¬ hit2462 q → False :=
  fun h2657 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2462 h2462)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2657_n2649 (_rows : Prices q) : hit2657 q → ¬ hit2649 q → False :=
  fun h2657 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2649 h2649)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2657_n2659 (_rows : Prices q) : hit2657 q → ¬ hit2659 q → False :=
  fun h2657 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2659 h2659)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2657_n2957 (_rows : Prices q) : hit2657 q → ¬ hit2957 q → False :=
  fun h2657 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2957 h2957)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2656_3713 (_rows : Prices q) : hit2656 q → hit3713 q → False :=
  fun h2656 h3713 => Strict.close (Strict.combine (up2656 h2656) (Strict.weak (up3713 h3713))) rfl

theorem ban2656_3236_3618_3718 (_rows : Prices q) : hit2656 q → hit3236 q → hit3618 q → hit3718 q → False :=
  fun h2656 h3236 h3618 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3236 h3236))) (Strict.weak (up3618 h3618))) (Strict.weak (up3718 h3718))) (rowBound93 _rows)) rfl

theorem ban2655_n2649 (_rows : Prices q) : hit2655 q → ¬ hit2649 q → False :=
  fun h2655 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2649 h2649)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2654_n2649 (_rows : Prices q) : hit2654 q → ¬ hit2649 q → False :=
  fun h2654 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2649 h2649)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2653_n2648 (_rows : Prices q) : hit2653 q → ¬ hit2648 q → False :=
  fun h2653 h2648 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2648 h2648)) (rowBound85 _rows)) rfl

theorem ban2653_n2652 (_rows : Prices q) : hit2653 q → ¬ hit2652 q → False :=
  fun h2653 h2652 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2652 h2652)) (rowBound90 _rows)) rfl

theorem ban2652_3611_3688_3713 (_rows : Prices q) : hit2652 q → hit3611 q → hit3688 q → hit3713 q → False :=
  fun h2652 h3611 h3688 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3688 h3688))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound92 _rows)) rfl

theorem ban2652_3561_3618_3714 (_rows : Prices q) : hit2652 q → hit3561 q → hit3618 q → hit3714 q → False :=
  fun h2652 h3561 h3618 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3561 h3561))) (Strict.weak (up3618 h3618))) (Strict.weak (up3714 h3714))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2652_3561_3611_3713 (_rows : Prices q) : hit2652 q → hit3561 q → hit3611 q → hit3713 q → False :=
  fun h2652 h3561 h3611 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3561 h3561))) (Strict.weak (up3611 h3611))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2652_3532_3713 (_rows : Prices q) : hit2652 q → hit3532 q → hit3713 q → False :=
  fun h2652 h3532 h3713 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3532 h3532))) (Strict.weak (up3713 h3713))) rfl

theorem ban2652_3516 (_rows : Prices q) : hit2652 q → hit3516 q → False :=
  fun h2652 h3516 => Strict.close (Strict.combine (up2652 h2652) (Strict.weak (up3516 h3516))) rfl

theorem ban2652_3412_3523_3713 (_rows : Prices q) : hit2652 q → hit3412 q → hit3523 q → hit3713 q → False :=
  fun h2652 h3412 h3523 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3412 h3412))) (Strict.weak (up3523 h3523))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) rfl

theorem ban2652_3403_3472_3523_3713 (_rows : Prices q) : hit2652 q → hit3403 q → hit3472 q → hit3523 q → hit3713 q → False :=
  fun h2652 h3403 h3472 h3523 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3403 h3403))) (Strict.weak (up3472 h3472))) (Strict.weak (up3523 h3523))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) rfl

theorem ban2652_3372_3550_3611_3713 (_rows : Prices q) : hit2652 q → hit3372 q → hit3550 q → hit3611 q → hit3713 q → False :=
  fun h2652 h3372 h3550 h3611 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3372 h3372))) (Strict.weak (up3550 h3550))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2652_3355_3523_3713 (_rows : Prices q) : hit2652 q → hit3355 q → hit3523 q → hit3713 q → False :=
  fun h2652 h3355 h3523 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3355 h3355))) (Strict.weak (up3523 h3523))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) rfl

theorem ban2652_3329_3523_3611_3713 (_rows : Prices q) : hit2652 q → hit3329 q → hit3523 q → hit3611 q → hit3713 q → False :=
  fun h2652 h3329 h3523 h3611 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3329 h3329))) (Strict.weak (up3523 h3523))) (Strict.weak (up3611 h3611))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2652_3328_3523_3625_3714 (_rows : Prices q) : hit2652 q → hit3328 q → hit3523 q → hit3625 q → hit3714 q → False :=
  fun h2652 h3328 h3523 h3625 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up3328 h3328))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3714 h3714))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2652_3203_3561_3713 (_rows : Prices q) : hit2652 q → hit3203 q → hit3561 q → hit3713 q → False :=
  fun h2652 h3203 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3203 h3203))) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2652_3138_3561_3713 (_rows : Prices q) : hit2652 q → hit3138 q → hit3561 q → hit3713 q → False :=
  fun h2652 h3138 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3138 h3138))) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_3136_3561_3713 (_rows : Prices q) : hit2652 q → hit3136 q → hit3561 q → hit3713 q → False :=
  fun h2652 h3136 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up3136 h3136))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_3133_3523_3561_3713 (_rows : Prices q) : hit2652 q → hit3133 q → hit3523 q → hit3561 q → hit3713 q → False :=
  fun h2652 h3133 h3523 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up3133 h3133))) (Strict.weak (up3523 h3523))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban2652_3127_3684_3713 (_rows : Prices q) : hit2652 q → hit3127 q → hit3684 q → hit3713 q → False :=
  fun h2652 h3127 h3684 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3127 h3127))) (Strict.weak (up3684 h3684))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2652_3127_3621_3713 (_rows : Prices q) : hit2652 q → hit3127 q → hit3621 q → hit3713 q → False :=
  fun h2652 h3127 h3621 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3127 h3127))) (Strict.weak (up3621 h3621))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) rfl

theorem ban2652_3127_3523_3713 (_rows : Prices q) : hit2652 q → hit3127 q → hit3523 q → hit3713 q → False :=
  fun h2652 h3127 h3523 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3127 h3127))) (Strict.weak (up3523 h3523))) (Strict.weak (up3713 h3713))) (rowBound90 _rows)) rfl

theorem ban2652_3119_3684_3713 (_rows : Prices q) : hit2652 q → hit3119 q → hit3684 q → hit3713 q → False :=
  fun h2652 h3119 h3684 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3119 h3119))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2652_3114_3684_3713 (_rows : Prices q) : hit2652 q → hit3114 q → hit3684 q → hit3713 q → False :=
  fun h2652 h3114 h3684 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3114 h3114))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2652_3113_3640_3713 (_rows : Prices q) : hit2652 q → hit3113 q → hit3640 q → hit3713 q → False :=
  fun h2652 h3113 h3640 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3113 h3113))) (Strict.weak (up3640 h3640))) (Strict.weak (up3713 h3713))) (rowBound87 _rows)) rfl

theorem ban2652_3102_3684_3692_3713 (_rows : Prices q) : hit2652 q → hit3102 q → hit3684 q → hit3692 q → hit3713 q → False :=
  fun h2652 h3102 h3684 h3692 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3684 h3684))) (Strict.weak (up3692 h3692))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2652_3102_3174 (_rows : Prices q) : hit2652 q → hit3102 q → hit3174 q → False :=
  fun h2652 h3102 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3102 h3102))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_3090_3684_3692_3713 (_rows : Prices q) : hit2652 q → hit3090 q → hit3684 q → hit3692 q → hit3713 q → False :=
  fun h2652 h3090 h3684 h3692 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3684 h3684))) (Strict.weak (up3692 h3692))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_3068_3550_3611_3713 (_rows : Prices q) : hit2652 q → hit3068 q → hit3550 q → hit3611 q → hit3713 q → False :=
  fun h2652 h3068 h3550 h3611 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up3068 h3068))) (Strict.weak (up3550 h3550))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2652_3043_3523_3713 (_rows : Prices q) : hit2652 q → hit3043 q → hit3523 q → hit3713 q → False :=
  fun h2652 h3043 h3523 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3043 h3043))) (Strict.weak (up3523 h3523))) (Strict.weak (up3713 h3713))) (rowBound89 _rows)) rfl

theorem ban2652_3011_3127_3713 (_rows : Prices q) : hit2652 q → hit3011 q → hit3127 q → hit3713 q → False :=
  fun h2652 h3011 h3127 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3011 h3011))) (Strict.weak (up3127 h3127))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2652_2993_3133_3523_3713 (_rows : Prices q) : hit2652 q → hit2993 q → hit3133 q → hit3523 q → hit3713 q → False :=
  fun h2652 h2993 h3133 h3523 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2993 h2993))) (Strict.weak (up3133 h3133))) (Strict.weak (up3523 h3523))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2652_2970_3214_3523_3713 (_rows : Prices q) : hit2652 q → hit2970 q → hit3214 q → hit3523 q → hit3713 q → False :=
  fun h2652 h2970 h3214 h3523 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2970 h2970))) (Strict.weak (up3214 h3214))) (Strict.weak (up3523 h3523))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2652_2970_3133_3523_3713 (_rows : Prices q) : hit2652 q → hit2970 q → hit3133 q → hit3523 q → hit3713 q → False :=
  fun h2652 h2970 h3133 h3523 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2970 h2970))) (Strict.weak (up3133 h3133))) (Strict.weak (up3523 h3523))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2652_2970_3107_3523_3713 (_rows : Prices q) : hit2652 q → hit2970 q → hit3107 q → hit3523 q → hit3713 q → False :=
  fun h2652 h2970 h3107 h3523 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban2652_2947_3640_3713 (_rows : Prices q) : hit2652 q → hit2947 q → hit3640 q → hit3713 q → False :=
  fun h2652 h2947 h3640 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2947 h2947))) (Strict.weak (up3640 h3640))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2652_2947_3633 (_rows : Prices q) : hit2652 q → hit2947 q → hit3633 q → False :=
  fun h2652 h2947 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2947 h2947))) (Strict.weak (up3633 h3633))) (rowBound112 _rows)) rfl

theorem ban2652_2926_3127_3717 (_rows : Prices q) : hit2652 q → hit2926 q → hit3127 q → hit3717 q → False :=
  fun h2652 h2926 h3127 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2926 h2926))) (Strict.weak (up3127 h3127))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) rfl

theorem ban2652_2920_3396_3523_3713 (_rows : Prices q) : hit2652 q → hit2920 q → hit3396 q → hit3523 q → hit3713 q → False :=
  fun h2652 h2920 h3396 h3523 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2920 h2920))) (Strict.weak (up3396 h3396))) (Strict.weak (up3523 h3523))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2652_2839_2906_3561_3713 (_rows : Prices q) : hit2652 q → hit2839 q → hit2906 q → hit3561 q → hit3713 q → False :=
  fun h2652 h2839 h2906 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2839 h2839))) (Strict.weak (up2906 h2906))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2652_2833_3523_3543 (_rows : Prices q) : hit2652 q → hit2833 q → hit3523 q → hit3543 q → False :=
  fun h2652 h2833 h3523 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2833 h2833))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3543 h3543))) (rowBound99 _rows)) rfl

theorem ban2652_2745_3604_3655_3713 (_rows : Prices q) : hit2652 q → hit2745 q → hit3604 q → hit3655 q → hit3713 q → False :=
  fun h2652 h2745 h3604 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2745 h2745))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2652_2738_3372_3523 (_rows : Prices q) : hit2652 q → hit2738 q → hit3372 q → hit3523 q → False :=
  fun h2652 h2738 h3372 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2738 h2738))) (Strict.weak (up3372 h3372))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2652_2738_3259_3394_3523 (_rows : Prices q) : hit2652 q → hit2738 q → hit3259 q → hit3394 q → hit3523 q → False :=
  fun h2652 h2738 h3259 h3394 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2738 h2738))) (Strict.weak (up3259 h3259))) (Strict.weak (up3394 h3394))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_2736_3392_3523 (_rows : Prices q) : hit2652 q → hit2736 q → hit3392 q → hit3523 q → False :=
  fun h2652 h2736 h3392 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2736 h2736))) (Strict.weak (up3392 h3392))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2652_2734_3400_3523 (_rows : Prices q) : hit2652 q → hit2734 q → hit3400 q → hit3523 q → False :=
  fun h2652 h2734 h3400 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2734 h2734))) (Strict.weak (up3400 h3400))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2652_2734_3112_3523 (_rows : Prices q) : hit2652 q → hit2734 q → hit3112 q → hit3523 q → False :=
  fun h2652 h2734 h3112 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2734 h2734))) (Strict.weak (up3112 h3112))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2652_2731_3523_3713 (_rows : Prices q) : hit2652 q → hit2731 q → hit3523 q → hit3713 q → False :=
  fun h2652 h2731 h3523 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2731 h2731))) (Strict.weak (up3523 h3523))) (Strict.weak (up3713 h3713))) (rowBound85 _rows)) rfl

theorem ban2652_2719_3398_3523 (_rows : Prices q) : hit2652 q → hit2719 q → hit3398 q → hit3523 q → False :=
  fun h2652 h2719 h3398 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2719 h2719))) (Strict.weak (up3398 h3398))) (Strict.weak (up3523 h3523))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_2701_3102_3523_3713 (_rows : Prices q) : hit2652 q → hit2701 q → hit3102 q → hit3523 q → hit3713 q → False :=
  fun h2652 h2701 h3102 h3523 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2701 h2701))) (Strict.weak (up3102 h3102))) (Strict.weak (up3523 h3523))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) rfl

theorem ban2652_2696_3188 (_rows : Prices q) : hit2652 q → hit2696 q → hit3188 q → False :=
  fun h2652 h2696 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2696 h2696))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_2696_3127_3713 (_rows : Prices q) : hit2652 q → hit2696 q → hit3127 q → hit3713 q → False :=
  fun h2652 h2696 h3127 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2696 h2696))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_2693_3127_3713 (_rows : Prices q) : hit2652 q → hit2693 q → hit3127 q → hit3713 q → False :=
  fun h2652 h2693 h3127 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2693 h2693))) (Strict.weak (up3127 h3127))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2652_2688_3127_3713 (_rows : Prices q) : hit2652 q → hit2688 q → hit3127 q → hit3713 q → False :=
  fun h2652 h2688 h3127 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2688 h2688))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2651_n2647 (_rows : Prices q) : hit2651 q → ¬ hit2647 q → False :=
  fun h2651 h2647 => Strict.close (Strict.combine (Strict.combine (up2651 h2651) (down2647 h2647)) (rowBound85 _rows)) rfl

theorem ban2651_n2649 (_rows : Prices q) : hit2651 q → ¬ hit2649 q → False :=
  fun h2651 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2649 h2649)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2651_n2652 (_rows : Prices q) : hit2651 q → ¬ hit2652 q → False :=
  fun h2651 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2652 h2652)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2650_n2648 (_rows : Prices q) : hit2650 q → ¬ hit2648 q → False :=
  fun h2650 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2648 h2648)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2650_n2649 (_rows : Prices q) : hit2650 q → ¬ hit2649 q → False :=
  fun h2650 h2649 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2649 h2649)) (rowBound87 _rows)) rfl

theorem ban2650_n2652 (_rows : Prices q) : hit2650 q → ¬ hit2652 q → False :=
  fun h2650 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2652 h2652)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2649_3532_3584_3713 (_rows : Prices q) : hit2649 q → hit3532 q → hit3584 q → hit3713 q → False :=
  fun h2649 h3532 h3584 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3532 h3532))) (Strict.weak (up3584 h3584))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2649_3406_3532_3713 (_rows : Prices q) : hit2649 q → hit3406 q → hit3532 q → hit3713 q → False :=
  fun h2649 h3406 h3532 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3406 h3406))) (Strict.weak (up3532 h3532))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) rfl

theorem ban2649_3406_3516 (_rows : Prices q) : hit2649 q → hit3406 q → hit3516 q → False :=
  fun h2649 h3406 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3406 h3406))) (Strict.weak (up3516 h3516))) (rowBound114 _rows)) rfl

theorem ban2649_3402_3545 (_rows : Prices q) : hit2649 q → hit3402 q → hit3545 q → False :=
  fun h2649 h3402 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3402 h3402))) (Strict.weak (up3545 h3545))) (rowBound99 _rows)) rfl

theorem ban2649_3373 (_rows : Prices q) : hit2649 q → hit3373 q → False :=
  fun h2649 h3373 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3373 h3373))) (rowBound102 _rows)) rfl

theorem ban2649_3372_3517 (_rows : Prices q) : hit2649 q → hit3372 q → hit3517 q → False :=
  fun h2649 h3372 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3517 h3517))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2649_3366_3561_3713 (_rows : Prices q) : hit2649 q → hit3366 q → hit3561 q → hit3713 q → False :=
  fun h2649 h3366 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3366 h3366))) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2649_3355_3713 (_rows : Prices q) : hit2649 q → hit3355 q → hit3713 q → False :=
  fun h2649 h3355 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3355 h3355))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) rfl

theorem ban2649_3341_3517 (_rows : Prices q) : hit2649 q → hit3341 q → hit3517 q → False :=
  fun h2649 h3341 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3341 h3341))) (Strict.weak (up3517 h3517))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2649_3340_3532_3713 (_rows : Prices q) : hit2649 q → hit3340 q → hit3532 q → hit3713 q → False :=
  fun h2649 h3340 h3532 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3340 h3340))) (Strict.weak (up3532 h3532))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2649_3272_3625_3713 (_rows : Prices q) : hit2649 q → hit3272 q → hit3625 q → hit3713 q → False :=
  fun h2649 h3272 h3625 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (Strict.weak (up3272 h3272))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2649_3236_3618 (_rows : Prices q) : hit2649 q → hit3236 q → hit3618 q → False :=
  fun h2649 h3236 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3236 h3236))) (Strict.weak (up3618 h3618))) (rowBound93 _rows)) rfl

theorem ban2649_3211_3618 (_rows : Prices q) : hit2649 q → hit3211 q → hit3618 q → False :=
  fun h2649 h3211 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3211 h3211))) (Strict.weak (up3618 h3618))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2649_3210_3561_3713 (_rows : Prices q) : hit2649 q → hit3210 q → hit3561 q → hit3713 q → False :=
  fun h2649 h3210 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3210 h3210))) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2649_3188_3412 (_rows : Prices q) : hit2649 q → hit3188 q → hit3412 q → False :=
  fun h2649 h3188 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3188 h3188))) (Strict.weak (up3412 h3412))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2649_3188_3406 (_rows : Prices q) : hit2649 q → hit3188 q → hit3406 q → False :=
  fun h2649 h3188 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2649_3188_3401 (_rows : Prices q) : hit2649 q → hit3188 q → hit3401 q → False :=
  fun h2649 h3188 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3401 h3401))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2649_3187_3355 (_rows : Prices q) : hit2649 q → hit3187 q → hit3355 q → False :=
  fun h2649 h3187 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3187 h3187))) (Strict.weak (up3355 h3355))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2649_3180 (_rows : Prices q) : hit2649 q → hit3180 q → False :=
  fun h2649 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3180 h3180))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2649_3127_3713 (_rows : Prices q) : hit2649 q → hit3127 q → hit3713 q → False :=
  fun h2649 h3127 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3127 h3127))) (Strict.weak (up3713 h3713))) (rowBound90 _rows)) rfl

theorem ban2649_3112_3655_3713 (_rows : Prices q) : hit2649 q → hit3112 q → hit3655 q → hit3713 q → False :=
  fun h2649 h3112 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (Strict.weak (up3112 h3112))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2649_3090_3655_3713 (_rows : Prices q) : hit2649 q → hit3090 q → hit3655 q → hit3713 q → False :=
  fun h2649 h3090 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3090 h3090))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) rfl

theorem ban2649_3086_3561_3713 (_rows : Prices q) : hit2649 q → hit3086 q → hit3561 q → hit3713 q → False :=
  fun h2649 h3086 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3086 h3086))) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2649_3072_3425 (_rows : Prices q) : hit2649 q → hit3072 q → hit3425 q → False :=
  fun h2649 h3072 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3072 h3072))) (Strict.weak (up3425 h3425))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2649_3050_3655_3713 (_rows : Prices q) : hit2649 q → hit3050 q → hit3655 q → hit3713 q → False :=
  fun h2649 h3050 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3050 h3050))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2649_3043_3713 (_rows : Prices q) : hit2649 q → hit3043 q → hit3713 q → False :=
  fun h2649 h3043 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3043 h3043))) (Strict.weak (up3713 h3713))) (rowBound89 _rows)) rfl

theorem ban2649_3031_3210 (_rows : Prices q) : hit2649 q → hit3031 q → hit3210 q → False :=
  fun h2649 h3031 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3031 h3031))) (Strict.weak (up3210 h3210))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2649_3023_3099 (_rows : Prices q) : hit2649 q → hit3023 q → hit3099 q → False :=
  fun h2649 h3023 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3023 h3023))) (Strict.weak (up3099 h3099))) (rowBound110 _rows)) rfl

theorem ban2649_2993_3121_3713 (_rows : Prices q) : hit2649 q → hit2993 q → hit3121 q → hit3713 q → False :=
  fun h2649 h2993 h3121 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3121 h3121))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2649_2993_3111_3713 (_rows : Prices q) : hit2649 q → hit2993 q → hit3111 q → hit3713 q → False :=
  fun h2649 h2993 h3111 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3111 h3111))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2649_2993_3107_3713 (_rows : Prices q) : hit2649 q → hit2993 q → hit3107 q → hit3713 q → False :=
  fun h2649 h2993 h3107 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3107 h3107))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2649_2993_3102_3713 (_rows : Prices q) : hit2649 q → hit2993 q → hit3102 q → hit3713 q → False :=
  fun h2649 h2993 h3102 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2993 h2993))) (Strict.weak (up3102 h3102))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2649_2984_3120 (_rows : Prices q) : hit2649 q → hit2984 q → hit3120 q → False :=
  fun h2649 h2984 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2984 h2984))) (Strict.weak (up3120 h3120))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2649_2984_3108 (_rows : Prices q) : hit2649 q → hit2984 q → hit3108 q → False :=
  fun h2649 h2984 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2984 h2984))) (Strict.weak (up3108 h3108))) (rowBound109 _rows)) rfl

theorem ban2649_2984_3107 (_rows : Prices q) : hit2649 q → hit2984 q → hit3107 q → False :=
  fun h2649 h2984 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2984 h2984))) (Strict.weak (up3107 h3107))) (rowBound107 _rows)) rfl

theorem ban2649_2982_3105 (_rows : Prices q) : hit2649 q → hit2982 q → hit3105 q → False :=
  fun h2649 h2982 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2982 h2982))) (Strict.weak (up3105 h3105))) (rowBound99 _rows)) rfl

theorem ban2649_2970_3107_3713 (_rows : Prices q) : hit2649 q → hit2970 q → hit3107 q → hit3713 q → False :=
  fun h2649 h2970 h3107 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2970 h2970))) (Strict.weak (up3107 h3107))) (Strict.weak (up3713 h3713))) (rowBound90 _rows)) rfl

theorem ban2649_2970_3084_3713 (_rows : Prices q) : hit2649 q → hit2970 q → hit3084 q → hit3713 q → False :=
  fun h2649 h2970 h3084 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2970 h2970))) (Strict.weak (up3084 h3084))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2649_2949_3034_3713 (_rows : Prices q) : hit2649 q → hit2949 q → hit3034 q → hit3713 q → False :=
  fun h2649 h2949 h3034 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2949 h2949))) (Strict.weak (up3034 h3034))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2649_2938_3065_3713 (_rows : Prices q) : hit2649 q → hit2938 q → hit3065 q → hit3713 q → False :=
  fun h2649 h2938 h3065 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2938 h2938))) (Strict.weak (up3065 h3065))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2649_2929_3584 (_rows : Prices q) : hit2649 q → hit2929 q → hit3584 q → False :=
  fun h2649 h2929 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2929 h2929))) (Strict.weak (up3584 h3584))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2649_2929_3264 (_rows : Prices q) : hit2649 q → hit2929 q → hit3264 q → False :=
  fun h2649 h2929 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (Strict.weak (up3264 h3264))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2649_2929_3082 (_rows : Prices q) : hit2649 q → hit2929 q → hit3082 q → False :=
  fun h2649 h2929 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2929 h2929))) (Strict.weak (up3082 h3082))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2649_2846_3394 (_rows : Prices q) : hit2649 q → hit2846 q → hit3394 q → False :=
  fun h2649 h2846 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2846 h2846))) (Strict.weak (up3394 h3394))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2649_2836_3188 (_rows : Prices q) : hit2649 q → hit2836 q → hit3188 q → False :=
  fun h2649 h2836 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (Strict.weak (up2836 h2836))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2649_2833_3561_3713 (_rows : Prices q) : hit2649 q → hit2833 q → hit3561 q → hit3713 q → False :=
  fun h2649 h2833 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (Strict.weak (up2833 h2833))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2649_2833_3078_3550 (_rows : Prices q) : hit2649 q → hit2833 q → hit3078 q → hit3550 q → False :=
  fun h2649 h2833 h3078 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2833 h2833))) (Strict.weak (up3078 h3078))) (Strict.weak (up3550 h3550))) (rowBound102 _rows)) rfl

theorem ban2649_2811_3597 (_rows : Prices q) : hit2649 q → hit2811 q → hit3597 q → False :=
  fun h2649 h2811 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2811 h2811))) (Strict.weak (up3597 h3597))) (rowBound102 _rows)) rfl

theorem ban2649_2768_3113 (_rows : Prices q) : hit2649 q → hit2768 q → hit3113 q → False :=
  fun h2649 h2768 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2649_2736_3210_3597 (_rows : Prices q) : hit2649 q → hit2736 q → hit3210 q → hit3597 q → False :=
  fun h2649 h2736 h3210 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2736 h2736))) (Strict.weak (up3210 h3210))) (Strict.weak (up3597 h3597))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2649_2736_2862_3579 (_rows : Prices q) : hit2649 q → hit2736 q → hit2862 q → hit3579 q → False :=
  fun h2649 h2736 h2862 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2736 h2736))) (Strict.weak (up2862 h2862))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2649_2735_3328 (_rows : Prices q) : hit2649 q → hit2735 q → hit3328 q → False :=
  fun h2649 h2735 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2735 h2735))) (Strict.weak (up3328 h3328))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2649_2735_3298_3379 (_rows : Prices q) : hit2649 q → hit2735 q → hit3298 q → hit3379 q → False :=
  fun h2649 h2735 h3298 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2735 h2735))) (Strict.weak (up3298 h3298))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2649_2735_3188 (_rows : Prices q) : hit2649 q → hit2735 q → hit3188 q → False :=
  fun h2649 h2735 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2735 h2735))) (Strict.weak (up3188 h3188))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2649_2734_3459 (_rows : Prices q) : hit2649 q → hit2734 q → hit3459 q → False :=
  fun h2649 h2734 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2734 h2734))) (Strict.weak (up3459 h3459))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2649_2731_3713 (_rows : Prices q) : hit2649 q → hit2731 q → hit3713 q → False :=
  fun h2649 h2731 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2731 h2731))) (Strict.weak (up3713 h3713))) (rowBound85 _rows)) rfl

theorem ban2649_2726_3516 (_rows : Prices q) : hit2649 q → hit2726 q → hit3516 q → False :=
  fun h2649 h2726 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2726 h2726))) (Strict.weak (up3516 h3516))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2649_2726_3187 (_rows : Prices q) : hit2649 q → hit2726 q → hit3187 q → False :=
  fun h2649 h2726 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2726 h2726))) (Strict.weak (up3187 h3187))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2649_2726_2993_3713 (_rows : Prices q) : hit2649 q → hit2726 q → hit2993 q → hit3713 q → False :=
  fun h2649 h2726 h2993 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2726 h2726))) (Strict.weak (up2993 h2993))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2649_2718 (_rows : Prices q) : hit2649 q → hit2718 q → False :=
  fun h2649 h2718 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2718 h2718))) (rowBound85 _rows)) rfl

theorem ban2649_2701_3259_3713 (_rows : Prices q) : hit2649 q → hit2701 q → hit3259 q → hit3713 q → False :=
  fun h2649 h2701 h3259 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2701 h2701))) (Strict.weak (up3259 h3259))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) rfl

theorem ban2648_3561_3655_3713 (_rows : Prices q) : hit2648 q → hit3561 q → hit3655 q → hit3713 q → False :=
  fun h2648 h3561 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3561 h3561))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2648_3511_3655_3713 (_rows : Prices q) : hit2648 q → hit3511 q → hit3655 q → hit3713 q → False :=
  fun h2648 h3511 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3511 h3511))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound92 _rows)) rfl

theorem ban2648_3366_3523 (_rows : Prices q) : hit2648 q → hit3366 q → hit3523 q → False :=
  fun h2648 h3366 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3366 h3366))) (Strict.weak (up3523 h3523))) (rowBound94 _rows)) rfl

theorem ban2648_3355_3599_3709 (_rows : Prices q) : hit2648 q → hit3355 q → hit3599 q → hit3709 q → False :=
  fun h2648 h3355 h3599 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3355 h3355))) (Strict.weak (up3599 h3599))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) rfl

theorem ban2648_3355_3598_3713 (_rows : Prices q) : hit2648 q → hit3355 q → hit3598 q → hit3713 q → False :=
  fun h2648 h3355 h3598 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3598 h3598))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3355_3589_3713 (_rows : Prices q) : hit2648 q → hit3355 q → hit3589 q → hit3713 q → False :=
  fun h2648 h3355 h3589 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3355 h3355))) (Strict.weak (up3589 h3589))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3340_3611_3713 (_rows : Prices q) : hit2648 q → hit3340 q → hit3611 q → hit3713 q → False :=
  fun h2648 h3340 h3611 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3340 h3340))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3329_3392_3523 (_rows : Prices q) : hit2648 q → hit3329 q → hit3392 q → hit3523 q → False :=
  fun h2648 h3329 h3392 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3329 h3329))) (Strict.weak (up3392 h3392))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2648_3150 (_rows : Prices q) : hit2648 q → hit3150 q → False :=
  fun h2648 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3150 h3150))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3127_3655_3713 (_rows : Prices q) : hit2648 q → hit3127 q → hit3655 q → hit3713 q → False :=
  fun h2648 h3127 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3127 h3127))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3120_3655_3713 (_rows : Prices q) : hit2648 q → hit3120 q → hit3655 q → hit3713 q → False :=
  fun h2648 h3120 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3120 h3120))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3112_3572 (_rows : Prices q) : hit2648 q → hit3112 q → hit3572 q → False :=
  fun h2648 h3112 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3112 h3112))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2648_3106_3517_3655_3713 (_rows : Prices q) : hit2648 q → hit3106 q → hit3517 q → hit3655 q → hit3713 q → False :=
  fun h2648 h3106 h3517 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3106 h3106))) (Strict.weak (up3517 h3517))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_3091_3648 (_rows : Prices q) : hit2648 q → hit3091 q → hit3648 q → False :=
  fun h2648 h3091 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3091 h3091))) (Strict.weak (up3648 h3648))) (rowBound94 _rows)) rfl

theorem ban2648_3090_3701 (_rows : Prices q) : hit2648 q → hit3090 q → hit3701 q → False :=
  fun h2648 h3090 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3090 h3090))) (Strict.weak (up3701 h3701))) (rowBound94 _rows)) rfl

theorem ban2648_3019_3121 (_rows : Prices q) : hit2648 q → hit3019 q → hit3121 q → False :=
  fun h2648 h3019 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3121 h3121))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2648_3019_3093 (_rows : Prices q) : hit2648 q → hit3019 q → hit3093 q → False :=
  fun h2648 h3019 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3019 h3019))) (Strict.weak (up3093 h3093))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2648_3016_3714 (_rows : Prices q) : hit2648 q → hit3016 q → hit3714 q → False :=
  fun h2648 h3016 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3016 h3016))) (Strict.weak (up3714 h3714))) (rowBound112 _rows)) rfl

theorem ban2648_3016_3713 (_rows : Prices q) : hit2648 q → hit3016 q → hit3713 q → False :=
  fun h2648 h3016 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3016 h3016))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) rfl

theorem ban2648_3011_3392 (_rows : Prices q) : hit2648 q → hit3011 q → hit3392 q → False :=
  fun h2648 h3011 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3011 h3011))) (Strict.weak (up3392 h3392))) (rowBound102 _rows)) rfl

theorem ban2648_3011_3103 (_rows : Prices q) : hit2648 q → hit3011 q → hit3103 q → False :=
  fun h2648 h3011 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3011 h3011))) (Strict.weak (up3103 h3103))) (rowBound90 _rows)) rfl

theorem ban2648_3004_3374 (_rows : Prices q) : hit2648 q → hit3004 q → hit3374 q → False :=
  fun h2648 h3004 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3004 h3004))) (Strict.weak (up3374 h3374))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2648_3001_3539_3713 (_rows : Prices q) : hit2648 q → hit3001 q → hit3539 q → hit3713 q → False :=
  fun h2648 h3001 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2648_3001_3102_3627_3713 (_rows : Prices q) : hit2648 q → hit3001 q → hit3102 q → hit3627 q → hit3713 q → False :=
  fun h2648 h3001 h3102 h3627 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3001 h3001))) (Strict.weak (up3102 h3102))) (Strict.weak (up3627 h3627))) (Strict.weak (up3713 h3713))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2999_3532_3713 (_rows : Prices q) : hit2648 q → hit2999 q → hit3532 q → hit3713 q → False :=
  fun h2648 h2999 h3532 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2999 h2999))) (Strict.weak (up3532 h3532))) (Strict.weak (up3713 h3713))) (rowBound107 _rows)) rfl

theorem ban2648_2999_3516 (_rows : Prices q) : hit2648 q → hit2999 q → hit3516 q → False :=
  fun h2648 h2999 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2999 h2999))) (Strict.weak (up3516 h3516))) (rowBound107 _rows)) rfl

theorem ban2648_2993_3713 (_rows : Prices q) : hit2648 q → hit2993 q → hit3713 q → False :=
  fun h2648 h2993 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2993 h2993))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) rfl

theorem ban2648_2993_3516 (_rows : Prices q) : hit2648 q → hit2993 q → hit3516 q → False :=
  fun h2648 h2993 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2993 h2993))) (Strict.weak (up3516 h3516))) (rowBound110 _rows)) rfl

theorem ban2648_2985_3516 (_rows : Prices q) : hit2648 q → hit2985 q → hit3516 q → False :=
  fun h2648 h2985 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2985 h2985))) (Strict.weak (up3516 h3516))) (rowBound98 _rows)) rfl

theorem ban2648_2970_3611_3713 (_rows : Prices q) : hit2648 q → hit2970 q → hit3611 q → hit3713 q → False :=
  fun h2648 h2970 h3611 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2970 h2970))) (Strict.weak (up3611 h3611))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2648_2970_3532_3655_3713 (_rows : Prices q) : hit2648 q → hit2970 q → hit3532 q → hit3655 q → hit3713 q → False :=
  fun h2648 h2970 h3532 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2970 h2970))) (Strict.weak (up3532 h3532))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2648_2970_3136_3713 (_rows : Prices q) : hit2648 q → hit2970 q → hit3136 q → hit3713 q → False :=
  fun h2648 h2970 h3136 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3136 h3136))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2648_2970_3001_3084_3550_3713 (_rows : Prices q) : hit2648 q → hit2970 q → hit3001 q → hit3084 q → hit3550 q → hit3713 q → False :=
  fun h2648 h2970 h3001 h3084 h3550 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2970 h2970))) (Strict.weak (up3001 h3001))) (Strict.weak (up3084 h3084))) (Strict.weak (up3550 h3550))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban2648_2968_3532_3713 (_rows : Prices q) : hit2648 q → hit2968 q → hit3532 q → hit3713 q → False :=
  fun h2648 h2968 h3532 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2968 h2968))) (Strict.weak (up3532 h3532))) (Strict.weak (up3713 h3713))) (rowBound109 _rows)) rfl

theorem ban2648_2968_3516 (_rows : Prices q) : hit2648 q → hit2968 q → hit3516 q → False :=
  fun h2648 h2968 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2968 h2968))) (Strict.weak (up3516 h3516))) (rowBound109 _rows)) rfl

theorem ban2648_2962_3713 (_rows : Prices q) : hit2648 q → hit2962 q → hit3713 q → False :=
  fun h2648 h2962 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2962 h2962))) (Strict.weak (up3713 h3713))) (rowBound112 _rows)) rfl

theorem ban2648_2943_3355_3713 (_rows : Prices q) : hit2648 q → hit2943 q → hit3355 q → hit3713 q → False :=
  fun h2648 h2943 h3355 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2943 h2943))) (Strict.weak (up3355 h3355))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) rfl

theorem ban2648_2938_3713 (_rows : Prices q) : hit2648 q → hit2938 q → hit3713 q → False :=
  fun h2648 h2938 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2938 h2938))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) rfl

theorem ban2648_2937_3668 (_rows : Prices q) : hit2648 q → hit2937 q → hit3668 q → False :=
  fun h2648 h2937 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2937 h2937))) (Strict.weak (up3668 h3668))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2648_2931_3032 (_rows : Prices q) : hit2648 q → hit2931 q → hit3032 q → False :=
  fun h2648 h2931 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2931 h2931))) (Strict.weak (up3032 h3032))) (rowBound109 _rows)) rfl

theorem ban2648_2929 (_rows : Prices q) : hit2648 q → hit2929 q → False :=
  fun h2648 h2929 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2929 h2929))) (rowBound105 _rows)) rfl

theorem ban2648_2864_3210 (_rows : Prices q) : hit2648 q → hit2864 q → hit3210 q → False :=
  fun h2648 h2864 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2864 h2864))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2862_3584 (_rows : Prices q) : hit2648 q → hit2862 q → hit3584 q → False :=
  fun h2648 h2862 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2862 h2862))) (Strict.weak (up3584 h3584))) (rowBound102 _rows)) rfl

theorem ban2648_2836_3068_3523 (_rows : Prices q) : hit2648 q → hit2836 q → hit3068 q → hit3523 q → False :=
  fun h2648 h2836 h3068 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2836 h2836))) (Strict.weak (up3068 h3068))) (Strict.weak (up3523 h3523))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2648_2829_3692 (_rows : Prices q) : hit2648 q → hit2829 q → hit3692 q → False :=
  fun h2648 h2829 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2829 h2829))) (Strict.weak (up3692 h3692))) (rowBound102 _rows)) rfl

theorem ban2648_2829_3523 (_rows : Prices q) : hit2648 q → hit2829 q → hit3523 q → False :=
  fun h2648 h2829 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2829 h2829))) (Strict.weak (up3523 h3523))) (rowBound107 _rows)) rfl

theorem ban2648_2793_3374_3476 (_rows : Prices q) : hit2648 q → hit2793 q → hit3374 q → hit3476 q → False :=
  fun h2648 h2793 h3374 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2793 h2793))) (Strict.weak (up3374 h3374))) (Strict.weak (up3476 h3476))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2768 (_rows : Prices q) : hit2648 q → hit2768 q → False :=
  fun h2648 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2746_3655_3713 (_rows : Prices q) : hit2648 q → hit2746 q → hit3655 q → hit3713 q → False :=
  fun h2648 h2746 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2746 h2746))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_2745_2930_3031 (_rows : Prices q) : hit2648 q → hit2745 q → hit2930 q → hit3031 q → False :=
  fun h2648 h2745 h2930 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2745 h2745))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3031 h3031))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2648_2738_3549_3655_3713 (_rows : Prices q) : hit2648 q → hit2738 q → hit3549 q → hit3655 q → hit3713 q → False :=
  fun h2648 h2738 h3549 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2738 h2738))) (Strict.weak (up3549 h3549))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2648_2738_3112_3655_3713 (_rows : Prices q) : hit2648 q → hit2738 q → hit3112 q → hit3655 q → hit3713 q → False :=
  fun h2648 h2738 h3112 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2738 h2738))) (Strict.weak (up3112 h3112))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2736_2996_3379_3514 (_rows : Prices q) : hit2648 q → hit2736 q → hit2996 q → hit3379 q → hit3514 q → False :=
  fun h2648 h2736 h2996 h3379 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2736 h2736))) (Strict.weak (up2996 h2996))) (Strict.weak (up3379 h3379))) (Strict.weak (up3514 h3514))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2736_2745_2930_3001_3713 (_rows : Prices q) : hit2648 q → hit2736 q → hit2745 q → hit2930 q → hit3001 q → hit3713 q → False :=
  fun h2648 h2736 h2745 h2930 h3001 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2736 h2736))) (Strict.weak (up2745 h2745))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3001 h3001))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2648_2735_3011_3516 (_rows : Prices q) : hit2648 q → hit2735 q → hit3011 q → hit3516 q → False :=
  fun h2648 h2735 h3011 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2735 h2735))) (Strict.weak (up3011 h3011))) (Strict.weak (up3516 h3516))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2648_2734_3663 (_rows : Prices q) : hit2648 q → hit2734 q → hit3663 q → False :=
  fun h2648 h2734 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2734 h2734))) (Strict.weak (up3663 h3663))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2648_2734_3379_3648 (_rows : Prices q) : hit2648 q → hit2734 q → hit3379 q → hit3648 q → False :=
  fun h2648 h2734 h3379 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2734 h2734))) (Strict.weak (up3379 h3379))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2731_3011_3084_3113 (_rows : Prices q) : hit2648 q → hit2731 q → hit3011 q → hit3084 q → hit3113 q → False :=
  fun h2648 h2731 h3011 h3084 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2731 h2731))) (Strict.weak (up3011 h3011))) (Strict.weak (up3011 h3011))) (Strict.weak (up3011 h3011))) (Strict.weak (up3084 h3084))) (Strict.weak (up3113 h3113))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2648_2731_2930_3713 (_rows : Prices q) : hit2648 q → hit2731 q → hit2930 q → hit3713 q → False :=
  fun h2648 h2731 h2930 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2731 h2731))) (Strict.weak (up2930 h2930))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2648_2719_2930 (_rows : Prices q) : hit2648 q → hit2719 q → hit2930 q → False :=
  fun h2648 h2719 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2719 h2719))) (Strict.weak (up2930 h2930))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban2648_2718_3648 (_rows : Prices q) : hit2648 q → hit2718 q → hit3648 q → False :=
  fun h2648 h2718 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2718 h2718))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) rfl

theorem ban2648_2718_2993_3718 (_rows : Prices q) : hit2648 q → hit2718 q → hit2993 q → hit3718 q → False :=
  fun h2648 h2718 h2993 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2718 h2718))) (Strict.weak (up2993 h2993))) (Strict.weak (up3718 h3718))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2648_2701_3259_3532_3713 (_rows : Prices q) : hit2648 q → hit2701 q → hit3259 q → hit3532 q → hit3713 q → False :=
  fun h2648 h2701 h3259 h3532 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2701 h2701))) (Strict.weak (up3259 h3259))) (Strict.weak (up3532 h3532))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2648_2701_2743_2930_3713 (_rows : Prices q) : hit2648 q → hit2701 q → hit2743 q → hit2930 q → hit3713 q → False :=
  fun h2648 h2701 h2743 h2930 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2701 h2701))) (Strict.weak (up2743 h2743))) (Strict.weak (up2930 h2930))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2648_2693_3001_3713 (_rows : Prices q) : hit2648 q → hit2693 q → hit3001 q → hit3713 q → False :=
  fun h2648 h2693 h3001 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2693 h2693))) (Strict.weak (up3001 h3001))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2647_3355_3611_3713 (_rows : Prices q) : hit2647 q → hit3355 q → hit3611 q → hit3713 q → False :=
  fun h2647 h3355 h3611 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3355 h3355))) (Strict.weak (up3611 h3611))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2647_3259_3625_3713 (_rows : Prices q) : hit2647 q → hit3259 q → hit3625 q → hit3713 q → False :=
  fun h2647 h3259 h3625 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3259 h3259))) (Strict.weak (up3625 h3625))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2647_3259_3618 (_rows : Prices q) : hit2647 q → hit3259 q → hit3618 q → False :=
  fun h2647 h3259 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3259 h3259))) (Strict.weak (up3618 h3618))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2647_3127_3713 (_rows : Prices q) : hit2647 q → hit3127 q → hit3713 q → False :=
  fun h2647 h3127 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3127 h3127))) (Strict.weak (up3713 h3713))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2647_3127_3709 (_rows : Prices q) : hit2647 q → hit3127 q → hit3709 q → False :=
  fun h2647 h3127 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3127 h3127))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2647_3102_3625_3713 (_rows : Prices q) : hit2647 q → hit3102 q → hit3625 q → hit3713 q → False :=
  fun h2647 h3102 h3625 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3102 h3102))) (Strict.weak (up3625 h3625))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2647_3102_3621 (_rows : Prices q) : hit2647 q → hit3102 q → hit3621 q → False :=
  fun h2647 h3102 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3102 h3102))) (Strict.weak (up3621 h3621))) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2647_3045_3215 (_rows : Prices q) : hit2647 q → hit3045 q → hit3215 q → False :=
  fun h2647 h3045 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3045 h3045))) (Strict.weak (up3215 h3215))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2647_3043_3112_3713 (_rows : Prices q) : hit2647 q → hit3043 q → hit3112 q → hit3713 q → False :=
  fun h2647 h3043 h3112 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3043 h3043))) (Strict.weak (up3112 h3112))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2647_3023_3121 (_rows : Prices q) : hit2647 q → hit3023 q → hit3121 q → False :=
  fun h2647 h3023 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3023 h3023))) (Strict.weak (up3121 h3121))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2647_3016_3050_3139 (_rows : Prices q) : hit2647 q → hit3016 q → hit3050 q → hit3139 q → False :=
  fun h2647 h3016 h3050 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3050 h3050))) (Strict.weak (up3139 h3139))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2647_3001_3112_3713 (_rows : Prices q) : hit2647 q → hit3001 q → hit3112 q → hit3713 q → False :=
  fun h2647 h3001 h3112 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3001 h3001))) (Strict.weak (up3112 h3112))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban2647_2993_3111_3713 (_rows : Prices q) : hit2647 q → hit2993 q → hit3111 q → hit3713 q → False :=
  fun h2647 h2993 h3111 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3111 h3111))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2647_2993_3090_3713 (_rows : Prices q) : hit2647 q → hit2993 q → hit3090 q → hit3713 q → False :=
  fun h2647 h2993 h3090 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2993 h2993))) (Strict.weak (up3090 h3090))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2647_2970_3113_3713 (_rows : Prices q) : hit2647 q → hit2970 q → hit3113 q → hit3713 q → False :=
  fun h2647 h2970 h3113 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2970 h2970))) (Strict.weak (up3113 h3113))) (Strict.weak (up3713 h3713))) (rowBound87 _rows)) rfl

theorem ban2647_2965_3103 (_rows : Prices q) : hit2647 q → hit2965 q → hit3103 q → False :=
  fun h2647 h2965 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2965 h2965))) (Strict.weak (up3103 h3103))) (rowBound112 _rows)) rfl

theorem ban2647_2949_3713 (_rows : Prices q) : hit2647 q → hit2949 q → hit3713 q → False :=
  fun h2647 h2949 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2949 h2949))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) rfl

theorem ban2647_2938_3714 (_rows : Prices q) : hit2647 q → hit2938 q → hit3714 q → False :=
  fun h2647 h2938 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2647_2932_3102 (_rows : Prices q) : hit2647 q → hit2932 q → hit3102 q → False :=
  fun h2647 h2932 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2932 h2932))) (Strict.weak (up3102 h3102))) (rowBound105 _rows)) rfl

theorem ban2647_2931_3050 (_rows : Prices q) : hit2647 q → hit2931 q → hit3050 q → False :=
  fun h2647 h2931 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3050 h3050))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2647_2931_3045 (_rows : Prices q) : hit2647 q → hit2931 q → hit3045 q → False :=
  fun h2647 h2931 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2931 h2931))) (Strict.weak (up3045 h3045))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2647_2929 (_rows : Prices q) : hit2647 q → hit2929 q → False :=
  fun h2647 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2929 h2929))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2647_2928 (_rows : Prices q) : hit2647 q → hit2928 q → False :=
  fun h2647 h2928 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2928 h2928))) (rowBound102 _rows)) rfl

theorem ban2647_2920_3713 (_rows : Prices q) : hit2647 q → hit2920 q → hit3713 q → False :=
  fun h2647 h2920 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2920 h2920))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) rfl

theorem ban2647_2915_3187 (_rows : Prices q) : hit2647 q → hit2915 q → hit3187 q → False :=
  fun h2647 h2915 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2915 h2915))) (Strict.weak (up3187 h3187))) (rowBound111 _rows)) rfl

theorem ban2647_2915_3103 (_rows : Prices q) : hit2647 q → hit2915 q → hit3103 q → False :=
  fun h2647 h2915 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2915 h2915))) (Strict.weak (up3103 h3103))) (rowBound90 _rows)) rfl

theorem ban2647_2915_3102 (_rows : Prices q) : hit2647 q → hit2915 q → hit3102 q → False :=
  fun h2647 h2915 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2915 h2915))) (Strict.weak (up3102 h3102))) (rowBound109 _rows)) rfl

theorem ban2647_2862_3113 (_rows : Prices q) : hit2647 q → hit2862 q → hit3113 q → False :=
  fun h2647 h2862 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2862 h2862))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2647_2862_2912_3048 (_rows : Prices q) : hit2647 q → hit2862 q → hit2912 q → hit3048 q → False :=
  fun h2647 h2862 h2912 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2862 h2862))) (Strict.weak (up2912 h2912))) (Strict.weak (up3048 h3048))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2647_2746_2930 (_rows : Prices q) : hit2647 q → hit2746 q → hit2930 q → False :=
  fun h2647 h2746 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2746 h2746))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2647_2745 (_rows : Prices q) : hit2647 q → hit2745 q → False :=
  fun h2647 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2745 h2745))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2647_2738_3621 (_rows : Prices q) : hit2647 q → hit2738 q → hit3621 q → False :=
  fun h2647 h2738 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2738 h2738))) (Strict.weak (up3621 h3621))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2647_2735_3532_3713 (_rows : Prices q) : hit2647 q → hit2735 q → hit3532 q → hit3713 q → False :=
  fun h2647 h2735 h3532 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2735 h2735))) (Strict.weak (up3532 h3532))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2647_2735_3516 (_rows : Prices q) : hit2647 q → hit2735 q → hit3516 q → False :=
  fun h2647 h2735 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2735 h2735))) (Strict.weak (up3516 h3516))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2647_2731_3713 (_rows : Prices q) : hit2647 q → hit2731 q → hit3713 q → False :=
  fun h2647 h2731 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2731 h2731))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2647_2719_2943 (_rows : Prices q) : hit2647 q → hit2719 q → hit2943 q → False :=
  fun h2647 h2719 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2719 h2719))) (Strict.weak (up2943 h2943))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
