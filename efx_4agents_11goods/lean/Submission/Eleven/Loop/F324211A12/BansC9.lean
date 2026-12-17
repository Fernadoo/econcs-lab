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

theorem ban2872_n3535 (_rows : Prices q) : hit2872 q → ¬ hit3535 q → False :=
  fun h2872 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3535 h3535)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2872_n3540 (_rows : Prices q) : hit2872 q → ¬ hit3540 q → False :=
  fun h2872 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3540 h3540)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2872_n3545 (_rows : Prices q) : hit2872 q → ¬ hit3545 q → False :=
  fun h2872 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3545 h3545)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2872_n3553 (_rows : Prices q) : hit2872 q → ¬ hit3553 q → False :=
  fun h2872 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3553 h3553)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2872_n3556 (_rows : Prices q) : hit2872 q → ¬ hit3556 q → False :=
  fun h2872 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (down3556 h3556)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2872_n3628 (_rows : Prices q) : hit2872 q → ¬ hit3628 q → False :=
  fun h2872 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (down3628 h3628)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2872_n3688 (_rows : Prices q) : hit2872 q → ¬ hit3688 q → False :=
  fun h2872 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (down3688 h3688)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2871_3579 (_rows : Prices q) : hit2871 q → hit3579 q → False :=
  fun h2871 h3579 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) rfl

theorem ban2871_3379_3552_3603 (_rows : Prices q) : hit2871 q → hit3379 q → hit3552 q → hit3603 q → False :=
  fun h2871 h3379 h3552 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2871 h2871))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3552 h3552))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2871_3210_3552_3606 (_rows : Prices q) : hit2871 q → hit3210 q → hit3552 q → hit3606 q → False :=
  fun h2871 h3210 h3552 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2871_3199_3210_3552_3595 (_rows : Prices q) : hit2871 q → hit3199 q → hit3210 q → hit3552 q → hit3595 q → False :=
  fun h2871 h3199 h3210 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3199 h3199))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2871_2905_3210_3491_3552 (_rows : Prices q) : hit2871 q → hit2905 q → hit3210 q → hit3491 q → hit3552 q → False :=
  fun h2871 h2905 h3210 h3491 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2870_n2215 (_rows : Prices q) : hit2870 q → ¬ hit2215 q → False :=
  fun h2870 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2215 h2215)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2870_n2882 (_rows : Prices q) : hit2870 q → ¬ hit2882 q → False :=
  fun h2870 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2882 h2882)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2870_n2883 (_rows : Prices q) : hit2870 q → ¬ hit2883 q → False :=
  fun h2870 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2883 h2883)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2870_n2884 (_rows : Prices q) : hit2870 q → ¬ hit2884 q → False :=
  fun h2870 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (down2884 h2884)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2870_n2915 (_rows : Prices q) : hit2870 q → ¬ hit2915 q → False :=
  fun h2870 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2915 h2915)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2870_n2965 (_rows : Prices q) : hit2870 q → ¬ hit2965 q → False :=
  fun h2870 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2965 h2965)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2870_n2975 (_rows : Prices q) : hit2870 q → ¬ hit2975 q → False :=
  fun h2870 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (down2975 h2975)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2870_n3468 (_rows : Prices q) : hit2870 q → ¬ hit3468 q → False :=
  fun h2870 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3468 h3468)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2870_n3525 (_rows : Prices q) : hit2870 q → ¬ hit3525 q → False :=
  fun h2870 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (down3525 h3525)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2870_n3545 (_rows : Prices q) : hit2870 q → ¬ hit3545 q → False :=
  fun h2870 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3545 h3545)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2870_n3549 (_rows : Prices q) : hit2870 q → ¬ hit3549 q → False :=
  fun h2870 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3549 h3549)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2870_n3553 (_rows : Prices q) : hit2870 q → ¬ hit3553 q → False :=
  fun h2870 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3553 h3553)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2870_n3554 (_rows : Prices q) : hit2870 q → ¬ hit3554 q → False :=
  fun h2870 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3554 h3554)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2869_n2905 (_rows : Prices q) : hit2869 q → ¬ hit2905 q → False :=
  fun h2869 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2905 h2905)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2869_n3599 (_rows : Prices q) : hit2869 q → ¬ hit3599 q → False :=
  fun h2869 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3599 h3599)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2869_n3604 (_rows : Prices q) : hit2869 q → ¬ hit3604 q → False :=
  fun h2869 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3604 h3604)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2869_n3605 (_rows : Prices q) : hit2869 q → ¬ hit3605 q → False :=
  fun h2869 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3605 h3605)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2868_n2853 (_rows : Prices q) : hit2868 q → ¬ hit2853 q → False :=
  fun h2868 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2853 h2853)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2868_n2858 (_rows : Prices q) : hit2868 q → ¬ hit2858 q → False :=
  fun h2868 h2858 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2858 h2858)) (rowBound88 _rows)) rfl

theorem ban2868_n2862 (_rows : Prices q) : hit2868 q → ¬ hit2862 q → False :=
  fun h2868 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2862 h2862)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2868_n2864 (_rows : Prices q) : hit2868 q → ¬ hit2864 q → False :=
  fun h2868 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2864 h2864)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2868_n2865 (_rows : Prices q) : hit2868 q → ¬ hit2865 q → False :=
  fun h2868 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2865 h2865)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2868_n2867 (_rows : Prices q) : hit2868 q → ¬ hit2867 q → False :=
  fun h2868 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2867 h2867)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2868_n2915 (_rows : Prices q) : hit2868 q → ¬ hit2915 q → False :=
  fun h2868 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2915 h2915)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2868_n2926 (_rows : Prices q) : hit2868 q → ¬ hit2926 q → False :=
  fun h2868 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2926 h2926)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2868_n2930 (_rows : Prices q) : hit2868 q → ¬ hit2930 q → False :=
  fun h2868 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2930 h2930)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2868_n3463 (_rows : Prices q) : hit2868 q → ¬ hit3463 q → False :=
  fun h2868 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3463 h3463)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2868_n3621 (_rows : Prices q) : hit2868 q → ¬ hit3621 q → False :=
  fun h2868 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3621 h3621)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2867_3579 (_rows : Prices q) : hit2867 q → hit3579 q → False :=
  fun h2867 h3579 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) rfl

theorem ban2867_3538_3574 (_rows : Prices q) : hit2867 q → hit3538 q → hit3574 q → False :=
  fun h2867 h3538 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3538 h3538))) (Strict.weak (up3574 h3574))) (rowBound93 _rows)) rfl

theorem ban2867_3379_3552 (_rows : Prices q) : hit2867 q → hit3379 q → hit3552 q → False :=
  fun h2867 h3379 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3379 h3379))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2867_3210_3552 (_rows : Prices q) : hit2867 q → hit3210 q → hit3552 q → False :=
  fun h2867 h3210 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2867_3131_3552_3649 (_rows : Prices q) : hit2867 q → hit3131 q → hit3552 q → hit3649 q → False :=
  fun h2867 h3131 h3552 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3131 h3131))) (Strict.weak (up3552 h3552))) (Strict.weak (up3649 h3649))) (rowBound94 _rows)) rfl

theorem ban2867_3113_3265_3487 (_rows : Prices q) : hit2867 q → hit3113 q → hit3265 q → hit3487 q → False :=
  fun h2867 h3113 h3265 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3113 h3113))) (Strict.weak (up3265 h3265))) (Strict.weak (up3487 h3487))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2867_3111_3628 (_rows : Prices q) : hit2867 q → hit3111 q → hit3628 q → False :=
  fun h2867 h3111 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2867 h2867))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3628 h3628))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2867_2991_3137_3555 (_rows : Prices q) : hit2867 q → hit2991 q → hit3137 q → hit3555 q → False :=
  fun h2867 h2991 h3137 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2991 h2991))) (Strict.weak (up3137 h3137))) (Strict.weak (up3555 h3555))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2867_2991_3136_3552 (_rows : Prices q) : hit2867 q → hit2991 q → hit3136 q → hit3552 q → False :=
  fun h2867 h2991 h3136 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2867 h2867))) (Strict.weak (up2991 h2991))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2867_2991_3106_3552 (_rows : Prices q) : hit2867 q → hit2991 q → hit3106 q → hit3552 q → False :=
  fun h2867 h2991 h3106 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2867 h2867))) (Strict.weak (up2991 h2991))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2867_2986_3126 (_rows : Prices q) : hit2867 q → hit2986 q → hit3126 q → False :=
  fun h2867 h2986 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2986 h2986))) (Strict.weak (up3126 h3126))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2866_n2231 (_rows : Prices q) : hit2866 q → ¬ hit2231 q → False :=
  fun h2866 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2231 h2231)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2866_n2862 (_rows : Prices q) : hit2866 q → ¬ hit2862 q → False :=
  fun h2866 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2862 h2862)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2866_n2863 (_rows : Prices q) : hit2866 q → ¬ hit2863 q → False :=
  fun h2866 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2863 h2863)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2866_n2865 (_rows : Prices q) : hit2866 q → ¬ hit2865 q → False :=
  fun h2866 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2865 h2865)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2866_n2867 (_rows : Prices q) : hit2866 q → ¬ hit2867 q → False :=
  fun h2866 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2867 h2867)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2866_n2965 (_rows : Prices q) : hit2866 q → ¬ hit2965 q → False :=
  fun h2866 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2965 h2965)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2866_n2982 (_rows : Prices q) : hit2866 q → ¬ hit2982 q → False :=
  fun h2866 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2982 h2982)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2866_n2985 (_rows : Prices q) : hit2866 q → ¬ hit2985 q → False :=
  fun h2866 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2985 h2985)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2866_n2986 (_rows : Prices q) : hit2866 q → ¬ hit2986 q → False :=
  fun h2866 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2986 h2986)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2866_n2996 (_rows : Prices q) : hit2866 q → ¬ hit2996 q → False :=
  fun h2866 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2996 h2996)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2866_n3468 (_rows : Prices q) : hit2866 q → ¬ hit3468 q → False :=
  fun h2866 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3468 h3468)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2866_n3476 (_rows : Prices q) : hit2866 q → ¬ hit3476 q → False :=
  fun h2866 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3476 h3476)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2866_n3648 (_rows : Prices q) : hit2866 q → ¬ hit3648 q → False :=
  fun h2866 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3648 h3648)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2865_3579 (_rows : Prices q) : hit2865 q → hit3579 q → False :=
  fun h2865 h3579 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3579 h3579))) (rowBound98 _rows)) rfl

theorem ban2865_3211_3552 (_rows : Prices q) : hit2865 q → hit3211 q → hit3552 q → False :=
  fun h2865 h3211 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2865_3210_3603 (_rows : Prices q) : hit2865 q → hit3210 q → hit3603 q → False :=
  fun h2865 h3210 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2865_3210_3552 (_rows : Prices q) : hit2865 q → hit3210 q → hit3552 q → False :=
  fun h2865 h3210 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2865_3210_3285 (_rows : Prices q) : hit2865 q → hit3210 q → hit3285 q → False :=
  fun h2865 h3210 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3285 h3285))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2865_3111 (_rows : Prices q) : hit2865 q → hit3111 q → False :=
  fun h2865 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3111 h3111))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2864_3472_3584 (_rows : Prices q) : hit2864 q → hit3472 q → hit3584 q → False :=
  fun h2864 h3472 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3472 h3472))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2864_3472_3579 (_rows : Prices q) : hit2864 q → hit3472 q → hit3579 q → False :=
  fun h2864 h3472 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3472 h3472))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2864_3342_3592 (_rows : Prices q) : hit2864 q → hit3342 q → hit3592 q → False :=
  fun h2864 h3342 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3342 h3342))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2863_3072_3579 (_rows : Prices q) : hit2863 q → hit3072 q → hit3579 q → False :=
  fun h2863 h3072 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3072 h3072))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2863_3068_3579 (_rows : Prices q) : hit2863 q → hit3068 q → hit3579 q → False :=
  fun h2863 h3068 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3068 h3068))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2862_3210_3552_3603 (_rows : Prices q) : hit2862 q → hit3210 q → hit3552 q → hit3603 q → False :=
  fun h2862 h3210 h3552 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (Strict.weak (up3603 h3603))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2862_3210_3552_3595 (_rows : Prices q) : hit2862 q → hit3210 q → hit3552 q → hit3595 q → False :=
  fun h2862 h3210 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2862_3210_3541_3603 (_rows : Prices q) : hit2862 q → hit3210 q → hit3541 q → hit3603 q → False :=
  fun h2862 h3210 h3541 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3210 h3210))) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2862_2905_3210_3552_3592 (_rows : Prices q) : hit2862 q → hit2905 q → hit3210 q → hit3552 q → hit3592 q → False :=
  fun h2862 h2905 h3210 h3552 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2905 h2905))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) rfl

theorem ban2861_n2275 (_rows : Prices q) : hit2861 q → ¬ hit2275 q → False :=
  fun h2861 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2275 h2275)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2861_n2982 (_rows : Prices q) : hit2861 q → ¬ hit2982 q → False :=
  fun h2861 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2982 h2982)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2861_n3572 (_rows : Prices q) : hit2861 q → ¬ hit3572 q → False :=
  fun h2861 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3572 h3572)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2860_n2445 (_rows : Prices q) : hit2860 q → ¬ hit2445 q → False :=
  fun h2860 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2445 h2445)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2860_n2587 (_rows : Prices q) : hit2860 q → ¬ hit2587 q → False :=
  fun h2860 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2587 h2587)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2860_n2865 (_rows : Prices q) : hit2860 q → ¬ hit2865 q → False :=
  fun h2860 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2865 h2865)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2860_n3565 (_rows : Prices q) : hit2860 q → ¬ hit3565 q → False :=
  fun h2860 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down3565 h3565)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2859_n2853 (_rows : Prices q) : hit2859 q → ¬ hit2853 q → False :=
  fun h2859 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2853 h2853)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2859_n2858 (_rows : Prices q) : hit2859 q → ¬ hit2858 q → False :=
  fun h2859 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2858 h2858)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2859_n2864 (_rows : Prices q) : hit2859 q → ¬ hit2864 q → False :=
  fun h2859 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2864 h2864)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2859_n2865 (_rows : Prices q) : hit2859 q → ¬ hit2865 q → False :=
  fun h2859 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2865 h2865)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2859_n2867 (_rows : Prices q) : hit2859 q → ¬ hit2867 q → False :=
  fun h2859 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2867 h2867)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2859_n2915 (_rows : Prices q) : hit2859 q → ¬ hit2915 q → False :=
  fun h2859 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2915 h2915)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2859_n2930 (_rows : Prices q) : hit2859 q → ¬ hit2930 q → False :=
  fun h2859 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2930 h2930)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2859_n3463 (_rows : Prices q) : hit2859 q → ¬ hit3463 q → False :=
  fun h2859 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3463 h3463)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2859_n3621 (_rows : Prices q) : hit2859 q → ¬ hit3621 q → False :=
  fun h2859 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3621 h3621)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2858_3179_3592 (_rows : Prices q) : hit2858 q → hit3179 q → hit3592 q → False :=
  fun h2858 h3179 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3179 h3179))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2858_n2853 (_rows : Prices q) : hit2858 q → ¬ hit2853 q → False :=
  fun h2858 h2853 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2853 h2853)) (rowBound114 _rows)) rfl

theorem ban2858_n2865 (_rows : Prices q) : hit2858 q → ¬ hit2865 q → False :=
  fun h2858 h2865 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2865 h2865)) (rowBound105 _rows)) rfl

theorem ban2858_n2915 (_rows : Prices q) : hit2858 q → ¬ hit2915 q → False :=
  fun h2858 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2915 h2915)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2858_n2926 (_rows : Prices q) : hit2858 q → ¬ hit2926 q → False :=
  fun h2858 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2926 h2926)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2858_n2930 (_rows : Prices q) : hit2858 q → ¬ hit2930 q → False :=
  fun h2858 h2930 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2930 h2930)) (rowBound89 _rows)) rfl

theorem ban2858_n3463 (_rows : Prices q) : hit2858 q → ¬ hit3463 q → False :=
  fun h2858 h3463 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down3463 h3463)) (rowBound85 _rows)) rfl

theorem ban2858_n3621 (_rows : Prices q) : hit2858 q → ¬ hit3621 q → False :=
  fun h2858 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3621 h3621)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2857_3579 (_rows : Prices q) : hit2857 q → hit3579 q → False :=
  fun h2857 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3579 h3579))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2857_3210_3538 (_rows : Prices q) : hit2857 q → hit3210 q → hit3538 q → False :=
  fun h2857 h3210 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3210 h3210))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2857_n2849 (_rows : Prices q) : hit2857 q → ¬ hit2849 q → False :=
  fun h2857 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2849 h2849)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2857_n2852 (_rows : Prices q) : hit2857 q → ¬ hit2852 q → False :=
  fun h2857 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2852 h2852)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2857_n2928 (_rows : Prices q) : hit2857 q → ¬ hit2928 q → False :=
  fun h2857 h2928 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down2928 h2928)) (rowBound89 _rows)) rfl

theorem ban2857_n3460 (_rows : Prices q) : hit2857 q → ¬ hit3460 q → False :=
  fun h2857 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down3460 h3460)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2857_n3462 (_rows : Prices q) : hit2857 q → ¬ hit3462 q → False :=
  fun h2857 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down3462 h3462)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2856_3579 (_rows : Prices q) : hit2856 q → hit3579 q → False :=
  fun h2856 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3579 h3579))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2856_3574 (_rows : Prices q) : hit2856 q → hit3574 q → False :=
  fun h2856 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3574 h3574))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2856_3259_3421 (_rows : Prices q) : hit2856 q → hit3259 q → hit3421 q → False :=
  fun h2856 h3259 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (Strict.weak (up3259 h3259))) (Strict.weak (up3421 h3421))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2856_3257 (_rows : Prices q) : hit2856 q → hit3257 q → False :=
  fun h2856 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3257 h3257))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2856_3251 (_rows : Prices q) : hit2856 q → hit3251 q → False :=
  fun h2856 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3251 h3251))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2856_3210_3597 (_rows : Prices q) : hit2856 q → hit3210 q → hit3597 q → False :=
  fun h2856 h3210 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3210 h3210))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2856_3210_3254 (_rows : Prices q) : hit2856 q → hit3210 q → hit3254 q → False :=
  fun h2856 h3210 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3210 h3210))) (Strict.weak (up3254 h3254))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2856_3179 (_rows : Prices q) : hit2856 q → hit3179 q → False :=
  fun h2856 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3179 h3179))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2856_n2849 (_rows : Prices q) : hit2856 q → ¬ hit2849 q → False :=
  fun h2856 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2849 h2849)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2856_n2851 (_rows : Prices q) : hit2856 q → ¬ hit2851 q → False :=
  fun h2856 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2851 h2851)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2856_n2923 (_rows : Prices q) : hit2856 q → ¬ hit2923 q → False :=
  fun h2856 h2923 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2923 h2923)) (rowBound89 _rows)) rfl

theorem ban2856_n3460 (_rows : Prices q) : hit2856 q → ¬ hit3460 q → False :=
  fun h2856 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3460 h3460)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2856_n3461 (_rows : Prices q) : hit2856 q → ¬ hit3461 q → False :=
  fun h2856 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3461 h3461)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2855_n2849 (_rows : Prices q) : hit2855 q → ¬ hit2849 q → False :=
  fun h2855 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2849 h2849)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2855_n2853 (_rows : Prices q) : hit2855 q → ¬ hit2853 q → False :=
  fun h2855 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2853 h2853)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2855_n2858 (_rows : Prices q) : hit2855 q → ¬ hit2858 q → False :=
  fun h2855 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2858 h2858)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2855_n2864 (_rows : Prices q) : hit2855 q → ¬ hit2864 q → False :=
  fun h2855 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2864 h2864)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2855_n2865 (_rows : Prices q) : hit2855 q → ¬ hit2865 q → False :=
  fun h2855 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2865 h2865)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2855_n2867 (_rows : Prices q) : hit2855 q → ¬ hit2867 q → False :=
  fun h2855 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2867 h2867)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2855_n2915 (_rows : Prices q) : hit2855 q → ¬ hit2915 q → False :=
  fun h2855 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2915 h2915)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2855_n2930 (_rows : Prices q) : hit2855 q → ¬ hit2930 q → False :=
  fun h2855 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2930 h2930)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2855_n3459 (_rows : Prices q) : hit2855 q → ¬ hit3459 q → False :=
  fun h2855 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3459 h3459)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2855_n3463 (_rows : Prices q) : hit2855 q → ¬ hit3463 q → False :=
  fun h2855 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3463 h3463)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2855_n3621 (_rows : Prices q) : hit2855 q → ¬ hit3621 q → False :=
  fun h2855 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3621 h3621)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2854_n2853 (_rows : Prices q) : hit2854 q → ¬ hit2853 q → False :=
  fun h2854 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2853 h2853)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2854_n2915 (_rows : Prices q) : hit2854 q → ¬ hit2915 q → False :=
  fun h2854 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2915 h2915)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2853_3264 (_rows : Prices q) : hit2853 q → hit3264 q → False :=
  fun h2853 h3264 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3264 h3264))) (rowBound112 _rows)) rfl

theorem ban2853_3210_3603 (_rows : Prices q) : hit2853 q → hit3210 q → hit3603 q → False :=
  fun h2853 h3210 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2853_3106 (_rows : Prices q) : hit2853 q → hit3106 q → False :=
  fun h2853 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3106 h3106))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2853_2991_3139 (_rows : Prices q) : hit2853 q → hit2991 q → hit3139 q → False :=
  fun h2853 h2991 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2991 h2991))) (Strict.weak (up3139 h3139))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2853_n2915 (_rows : Prices q) : hit2853 q → ¬ hit2915 q → False :=
  fun h2853 h2915 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down2915 h2915)) (rowBound89 _rows)) rfl

theorem ban2852_3200 (_rows : Prices q) : hit2852 q → hit3200 q → False :=
  fun h2852 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2852_3113_3671 (_rows : Prices q) : hit2852 q → hit3113 q → hit3671 q → False :=
  fun h2852 h3113 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3113 h3113))) (Strict.weak (up3671 h3671))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2851_3404_3648 (_rows : Prices q) : hit2851 q → hit3404 q → hit3648 q → False :=
  fun h2851 h3404 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3404 h3404))) (Strict.weak (up3648 h3648))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2851_3264_3621 (_rows : Prices q) : hit2851 q → hit3264 q → hit3621 q → False :=
  fun h2851 h3264 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2851_3200 (_rows : Prices q) : hit2851 q → hit3200 q → False :=
  fun h2851 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2851_3081_3211 (_rows : Prices q) : hit2851 q → hit3081 q → hit3211 q → False :=
  fun h2851 h3081 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3081 h3081))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2850_3211 (_rows : Prices q) : hit2850 q → hit3211 q → False :=
  fun h2850 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2850_3082 (_rows : Prices q) : hit2850 q → hit3082 q → False :=
  fun h2850 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3082 h3082))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2849_3211 (_rows : Prices q) : hit2849 q → hit3211 q → False :=
  fun h2849 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3211 h3211))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2849_3194 (_rows : Prices q) : hit2849 q → hit3194 q → False :=
  fun h2849 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3194 h3194))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2849_3179_3592 (_rows : Prices q) : hit2849 q → hit3179 q → hit3592 q → False :=
  fun h2849 h3179 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3179 h3179))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2848_n3604 (_rows : Prices q) : hit2848 q → ¬ hit3604 q → False :=
  fun h2848 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3604 h3604)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2847_n3604 (_rows : Prices q) : hit2847 q → ¬ hit3604 q → False :=
  fun h2847 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3604 h3604)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2846_3389_3549 (_rows : Prices q) : hit2846 q → hit3389 q → hit3549 q → False :=
  fun h2846 h3389 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3389 h3389))) (Strict.weak (up3549 h3549))) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban2846_2986_3131 (_rows : Prices q) : hit2846 q → hit2986 q → hit3131 q → False :=
  fun h2846 h2986 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2986 h2986))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2846_n2901 (_rows : Prices q) : hit2846 q → ¬ hit2901 q → False :=
  fun h2846 h2901 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (down2901 h2901)) (rowBound89 _rows)) rfl

theorem ban2846_n3454 (_rows : Prices q) : hit2846 q → ¬ hit3454 q → False :=
  fun h2846 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3454 h3454)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2846_n3456 (_rows : Prices q) : hit2846 q → ¬ hit3456 q → False :=
  fun h2846 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3456 h3456)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2846_n3590 (_rows : Prices q) : hit2846 q → ¬ hit3590 q → False :=
  fun h2846 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3590 h3590)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2846_n3597 (_rows : Prices q) : hit2846 q → ¬ hit3597 q → False :=
  fun h2846 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3597 h3597)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2845_3574 (_rows : Prices q) : hit2845 q → hit3574 q → False :=
  fun h2845 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3574 h3574))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2845_3334 (_rows : Prices q) : hit2845 q → hit3334 q → False :=
  fun h2845 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3334 h3334))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2845_3211_3327 (_rows : Prices q) : hit2845 q → hit3211 q → hit3327 q → False :=
  fun h2845 h3211 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3211 h3211))) (Strict.weak (up3327 h3327))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2845_3114_3650 (_rows : Prices q) : hit2845 q → hit3114 q → hit3650 q → False :=
  fun h2845 h3114 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3114 h3114))) (Strict.weak (up3650 h3650))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2845_3102_3649 (_rows : Prices q) : hit2845 q → hit3102 q → hit3649 q → False :=
  fun h2845 h3102 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3102 h3102))) (Strict.weak (up3649 h3649))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2845_n2898 (_rows : Prices q) : hit2845 q → ¬ hit2898 q → False :=
  fun h2845 h2898 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2898 h2898)) (rowBound89 _rows)) rfl

theorem ban2845_n3454 (_rows : Prices q) : hit2845 q → ¬ hit3454 q → False :=
  fun h2845 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down3454 h3454)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2845_n3455 (_rows : Prices q) : hit2845 q → ¬ hit3455 q → False :=
  fun h2845 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down3455 h3455)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2845_n3590 (_rows : Prices q) : hit2845 q → ¬ hit3590 q → False :=
  fun h2845 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down3590 h3590)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2845_n3592 (_rows : Prices q) : hit2845 q → ¬ hit3592 q → False :=
  fun h2845 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down3592 h3592)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2845_n3595 (_rows : Prices q) : hit2845 q → ¬ hit3595 q → False :=
  fun h2845 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (down3595 h3595)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2844_n2897 (_rows : Prices q) : hit2844 q → ¬ hit2897 q → False :=
  fun h2844 h2897 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2897 h2897)) (rowBound89 _rows)) rfl

theorem ban2844_n3604 (_rows : Prices q) : hit2844 q → ¬ hit3604 q → False :=
  fun h2844 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3604 h3604)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2843_3552_3701 (_rows : Prices q) : hit2843 q → hit3552 q → hit3701 q → False :=
  fun h2843 h3552 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3552 h3552))) (Strict.weak (up3701 h3701))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2843_3552_3677 (_rows : Prices q) : hit2843 q → hit3552 q → hit3677 q → False :=
  fun h2843 h3552 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3552 h3552))) (Strict.weak (up3677 h3677))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2843_3543_3709 (_rows : Prices q) : hit2843 q → hit3543 q → hit3709 q → False :=
  fun h2843 h3543 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3543 h3543))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3543_3565 (_rows : Prices q) : hit2843 q → hit3543 q → hit3565 q → False :=
  fun h2843 h3543 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3543 h3543))) (Strict.weak (up3565 h3565))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2843_3538_3572 (_rows : Prices q) : hit2843 q → hit3538 q → hit3572 q → False :=
  fun h2843 h3538 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3538 h3538))) (Strict.weak (up3572 h3572))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2843_3535 (_rows : Prices q) : hit2843 q → hit3535 q → False :=
  fun h2843 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3535 h3535))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3494_3552 (_rows : Prices q) : hit2843 q → hit3494 q → hit3552 q → False :=
  fun h2843 h3494 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3494 h3494))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2843_3483_3552_3605 (_rows : Prices q) : hit2843 q → hit3483 q → hit3552 q → hit3605 q → False :=
  fun h2843 h3483 h3552 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up3483 h3483))) (Strict.weak (up3552 h3552))) (Strict.weak (up3605 h3605))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2843_3468_3579 (_rows : Prices q) : hit2843 q → hit3468 q → hit3579 q → False :=
  fun h2843 h3468 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3468 h3468))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2843_3461_3552_3678 (_rows : Prices q) : hit2843 q → hit3461 q → hit3552 q → hit3678 q → False :=
  fun h2843 h3461 h3552 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3461 h3461))) (Strict.weak (up3552 h3552))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2843_3432_3552_3630 (_rows : Prices q) : hit2843 q → hit3432 q → hit3552 q → hit3630 q → False :=
  fun h2843 h3432 h3552 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up3432 h3432))) (Strict.weak (up3552 h3552))) (Strict.weak (up3630 h3630))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3301_3508 (_rows : Prices q) : hit2843 q → hit3301 q → hit3508 q → False :=
  fun h2843 h3301 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3301 h3301))) (Strict.weak (up3508 h3508))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2843_3301_3504 (_rows : Prices q) : hit2843 q → hit3301 q → hit3504 q → False :=
  fun h2843 h3301 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3301 h3301))) (Strict.weak (up3504 h3504))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3301_3503 (_rows : Prices q) : hit2843 q → hit3301 q → hit3503 q → False :=
  fun h2843 h3301 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3301 h3301))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3301_3368_3599 (_rows : Prices q) : hit2843 q → hit3301 q → hit3368 q → hit3599 q → False :=
  fun h2843 h3301 h3368 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3301 h3301))) (Strict.weak (up3368 h3368))) (Strict.weak (up3599 h3599))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3206 (_rows : Prices q) : hit2843 q → hit3206 q → False :=
  fun h2843 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3206 h3206))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3204 (_rows : Prices q) : hit2843 q → hit3204 q → False :=
  fun h2843 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3204 h3204))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3199_3443 (_rows : Prices q) : hit2843 q → hit3199 q → hit3443 q → False :=
  fun h2843 h3199 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3199 h3199))) (Strict.weak (up3443 h3443))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3197 (_rows : Prices q) : hit2843 q → hit3197 q → False :=
  fun h2843 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3197 h3197))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2843_3147 (_rows : Prices q) : hit2843 q → hit3147 q → False :=
  fun h2843 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3147 h3147))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3127_3627 (_rows : Prices q) : hit2843 q → hit3127 q → hit3627 q → False :=
  fun h2843 h3127 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3127 h3127))) (Strict.weak (up3627 h3627))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3119_3627 (_rows : Prices q) : hit2843 q → hit3119 q → hit3627 q → False :=
  fun h2843 h3119 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up3119 h3119))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3108_3648 (_rows : Prices q) : hit2843 q → hit3108 q → hit3648 q → False :=
  fun h2843 h3108 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3108 h3108))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3093_3627 (_rows : Prices q) : hit2843 q → hit3093 q → hit3627 q → False :=
  fun h2843 h3093 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3093 h3093))) (Strict.weak (up3627 h3627))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3089_3640 (_rows : Prices q) : hit2843 q → hit3089 q → hit3640 q → False :=
  fun h2843 h3089 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3089 h3089))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3084_3636 (_rows : Prices q) : hit2843 q → hit3084 q → hit3636 q → False :=
  fun h2843 h3084 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3084 h3084))) (Strict.weak (up3636 h3636))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3084_3630 (_rows : Prices q) : hit2843 q → hit3084 q → hit3630 q → False :=
  fun h2843 h3084 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3084 h3084))) (Strict.weak (up3630 h3630))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3084_3121_3640 (_rows : Prices q) : hit2843 q → hit3084 q → hit3121 q → hit3640 q → False :=
  fun h2843 h3084 h3121 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3084 h3084))) (Strict.weak (up3121 h3121))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3084_3114_3640 (_rows : Prices q) : hit2843 q → hit3084 q → hit3114 q → hit3640 q → False :=
  fun h2843 h3084 h3114 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3084 h3084))) (Strict.weak (up3114 h3114))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3084_3113_3640 (_rows : Prices q) : hit2843 q → hit3084 q → hit3113 q → hit3640 q → False :=
  fun h2843 h3084 h3113 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3084 h3084))) (Strict.weak (up3113 h3113))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3081_3301_3605 (_rows : Prices q) : hit2843 q → hit3081 q → hit3301 q → hit3605 q → False :=
  fun h2843 h3081 h3301 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3605 h3605))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3081_3301_3524 (_rows : Prices q) : hit2843 q → hit3081 q → hit3301 q → hit3524 q → False :=
  fun h2843 h3081 h3301 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3524 h3524))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3081_3119_3630 (_rows : Prices q) : hit2843 q → hit3081 q → hit3119 q → hit3630 q → False :=
  fun h2843 h3081 h3119 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3081 h3081))) (Strict.weak (up3119 h3119))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_3048_3720 (_rows : Prices q) : hit2843 q → hit3048 q → hit3720 q → False :=
  fun h2843 h3048 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3048 h3048))) (Strict.weak (up3720 h3720))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_2986_3493_3552 (_rows : Prices q) : hit2843 q → hit2986 q → hit3493 q → hit3552 q → False :=
  fun h2843 h2986 h3493 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2986 h2986))) (Strict.weak (up3493 h3493))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2843_2972_3121 (_rows : Prices q) : hit2843 q → hit2972 q → hit3121 q → False :=
  fun h2843 h2972 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2972 h2972))) (Strict.weak (up3121 h3121))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2843_2957_3081_3552 (_rows : Prices q) : hit2843 q → hit2957 q → hit3081 q → hit3552 q → False :=
  fun h2843 h2957 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2957 h2957))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_2906_3199 (_rows : Prices q) : hit2843 q → hit2906 q → hit3199 q → False :=
  fun h2843 h2906 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2906 h2906))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_2881 (_rows : Prices q) : hit2843 q → hit2881 q → False :=
  fun h2843 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2881 h2881))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2843_n2212 (_rows : Prices q) : hit2843 q → ¬ hit2212 q → False :=
  fun h2843 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2212 h2212)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_n2254 (_rows : Prices q) : hit2843 q → ¬ hit2254 q → False :=
  fun h2843 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2254 h2254)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2843_n2327 (_rows : Prices q) : hit2843 q → ¬ hit2327 q → False :=
  fun h2843 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2327 h2327)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2843_n2496 (_rows : Prices q) : hit2843 q → ¬ hit2496 q → False :=
  fun h2843 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2496 h2496)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2843_n2731 (_rows : Prices q) : hit2843 q → ¬ hit2731 q → False :=
  fun h2843 h2731 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2731 h2731)) (rowBound114 _rows)) rfl

theorem ban2843_n2949 (_rows : Prices q) : hit2843 q → ¬ hit2949 q → False :=
  fun h2843 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2949 h2949)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_n3001 (_rows : Prices q) : hit2843 q → ¬ hit3001 q → False :=
  fun h2843 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down3001 h3001)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2843_n3412 (_rows : Prices q) : hit2843 q → ¬ hit3412 q → False :=
  fun h2843 h3412 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down3412 h3412)) (rowBound85 _rows)) rfl

theorem ban2840_3640 (_rows : Prices q) : hit2840 q → hit3640 q → False :=
  fun h2840 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2840_3552_3679 (_rows : Prices q) : hit2840 q → hit3552 q → hit3679 q → False :=
  fun h2840 h3552 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2840 h2840))) (Strict.weak (up3552 h3552))) (Strict.weak (up3679 h3679))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2840_3494 (_rows : Prices q) : hit2840 q → hit3494 q → False :=
  fun h2840 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3494 h3494))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2840_2982_3538 (_rows : Prices q) : hit2840 q → hit2982 q → hit3538 q → False :=
  fun h2840 h2982 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2982 h2982))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2840_n2208 (_rows : Prices q) : hit2840 q → ¬ hit2208 q → False :=
  fun h2840 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2208 h2208)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2840_n2251 (_rows : Prices q) : hit2840 q → ¬ hit2251 q → False :=
  fun h2840 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2251 h2251)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2840_n2324 (_rows : Prices q) : hit2840 q → ¬ hit2324 q → False :=
  fun h2840 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2324 h2324)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2840_n2493 (_rows : Prices q) : hit2840 q → ¬ hit2493 q → False :=
  fun h2840 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2493 h2493)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2840_n2712 (_rows : Prices q) : hit2840 q → ¬ hit2712 q → False :=
  fun h2840 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2712 h2712)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2840_n2717 (_rows : Prices q) : hit2840 q → ¬ hit2717 q → False :=
  fun h2840 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2717 h2717)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2840_n2724 (_rows : Prices q) : hit2840 q → ¬ hit2724 q → False :=
  fun h2840 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2840 h2840))) (down2724 h2724)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2840_n2726 (_rows : Prices q) : hit2840 q → ¬ hit2726 q → False :=
  fun h2840 h2726 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down2726 h2726)) (rowBound114 _rows)) rfl

theorem ban2840_n2730 (_rows : Prices q) : hit2840 q → ¬ hit2730 q → False :=
  fun h2840 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2730 h2730)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2840_n2824 (_rows : Prices q) : hit2840 q → ¬ hit2824 q → False :=
  fun h2840 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2824 h2824)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2840_n2826 (_rows : Prices q) : hit2840 q → ¬ hit2826 q → False :=
  fun h2840 h2826 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down2826 h2826)) (rowBound83 _rows)) rfl

theorem ban2840_n2827 (_rows : Prices q) : hit2840 q → ¬ hit2827 q → False :=
  fun h2840 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2840 h2840))) (down2827 h2827)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2840_n2829 (_rows : Prices q) : hit2840 q → ¬ hit2829 q → False :=
  fun h2840 h2829 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down2829 h2829)) (rowBound84 _rows)) rfl

theorem ban2840_n2830 (_rows : Prices q) : hit2840 q → ¬ hit2830 q → False :=
  fun h2840 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2840 h2840))) (down2830 h2830)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2840_n2839 (_rows : Prices q) : hit2840 q → ¬ hit2839 q → False :=
  fun h2840 h2839 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down2839 h2839)) (rowBound109 _rows)) rfl

theorem ban2840_n2905 (_rows : Prices q) : hit2840 q → ¬ hit2905 q → False :=
  fun h2840 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2905 h2905)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2840_n2945 (_rows : Prices q) : hit2840 q → ¬ hit2945 q → False :=
  fun h2840 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2945 h2945)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2840_n2999 (_rows : Prices q) : hit2840 q → ¬ hit2999 q → False :=
  fun h2840 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2999 h2999)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2840_n3389 (_rows : Prices q) : hit2840 q → ¬ hit3389 q → False :=
  fun h2840 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3389 h3389)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2840_n3392 (_rows : Prices q) : hit2840 q → ¬ hit3392 q → False :=
  fun h2840 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3392 h3392)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2840_n3397 (_rows : Prices q) : hit2840 q → ¬ hit3397 q → False :=
  fun h2840 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3397 h3397)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2840_n3406 (_rows : Prices q) : hit2840 q → ¬ hit3406 q → False :=
  fun h2840 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2840 h2840))) (down3406 h3406)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2840_n3407 (_rows : Prices q) : hit2840 q → ¬ hit3407 q → False :=
  fun h2840 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3407 h3407)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban2840_n3408 (_rows : Prices q) : hit2840 q → ¬ hit3408 q → False :=
  fun h2840 h3408 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down3408 h3408)) (rowBound85 _rows)) rfl

theorem ban2839_3556 (_rows : Prices q) : hit2839 q → hit3556 q → False :=
  fun h2839 h3556 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3556 h3556))) (rowBound85 _rows)) rfl

theorem ban2839_3552_3692 (_rows : Prices q) : hit2839 q → hit3552 q → hit3692 q → False :=
  fun h2839 h3552 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3552 h3552))) (Strict.weak (up3692 h3692))) (rowBound113 _rows)) rfl

theorem ban2839_3552_3648 (_rows : Prices q) : hit2839 q → hit3552 q → hit3648 q → False :=
  fun h2839 h3552 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3552 h3552))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) rfl

theorem ban2839_3550 (_rows : Prices q) : hit2839 q → hit3550 q → False :=
  fun h2839 h3550 => Strict.close (Strict.combine (up2839 h2839) (Strict.weak (up3550 h3550))) rfl

theorem ban2839_3535 (_rows : Prices q) : hit2839 q → hit3535 q → False :=
  fun h2839 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3535 h3535))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2839_3127_3630 (_rows : Prices q) : hit2839 q → hit3127 q → hit3630 q → False :=
  fun h2839 h3127 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3127 h3127))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2839_3127_3628 (_rows : Prices q) : hit2839 q → hit3127 q → hit3628 q → False :=
  fun h2839 h3127 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3127 h3127))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2839_3121_3640 (_rows : Prices q) : hit2839 q → hit3121 q → hit3640 q → False :=
  fun h2839 h3121 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3121 h3121))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2839_3112_3633 (_rows : Prices q) : hit2839 q → hit3112 q → hit3633 q → False :=
  fun h2839 h3112 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2839 h2839))) (Strict.weak (up3112 h3112))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2839_3102_3633 (_rows : Prices q) : hit2839 q → hit3102 q → hit3633 q → False :=
  fun h2839 h3102 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3102 h3102))) (Strict.weak (up3633 h3633))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2839_3090_3633 (_rows : Prices q) : hit2839 q → hit3090 q → hit3633 q → False :=
  fun h2839 h3090 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3090 h3090))) (Strict.weak (up3633 h3633))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2839_2975_3127 (_rows : Prices q) : hit2839 q → hit2975 q → hit3127 q → False :=
  fun h2839 h2975 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2975 h2975))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2839_2975_3113 (_rows : Prices q) : hit2839 q → hit2975 q → hit3113 q → False :=
  fun h2839 h2975 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2839 h2839))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2839_2974_3126 (_rows : Prices q) : hit2839 q → hit2974 q → hit3126 q → False :=
  fun h2839 h2974 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2974 h2974))) (Strict.weak (up3126 h3126))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2839_2884 (_rows : Prices q) : hit2839 q → hit2884 q → False :=
  fun h2839 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2884 h2884))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2839_2867_3549_3552 (_rows : Prices q) : hit2839 q → hit2867 q → hit3549 q → hit3552 q → False :=
  fun h2839 h2867 h3549 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2867 h2867))) (Strict.weak (up3549 h3549))) (Strict.weak (up3552 h3552))) rfl

theorem ban2839_n3407 (_rows : Prices q) : hit2839 q → ¬ hit3407 q → False :=
  fun h2839 h3407 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down3407 h3407)) (rowBound85 _rows)) rfl

theorem ban2838_n2833 (_rows : Prices q) : hit2838 q → ¬ hit2833 q → False :=
  fun h2838 h2833 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2833 h2833)) (rowBound89 _rows)) rfl

theorem ban2838_n2839 (_rows : Prices q) : hit2838 q → ¬ hit2839 q → False :=
  fun h2838 h2839 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2839 h2839)) (rowBound113 _rows)) rfl

theorem ban2836_3630 (_rows : Prices q) : hit2836 q → hit3630 q → False :=
  fun h2836 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3630 h3630))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2836_3628 (_rows : Prices q) : hit2836 q → hit3628 q → False :=
  fun h2836 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3628 h3628))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2836_3627 (_rows : Prices q) : hit2836 q → hit3627 q → False :=
  fun h2836 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3627 h3627))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2836_3550_3648 (_rows : Prices q) : hit2836 q → hit3550 q → hit3648 q → False :=
  fun h2836 h3550 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3550 h3550))) (Strict.weak (up3648 h3648))) (rowBound99 _rows)) rfl

theorem ban2836_3541_3577 (_rows : Prices q) : hit2836 q → hit3541 q → hit3577 q → False :=
  fun h2836 h3541 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3541 h3541))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2836_3479_3577 (_rows : Prices q) : hit2836 q → hit3479 q → hit3577 q → False :=
  fun h2836 h3479 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3479 h3479))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2836_3472_3718 (_rows : Prices q) : hit2836 q → hit3472 q → hit3718 q → False :=
  fun h2836 h3472 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3472 h3472))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2836_3470_3549 (_rows : Prices q) : hit2836 q → hit3470 q → hit3549 q → False :=
  fun h2836 h3470 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3549 h3549))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2836_3266_3472_3709 (_rows : Prices q) : hit2836 q → hit3266 q → hit3472 q → hit3709 q → False :=
  fun h2836 h3266 h3472 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3266 h3266))) (Strict.weak (up3472 h3472))) (Strict.weak (up3472 h3472))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2836_3084_3640 (_rows : Prices q) : hit2836 q → hit3084 q → hit3640 q → False :=
  fun h2836 h3084 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3084 h3084))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2836_3084_3556 (_rows : Prices q) : hit2836 q → hit3084 q → hit3556 q → False :=
  fun h2836 h3084 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3084 h3084))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2836_3082_3556 (_rows : Prices q) : hit2836 q → hit3082 q → hit3556 q → False :=
  fun h2836 h3082 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2836_3081_3556 (_rows : Prices q) : hit2836 q → hit3081 q → hit3556 q → False :=
  fun h2836 h3081 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3081 h3081))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2836_3066 (_rows : Prices q) : hit2836 q → hit3066 q → False :=
  fun h2836 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3066 h3066))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2836_3065 (_rows : Prices q) : hit2836 q → hit3065 q → False :=
  fun h2836 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3065 h3065))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2836_3056 (_rows : Prices q) : hit2836 q → hit3056 q → False :=
  fun h2836 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3056 h3056))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2836_3055 (_rows : Prices q) : hit2836 q → hit3055 q → False :=
  fun h2836 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3055 h3055))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2836_3037_3550 (_rows : Prices q) : hit2836 q → hit3037 q → hit3550 q → False :=
  fun h2836 h3037 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3037 h3037))) (Strict.weak (up3550 h3550))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2836_2993_3086_3550 (_rows : Prices q) : hit2836 q → hit2993 q → hit3086 q → hit3550 q → False :=
  fun h2836 h2993 h3086 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2993 h2993))) (Strict.weak (up3086 h3086))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) rfl

theorem ban2836_2986_3064_3606 (_rows : Prices q) : hit2836 q → hit2986 q → hit3064 q → hit3606 q → False :=
  fun h2836 h2986 h3064 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2986 h2986))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2836_2985_3537 (_rows : Prices q) : hit2836 q → hit2985 q → hit3537 q → False :=
  fun h2836 h2985 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2985 h2985))) (Strict.weak (up3537 h3537))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2836_2985_3535 (_rows : Prices q) : hit2836 q → hit2985 q → hit3535 q → False :=
  fun h2836 h2985 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2985 h2985))) (Strict.weak (up3535 h3535))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2836_2968_3523 (_rows : Prices q) : hit2836 q → hit2968 q → hit3523 q → False :=
  fun h2836 h2968 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2836_2883_3491_3552 (_rows : Prices q) : hit2836 q → hit2883 q → hit3491 q → hit3552 q → False :=
  fun h2836 h2883 h3491 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2883 h2883))) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) rfl

theorem ban2836_n3403 (_rows : Prices q) : hit2836 q → ¬ hit3403 q → False :=
  fun h2836 h3403 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (down3403 h3403)) (rowBound85 _rows)) rfl

theorem ban2835_3479_3550 (_rows : Prices q) : hit2835 q → hit3479 q → hit3550 q → False :=
  fun h2835 h3479 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3479 h3479))) (Strict.weak (up3550 h3550))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2835_n2833 (_rows : Prices q) : hit2835 q → ¬ hit2833 q → False :=
  fun h2835 h2833 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (down2833 h2833)) (rowBound90 _rows)) rfl

theorem ban2835_n2836 (_rows : Prices q) : hit2835 q → ¬ hit2836 q → False :=
  fun h2835 h2836 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (down2836 h2836)) (rowBound113 _rows)) rfl

theorem ban2835_n3394 (_rows : Prices q) : hit2835 q → ¬ hit3394 q → False :=
  fun h2835 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3394 h3394)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2834_3561_3718 (_rows : Prices q) : hit2834 q → hit3561 q → hit3718 q → False :=
  fun h2834 h3561 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2834_3561_3577_3709 (_rows : Prices q) : hit2834 q → hit3561 q → hit3577 q → hit3709 q → False :=
  fun h2834 h3561 h3577 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3577 h3577))) (Strict.weak (up3709 h3709))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2834_3544_3577 (_rows : Prices q) : hit2834 q → hit3544 q → hit3577 q → False :=
  fun h2834 h3544 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3544 h3544))) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2834_3539_3621 (_rows : Prices q) : hit2834 q → hit3539 q → hit3621 q → False :=
  fun h2834 h3539 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3539 h3539))) (Strict.weak (up3621 h3621))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2834_3539_3577 (_rows : Prices q) : hit2834 q → hit3539 q → hit3577 q → False :=
  fun h2834 h3539 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3539 h3539))) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2834_3537_3577 (_rows : Prices q) : hit2834 q → hit3537 q → hit3577 q → False :=
  fun h2834 h3537 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3537 h3537))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2834_3461_3550 (_rows : Prices q) : hit2834 q → hit3461 q → hit3550 q → False :=
  fun h2834 h3461 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3461 h3461))) (Strict.weak (up3550 h3550))) (rowBound94 _rows)) rfl

theorem ban2834_3459 (_rows : Prices q) : hit2834 q → hit3459 q → False :=
  fun h2834 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3459 h3459))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2834_3338 (_rows : Prices q) : hit2834 q → hit3338 q → False :=
  fun h2834 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3338 h3338))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2834_3102_3688 (_rows : Prices q) : hit2834 q → hit3102 q → hit3688 q → False :=
  fun h2834 h3102 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3102 h3102))) (Strict.weak (up3688 h3688))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2834_3082_3556 (_rows : Prices q) : hit2834 q → hit3082 q → hit3556 q → False :=
  fun h2834 h3082 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3082 h3082))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2834_3081_3539 (_rows : Prices q) : hit2834 q → hit3081 q → hit3539 q → False :=
  fun h2834 h3081 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2834_3081_3523 (_rows : Prices q) : hit2834 q → hit3081 q → hit3523 q → False :=
  fun h2834 h3081 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3081 h3081))) (Strict.weak (up3523 h3523))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2834_3081_3127_3628 (_rows : Prices q) : hit2834 q → hit3081 q → hit3127 q → hit3628 q → False :=
  fun h2834 h3081 h3127 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3081 h3081))) (Strict.weak (up3127 h3127))) (Strict.weak (up3628 h3628))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2834_3066 (_rows : Prices q) : hit2834 q → hit3066 q → False :=
  fun h2834 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3066 h3066))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2834_3065 (_rows : Prices q) : hit2834 q → hit3065 q → False :=
  fun h2834 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3065 h3065))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2834_3064_3537 (_rows : Prices q) : hit2834 q → hit3064 q → hit3537 q → False :=
  fun h2834 h3064 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3064 h3064))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2834_3064_3523 (_rows : Prices q) : hit2834 q → hit3064 q → hit3523 q → False :=
  fun h2834 h3064 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3064 h3064))) (Strict.weak (up3523 h3523))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2834_3055_3525 (_rows : Prices q) : hit2834 q → hit3055 q → hit3525 q → False :=
  fun h2834 h3055 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3055 h3055))) (Strict.weak (up3525 h3525))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2834_3048 (_rows : Prices q) : hit2834 q → hit3048 q → False :=
  fun h2834 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3048 h3048))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2834_3023_3082_3552 (_rows : Prices q) : hit2834 q → hit3023 q → hit3082 q → hit3552 q → False :=
  fun h2834 h3023 h3082 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3082 h3082))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2834_2975_3023_3121 (_rows : Prices q) : hit2834 q → hit2975 q → hit3023 q → hit3121 q → False :=
  fun h2834 h2975 h3023 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2975 h2975))) (Strict.weak (up3023 h3023))) (Strict.weak (up3121 h3121))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2834_2968_3523 (_rows : Prices q) : hit2834 q → hit2968 q → hit3523 q → False :=
  fun h2834 h2968 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2834_2938_3086_3550 (_rows : Prices q) : hit2834 q → hit2938 q → hit3086 q → hit3550 q → False :=
  fun h2834 h2938 h3086 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2938 h2938))) (Strict.weak (up3086 h3086))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) rfl

theorem ban2834_2938_3082_3550 (_rows : Prices q) : hit2834 q → hit2938 q → hit3082 q → hit3550 q → False :=
  fun h2834 h2938 h3082 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3082 h3082))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2834_2938_2991_3084_3550 (_rows : Prices q) : hit2834 q → hit2938 q → hit2991 q → hit3084 q → hit3550 q → False :=
  fun h2834 h2938 h2991 h3084 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2991 h2991))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2834_2932_3577 (_rows : Prices q) : hit2834 q → hit2932 q → hit3577 q → False :=
  fun h2834 h2932 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (Strict.weak (up2932 h2932))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2834_2931_3577 (_rows : Prices q) : hit2834 q → hit2931 q → hit3577 q → False :=
  fun h2834 h2931 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2931 h2931))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2834_2930_3550 (_rows : Prices q) : hit2834 q → hit2930 q → hit3550 q → False :=
  fun h2834 h2930 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2930 h2930))) (Strict.weak (up3550 h3550))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2834_2915_3577 (_rows : Prices q) : hit2834 q → hit2915 q → hit3577 q → False :=
  fun h2834 h2915 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2915 h2915))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2834_2883_3081_3550 (_rows : Prices q) : hit2834 q → hit2883 q → hit3081 q → hit3550 q → False :=
  fun h2834 h2883 h3081 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2883 h2883))) (Strict.weak (up3081 h3081))) (Strict.weak (up3550 h3550))) (rowBound102 _rows)) rfl

theorem ban2834_2850 (_rows : Prices q) : hit2834 q → hit2850 q → False :=
  fun h2834 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2850 h2850))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2834_n3401 (_rows : Prices q) : hit2834 q → ¬ hit3401 q → False :=
  fun h2834 h3401 => Strict.close (Strict.combine (Strict.combine (up2834 h2834) (down3401 h3401)) (rowBound85 _rows)) rfl

theorem ban2833_3577_3611_3718 (_rows : Prices q) : hit2833 q → hit3577 q → hit3611 q → hit3718 q → False :=
  fun h2833 h3577 h3611 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3577 h3577))) (Strict.weak (up3611 h3611))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2833_3577_3594 (_rows : Prices q) : hit2833 q → hit3577 q → hit3594 q → False :=
  fun h2833 h3577 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2833 h2833))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3594 h3594))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2833_3561_3633_3709 (_rows : Prices q) : hit2833 q → hit3561 q → hit3633 q → hit3709 q → False :=
  fun h2833 h3561 h3633 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3561 h3561))) (Strict.weak (up3633 h3633))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2833_3556_3577 (_rows : Prices q) : hit2833 q → hit3556 q → hit3577 q → False :=
  fun h2833 h3556 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3556 h3556))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2833_3552_3577_3599 (_rows : Prices q) : hit2833 q → hit3552 q → hit3577 q → hit3599 q → False :=
  fun h2833 h3552 h3577 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3552 h3552))) (Strict.weak (up3577 h3577))) (Strict.weak (up3599 h3599))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2833_3550_3604 (_rows : Prices q) : hit2833 q → hit3550 q → hit3604 q → False :=
  fun h2833 h3550 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3550 h3550))) (Strict.weak (up3604 h3604))) (rowBound99 _rows)) rfl

theorem ban2833_3544_3577 (_rows : Prices q) : hit2833 q → hit3544 q → hit3577 q → False :=
  fun h2833 h3544 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3544 h3544))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2833_3539_3577 (_rows : Prices q) : hit2833 q → hit3539 q → hit3577 q → False :=
  fun h2833 h3539 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3539 h3539))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2833_3537_3577 (_rows : Prices q) : hit2833 q → hit3537 q → hit3577 q → False :=
  fun h2833 h3537 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3537 h3537))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2833_3456_3550 (_rows : Prices q) : hit2833 q → hit3456 q → hit3550 q → False :=
  fun h2833 h3456 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3456 h3456))) (Strict.weak (up3550 h3550))) (rowBound96 _rows)) rfl

theorem ban2833_3455_3550 (_rows : Prices q) : hit2833 q → hit3455 q → hit3550 q → False :=
  fun h2833 h3455 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3455 h3455))) (Strict.weak (up3550 h3550))) (rowBound94 _rows)) rfl

theorem ban2833_3454_3550 (_rows : Prices q) : hit2833 q → hit3454 q → hit3550 q → False :=
  fun h2833 h3454 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3454 h3454))) (Strict.weak (up3550 h3550))) (rowBound93 _rows)) rfl

theorem ban2833_3446 (_rows : Prices q) : hit2833 q → hit3446 q → False :=
  fun h2833 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3446 h3446))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2833_3444 (_rows : Prices q) : hit2833 q → hit3444 q → False :=
  fun h2833 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3444 h3444))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2833_3443 (_rows : Prices q) : hit2833 q → hit3443 q → False :=
  fun h2833 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3443 h3443))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2833_3442 (_rows : Prices q) : hit2833 q → hit3442 q → False :=
  fun h2833 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3442 h3442))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2833_3274_3523 (_rows : Prices q) : hit2833 q → hit3274 q → hit3523 q → False :=
  fun h2833 h3274 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3274 h3274))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2833_3127_3455_3628 (_rows : Prices q) : hit2833 q → hit3127 q → hit3455 q → hit3628 q → False :=
  fun h2833 h3127 h3455 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3127 h3127))) (Strict.weak (up3455 h3455))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2833_3084_3556 (_rows : Prices q) : hit2833 q → hit3084 q → hit3556 q → False :=
  fun h2833 h3084 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3084 h3084))) (Strict.weak (up3556 h3556))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2833_3082_3556 (_rows : Prices q) : hit2833 q → hit3082 q → hit3556 q → False :=
  fun h2833 h3082 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3082 h3082))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2833_3081_3556 (_rows : Prices q) : hit2833 q → hit3081 q → hit3556 q → False :=
  fun h2833 h3081 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3081 h3081))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2833_3079_3539 (_rows : Prices q) : hit2833 q → hit3079 q → hit3539 q → False :=
  fun h2833 h3079 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3079 h3079))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2833_3077_3577 (_rows : Prices q) : hit2833 q → hit3077 q → hit3577 q → False :=
  fun h2833 h3077 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3077 h3077))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2833_3075_3556 (_rows : Prices q) : hit2833 q → hit3075 q → hit3556 q → False :=
  fun h2833 h3075 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3075 h3075))) (Strict.weak (up3556 h3556))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2833_3065_3606 (_rows : Prices q) : hit2833 q → hit3065 q → hit3606 q → False :=
  fun h2833 h3065 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3065 h3065))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2833_3056 (_rows : Prices q) : hit2833 q → hit3056 q → False :=
  fun h2833 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3056 h3056))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2833_3055 (_rows : Prices q) : hit2833 q → hit3055 q → False :=
  fun h2833 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3055 h3055))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2833_3054_3556 (_rows : Prices q) : hit2833 q → hit3054 q → hit3556 q → False :=
  fun h2833 h3054 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3054 h3054))) (Strict.weak (up3556 h3556))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2833_3049 (_rows : Prices q) : hit2833 q → hit3049 q → False :=
  fun h2833 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3049 h3049))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2833_3048 (_rows : Prices q) : hit2833 q → hit3048 q → False :=
  fun h2833 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3048 h3048))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2833_3037_3556 (_rows : Prices q) : hit2833 q → hit3037 q → hit3556 q → False :=
  fun h2833 h3037 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3037 h3037))) (Strict.weak (up3556 h3556))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2833_3011_3081_3552 (_rows : Prices q) : hit2833 q → hit3011 q → hit3081 q → hit3552 q → False :=
  fun h2833 h3011 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3011 h3011))) (Strict.weak (up3011 h3011))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2833_2999_3523_3556 (_rows : Prices q) : hit2833 q → hit2999 q → hit3523 q → hit3556 q → False :=
  fun h2833 h2999 h3523 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2999 h2999))) (Strict.weak (up3523 h3523))) (Strict.weak (up3556 h3556))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2833_2996_3081_3552 (_rows : Prices q) : hit2833 q → hit2996 q → hit3081 q → hit3552 q → False :=
  fun h2833 h2996 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2833_2975_2996_3121 (_rows : Prices q) : hit2833 q → hit2975 q → hit2996 q → hit3121 q → False :=
  fun h2833 h2975 h2996 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2975 h2975))) (Strict.weak (up2996 h2996))) (Strict.weak (up3121 h3121))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2833_2932_3244_3577 (_rows : Prices q) : hit2833 q → hit2932 q → hit3244 q → hit3577 q → False :=
  fun h2833 h2932 h3244 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2833 h2833))) (Strict.weak (up2932 h2932))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2833_2930_3081_3552 (_rows : Prices q) : hit2833 q → hit2930 q → hit3081 q → hit3552 q → False :=
  fun h2833 h2930 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2833_2912_3086_3550 (_rows : Prices q) : hit2833 q → hit2912 q → hit3086 q → hit3550 q → False :=
  fun h2833 h2912 h3086 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2912 h2912))) (Strict.weak (up3086 h3086))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) rfl

theorem ban2833_2906_3577 (_rows : Prices q) : hit2833 q → hit2906 q → hit3577 q → False :=
  fun h2833 h2906 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2833 h2833))) (Strict.weak (up2906 h2906))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2833_2905_3535 (_rows : Prices q) : hit2833 q → hit2905 q → hit3535 q → False :=
  fun h2833 h2905 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2905 h2905))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2833_2905_3197 (_rows : Prices q) : hit2833 q → hit2905 q → hit3197 q → False :=
  fun h2833 h2905 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2905 h2905))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2833_2904_3577 (_rows : Prices q) : hit2833 q → hit2904 q → hit3577 q → False :=
  fun h2833 h2904 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2904 h2904))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2833_2883_3084_3550 (_rows : Prices q) : hit2833 q → hit2883 q → hit3084 q → hit3550 q → False :=
  fun h2833 h2883 h3084 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2883 h2883))) (Strict.weak (up3084 h3084))) (Strict.weak (up3550 h3550))) (rowBound105 _rows)) rfl

theorem ban2833_2875_3577 (_rows : Prices q) : hit2833 q → hit2875 q → hit3577 q → False :=
  fun h2833 h2875 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2833_2865_3126 (_rows : Prices q) : hit2833 q → hit2865 q → hit3126 q → False :=
  fun h2833 h2865 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2865 h2865))) (Strict.weak (up3126 h3126))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2833_2845_3550 (_rows : Prices q) : hit2833 q → hit2845 q → hit3550 q → False :=
  fun h2833 h2845 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2845 h2845))) (Strict.weak (up3550 h3550))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2833_n3400 (_rows : Prices q) : hit2833 q → ¬ hit3400 q → False :=
  fun h2833 h3400 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down3400 h3400)) (rowBound85 _rows)) rfl

theorem ban2832_2871_3491_3552 (_rows : Prices q) : hit2832 q → hit2871 q → hit3491 q → hit3552 q → False :=
  fun h2832 h2871 h3491 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (Strict.weak (up2871 h2871))) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2832_n2724 (_rows : Prices q) : hit2832 q → ¬ hit2724 q → False :=
  fun h2832 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2724 h2724)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2832_n2833 (_rows : Prices q) : hit2832 q → ¬ hit2833 q → False :=
  fun h2832 h2833 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2833 h2833)) (rowBound112 _rows)) rfl

theorem ban2832_n2834 (_rows : Prices q) : hit2832 q → ¬ hit2834 q → False :=
  fun h2832 h2834 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2834 h2834)) (rowBound113 _rows)) rfl

theorem ban2830_3688 (_rows : Prices q) : hit2830 q → hit3688 q → False :=
  fun h2830 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3688 h3688))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2830_3366_3535 (_rows : Prices q) : hit2830 q → hit3366 q → hit3535 q → False :=
  fun h2830 h3366 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3366 h3366))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2830_2993_3550_3709 (_rows : Prices q) : hit2830 q → hit2993 q → hit3550 q → hit3709 q → False :=
  fun h2830 h2993 h3550 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2993 h2993))) (Strict.weak (up3550 h3550))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2829_3561_3718 (_rows : Prices q) : hit2829 q → hit3561 q → hit3718 q → False :=
  fun h2829 h3561 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3561 h3561))) (Strict.weak (up3718 h3718))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2829_3561_3709 (_rows : Prices q) : hit2829 q → hit3561 q → hit3709 q → False :=
  fun h2829 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2829_3301_3368_3648 (_rows : Prices q) : hit2829 q → hit3301 q → hit3368 q → hit3648 q → False :=
  fun h2829 h3301 h3368 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3301 h3301))) (Strict.weak (up3368 h3368))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2829_3297_3648 (_rows : Prices q) : hit2829 q → hit3297 q → hit3648 q → False :=
  fun h2829 h3297 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3297 h3297))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2829_3090_3627 (_rows : Prices q) : hit2829 q → hit3090 q → hit3627 q → False :=
  fun h2829 h3090 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3090 h3090))) (Strict.weak (up3627 h3627))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2829_2968_3523 (_rows : Prices q) : hit2829 q → hit2968 q → hit3523 q → False :=
  fun h2829 h2968 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2968 h2968))) (Strict.weak (up3523 h3523))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2829_2905_3210_3491_3552 (_rows : Prices q) : hit2829 q → hit2905 q → hit3210 q → hit3491 q → hit3552 q → False :=
  fun h2829 h2905 h3210 h3491 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2829_n2324 (_rows : Prices q) : hit2829 q → ¬ hit2324 q → False :=
  fun h2829 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2324 h2324)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2829_n2717 (_rows : Prices q) : hit2829 q → ¬ hit2717 q → False :=
  fun h2829 h2717 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2717 h2717)) (rowBound114 _rows)) rfl

theorem ban2829_n2824 (_rows : Prices q) : hit2829 q → ¬ hit2824 q → False :=
  fun h2829 h2824 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2824 h2824)) (rowBound83 _rows)) rfl

theorem ban2829_n2830 (_rows : Prices q) : hit2829 q → ¬ hit2830 q → False :=
  fun h2829 h2830 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2830 h2830)) (rowBound113 _rows)) rfl

theorem ban2829_n3392 (_rows : Prices q) : hit2829 q → ¬ hit3392 q → False :=
  fun h2829 h3392 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down3392 h3392)) (rowBound85 _rows)) rfl

theorem ban2827_3561_3717 (_rows : Prices q) : hit2827 q → hit3561 q → hit3717 q → False :=
  fun h2827 h3561 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2827_3556_3655_3713 (_rows : Prices q) : hit2827 q → hit3556 q → hit3655 q → hit3713 q → False :=
  fun h2827 h3556 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3556 h3556))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2827_3320_3577 (_rows : Prices q) : hit2827 q → hit3320 q → hit3577 q → False :=
  fun h2827 h3320 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3320 h3320))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2827_3317_3577 (_rows : Prices q) : hit2827 q → hit3317 q → hit3577 q → False :=
  fun h2827 h3317 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3317 h3317))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2827_3199_3550 (_rows : Prices q) : hit2827 q → hit3199 q → hit3550 q → False :=
  fun h2827 h3199 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3199 h3199))) (Strict.weak (up3550 h3550))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2826_3298_3648 (_rows : Prices q) : hit2826 q → hit3298 q → hit3648 q → False :=
  fun h2826 h3298 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3298 h3298))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2826_n2493 (_rows : Prices q) : hit2826 q → ¬ hit2493 q → False :=
  fun h2826 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2493 h2493)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2826_n2712 (_rows : Prices q) : hit2826 q → ¬ hit2712 q → False :=
  fun h2826 h2712 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2712 h2712)) (rowBound114 _rows)) rfl

theorem ban2826_n2824 (_rows : Prices q) : hit2826 q → ¬ hit2824 q → False :=
  fun h2826 h2824 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2824 h2824)) (rowBound84 _rows)) rfl

theorem ban2826_n2827 (_rows : Prices q) : hit2826 q → ¬ hit2827 q → False :=
  fun h2826 h2827 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2827 h2827)) (rowBound113 _rows)) rfl

theorem ban2826_n3389 (_rows : Prices q) : hit2826 q → ¬ hit3389 q → False :=
  fun h2826 h3389 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down3389 h3389)) (rowBound85 _rows)) rfl

theorem ban2825_3301 (_rows : Prices q) : hit2825 q → hit3301 q → False :=
  fun h2825 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3301 h3301))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2825_3210_3550 (_rows : Prices q) : hit2825 q → hit3210 q → hit3550 q → False :=
  fun h2825 h3210 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3210 h3210))) (Strict.weak (up3550 h3550))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2825_n2905 (_rows : Prices q) : hit2825 q → ¬ hit2905 q → False :=
  fun h2825 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2905 h2905)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2825_n3590 (_rows : Prices q) : hit2825 q → ¬ hit3590 q → False :=
  fun h2825 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down3590 h3590)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2824_3535 (_rows : Prices q) : hit2824 q → hit3535 q → False :=
  fun h2824 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3535 h3535))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2824_3204 (_rows : Prices q) : hit2824 q → hit3204 q → False :=
  fun h2824 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3204 h3204))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2824_3109_3648 (_rows : Prices q) : hit2824 q → hit3109 q → hit3648 q → False :=
  fun h2824 h3109 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3109 h3109))) (Strict.weak (up3648 h3648))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2824_3108_3648 (_rows : Prices q) : hit2824 q → hit3108 q → hit3648 q → False :=
  fun h2824 h3108 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3108 h3108))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2821_3603_3648 (_rows : Prices q) : hit2821 q → hit3603 q → hit3648 q → False :=
  fun h2821 h3603 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3603 h3603))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2821_3603_3640 (_rows : Prices q) : hit2821 q → hit3603 q → hit3640 q → False :=
  fun h2821 h3603 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3603 h3603))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2821_3603_3628 (_rows : Prices q) : hit2821 q → hit3603 q → hit3628 q → False :=
  fun h2821 h3603 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3603 h3603))) (Strict.weak (up3628 h3628))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2821_3552_3684 (_rows : Prices q) : hit2821 q → hit3552 q → hit3684 q → False :=
  fun h2821 h3552 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3552 h3552))) (Strict.weak (up3684 h3684))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2821_3552_3671 (_rows : Prices q) : hit2821 q → hit3552 q → hit3671 q → False :=
  fun h2821 h3552 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3671 h3671))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2821_3552_3621 (_rows : Prices q) : hit2821 q → hit3552 q → hit3621 q → False :=
  fun h2821 h3552 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3552 h3552))) (Strict.weak (up3621 h3621))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2821_3552_3603 (_rows : Prices q) : hit2821 q → hit3552 q → hit3603 q → False :=
  fun h2821 h3552 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (Strict.weak (up3552 h3552))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2821_3266 (_rows : Prices q) : hit2821 q → hit3266 q → False :=
  fun h2821 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3266 h3266))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2821_3119_3668 (_rows : Prices q) : hit2821 q → hit3119 q → hit3668 q → False :=
  fun h2821 h3119 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3668 h3668))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2821_3119_3630 (_rows : Prices q) : hit2821 q → hit3119 q → hit3630 q → False :=
  fun h2821 h3119 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3119 h3119))) (Strict.weak (up3630 h3630))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2821_3095 (_rows : Prices q) : hit2821 q → hit3095 q → False :=
  fun h2821 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3095 h3095))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2821_2982_3552_3595 (_rows : Prices q) : hit2821 q → hit2982 q → hit3552 q → hit3595 q → False :=
  fun h2821 h2982 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2982 h2982))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2821_2883_3064_3555_3603 (_rows : Prices q) : hit2821 q → hit2883 q → hit3064 q → hit3555 q → hit3603 q → False :=
  fun h2821 h2883 h3064 h3555 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2883 h2883))) (Strict.weak (up3064 h3064))) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2821_2865_3123 (_rows : Prices q) : hit2821 q → hit2865 q → hit3123 q → False :=
  fun h2821 h2865 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2865 h2865))) (Strict.weak (up3123 h3123))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2821_2864_3111_3538 (_rows : Prices q) : hit2821 q → hit2864 q → hit3111 q → hit3538 q → False :=
  fun h2821 h2864 h3111 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2864 h2864))) (Strict.weak (up3111 h3111))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2821_n2811 (_rows : Prices q) : hit2821 q → ¬ hit2811 q → False :=
  fun h2821 h2811 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2811 h2811)) (rowBound114 _rows)) rfl

theorem ban2821_n2833 (_rows : Prices q) : hit2821 q → ¬ hit2833 q → False :=
  fun h2821 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2833 h2833)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2821_n2838 (_rows : Prices q) : hit2821 q → ¬ hit2838 q → False :=
  fun h2821 h2838 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2838 h2838)) (rowBound113 _rows)) rfl

theorem ban2821_n2839 (_rows : Prices q) : hit2821 q → ¬ hit2839 q → False :=
  fun h2821 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2839 h2839)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2821_n2932 (_rows : Prices q) : hit2821 q → ¬ hit2932 q → False :=
  fun h2821 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2932 h2932)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2821_n2987 (_rows : Prices q) : hit2821 q → ¬ hit2987 q → False :=
  fun h2821 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2987 h2987)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2821_n3336 (_rows : Prices q) : hit2821 q → ¬ hit3336 q → False :=
  fun h2821 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3336 h3336)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2821_n3348 (_rows : Prices q) : hit2821 q → ¬ hit3348 q → False :=
  fun h2821 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3348 h3348)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2821_n3349 (_rows : Prices q) : hit2821 q → ¬ hit3349 q → False :=
  fun h2821 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3349 h3349)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2821_n3382 (_rows : Prices q) : hit2821 q → ¬ hit3382 q → False :=
  fun h2821 h3382 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down3382 h3382)) (rowBound85 _rows)) rfl

theorem ban2821_n3400 (_rows : Prices q) : hit2821 q → ¬ hit3400 q → False :=
  fun h2821 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3400 h3400)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2821_n3407 (_rows : Prices q) : hit2821 q → ¬ hit3407 q → False :=
  fun h2821 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3407 h3407)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2821_n3650 (_rows : Prices q) : hit2821 q → ¬ hit3650 q → False :=
  fun h2821 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3650 h3650)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2820_3668 (_rows : Prices q) : hit2820 q → hit3668 q → False :=
  fun h2820 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3668 h3668))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2820_3552_3648 (_rows : Prices q) : hit2820 q → hit3552 q → hit3648 q → False :=
  fun h2820 h3552 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3552 h3552))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2820_3535 (_rows : Prices q) : hit2820 q → hit3535 q → False :=
  fun h2820 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2820_3492 (_rows : Prices q) : hit2820 q → hit3492 q → False :=
  fun h2820 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3492 h3492))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2820_3479_3550 (_rows : Prices q) : hit2820 q → hit3479 q → hit3550 q → False :=
  fun h2820 h3479 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3479 h3479))) (Strict.weak (up3550 h3550))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2820_3266 (_rows : Prices q) : hit2820 q → hit3266 q → False :=
  fun h2820 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3266 h3266))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2820_3147 (_rows : Prices q) : hit2820 q → hit3147 q → False :=
  fun h2820 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3147 h3147))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2820_3109 (_rows : Prices q) : hit2820 q → hit3109 q → False :=
  fun h2820 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2820 h2820))) (Strict.weak (up3109 h3109))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2820_3108_3479 (_rows : Prices q) : hit2820 q → hit3108 q → hit3479 q → False :=
  fun h2820 h3108 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3108 h3108))) (Strict.weak (up3479 h3479))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2820_3072_3095 (_rows : Prices q) : hit2820 q → hit3072 q → hit3095 q → False :=
  fun h2820 h3072 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3072 h3072))) (Strict.weak (up3095 h3095))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2820_2957 (_rows : Prices q) : hit2820 q → hit2957 q → False :=
  fun h2820 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2957 h2957))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2820_2955_3538 (_rows : Prices q) : hit2820 q → hit2955 q → hit3538 q → False :=
  fun h2820 h2955 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2955 h2955))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2820_2905_3081_3550 (_rows : Prices q) : hit2820 q → hit2905 q → hit3081 q → hit3550 q → False :=
  fun h2820 h2905 h3081 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2820 h2820))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3081 h3081))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2820_2871_3199_3552 (_rows : Prices q) : hit2820 q → hit2871 q → hit3199 q → hit3552 q → False :=
  fun h2820 h2871 h3199 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2871 h2871))) (Strict.weak (up3199 h3199))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2820_2863_3592 (_rows : Prices q) : hit2820 q → hit2863 q → hit3592 q → False :=
  fun h2820 h2863 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2863 h2863))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2820_2862_3538_3603 (_rows : Prices q) : hit2820 q → hit2862 q → hit3538 q → hit3603 q → False :=
  fun h2820 h2862 h3538 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2862 h2862))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2820_n2809 (_rows : Prices q) : hit2820 q → ¬ hit2809 q → False :=
  fun h2820 h2809 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2809 h2809)) (rowBound114 _rows)) rfl

theorem ban2820_n2833 (_rows : Prices q) : hit2820 q → ¬ hit2833 q → False :=
  fun h2820 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2820 h2820))) (down2833 h2833)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2820_n2835 (_rows : Prices q) : hit2820 q → ¬ hit2835 q → False :=
  fun h2820 h2835 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2835 h2835)) (rowBound113 _rows)) rfl

theorem ban2820_n2836 (_rows : Prices q) : hit2820 q → ¬ hit2836 q → False :=
  fun h2820 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2836 h2836)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2820_n2931 (_rows : Prices q) : hit2820 q → ¬ hit2931 q → False :=
  fun h2820 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2931 h2931)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2820_n2932 (_rows : Prices q) : hit2820 q → ¬ hit2932 q → False :=
  fun h2820 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2932 h2932)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2820_n2937 (_rows : Prices q) : hit2820 q → ¬ hit2937 q → False :=
  fun h2820 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2937 h2937)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2820_n2986 (_rows : Prices q) : hit2820 q → ¬ hit2986 q → False :=
  fun h2820 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2986 h2986)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2820_n3210 (_rows : Prices q) : hit2820 q → ¬ hit3210 q → False :=
  fun h2820 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3210 h3210)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2820_n3334 (_rows : Prices q) : hit2820 q → ¬ hit3334 q → False :=
  fun h2820 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3334 h3334)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2820_n3341 (_rows : Prices q) : hit2820 q → ¬ hit3341 q → False :=
  fun h2820 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2820 h2820))) (down3341 h3341)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2820_n3343 (_rows : Prices q) : hit2820 q → ¬ hit3343 q → False :=
  fun h2820 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3343 h3343)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2820_n3344 (_rows : Prices q) : hit2820 q → ¬ hit3344 q → False :=
  fun h2820 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3344 h3344)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2820_n3380 (_rows : Prices q) : hit2820 q → ¬ hit3380 q → False :=
  fun h2820 h3380 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down3380 h3380)) (rowBound85 _rows)) rfl

theorem ban2820_n3394 (_rows : Prices q) : hit2820 q → ¬ hit3394 q → False :=
  fun h2820 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3394 h3394)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2820_n3400 (_rows : Prices q) : hit2820 q → ¬ hit3400 q → False :=
  fun h2820 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2820 h2820))) (down3400 h3400)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2820_n3402 (_rows : Prices q) : hit2820 q → ¬ hit3402 q → False :=
  fun h2820 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3402 h3402)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2820_n3403 (_rows : Prices q) : hit2820 q → ¬ hit3403 q → False :=
  fun h2820 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3403 h3403)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2820_n3649 (_rows : Prices q) : hit2820 q → ¬ hit3649 q → False :=
  fun h2820 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3649 h3649)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2819_3603_3621 (_rows : Prices q) : hit2819 q → hit3603 q → hit3621 q → False :=
  fun h2819 h3603 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3603 h3603))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2819_3589 (_rows : Prices q) : hit2819 q → hit3589 q → False :=
  fun h2819 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3589 h3589))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2819_3494_3552 (_rows : Prices q) : hit2819 q → hit3494 q → hit3552 q → False :=
  fun h2819 h3494 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up3494 h3494))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2819_3491_3552_3595 (_rows : Prices q) : hit2819 q → hit3491 q → hit3552 q → hit3595 q → False :=
  fun h2819 h3491 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2819_3176 (_rows : Prices q) : hit2819 q → hit3176 q → False :=
  fun h2819 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3176 h3176))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3152 (_rows : Prices q) : hit2819 q → hit3152 q → False :=
  fun h2819 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3152 h3152))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2819_3146 (_rows : Prices q) : hit2819 q → hit3146 q → False :=
  fun h2819 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3146 h3146))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2819_3139_3552 (_rows : Prices q) : hit2819 q → hit3139 q → hit3552 q → False :=
  fun h2819 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2819_3116 (_rows : Prices q) : hit2819 q → hit3116 q → False :=
  fun h2819 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3116 h3116))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2819_3072_3606 (_rows : Prices q) : hit2819 q → hit3072 q → hit3606 q → False :=
  fun h2819 h3072 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3072 h3072))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2819_2862_3552_3595 (_rows : Prices q) : hit2819 q → hit2862 q → hit3552 q → hit3595 q → False :=
  fun h2819 h2862 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2862 h2862))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2819_2862_3538_3603 (_rows : Prices q) : hit2819 q → hit2862 q → hit3538 q → hit3603 q → False :=
  fun h2819 h2862 h3538 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2862 h2862))) (Strict.weak (up3538 h3538))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2819_n2721 (_rows : Prices q) : hit2819 q → ¬ hit2721 q → False :=
  fun h2819 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2721 h2721)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2819_n2724 (_rows : Prices q) : hit2819 q → ¬ hit2724 q → False :=
  fun h2819 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2724 h2724)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2819_n2808 (_rows : Prices q) : hit2819 q → ¬ hit2808 q → False :=
  fun h2819 h2808 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2808 h2808)) (rowBound114 _rows)) rfl

theorem ban2819_n2832 (_rows : Prices q) : hit2819 q → ¬ hit2832 q → False :=
  fun h2819 h2832 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2832 h2832)) (rowBound113 _rows)) rfl

theorem ban2819_n2833 (_rows : Prices q) : hit2819 q → ¬ hit2833 q → False :=
  fun h2819 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (down2833 h2833)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2819_n2834 (_rows : Prices q) : hit2819 q → ¬ hit2834 q → False :=
  fun h2819 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2834 h2834)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2819_n2931 (_rows : Prices q) : hit2819 q → ¬ hit2931 q → False :=
  fun h2819 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2931 h2931)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2819_n2986 (_rows : Prices q) : hit2819 q → ¬ hit2986 q → False :=
  fun h2819 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2986 h2986)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2819_n2987 (_rows : Prices q) : hit2819 q → ¬ hit2987 q → False :=
  fun h2819 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2987 h2987)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2819_n2991 (_rows : Prices q) : hit2819 q → ¬ hit2991 q → False :=
  fun h2819 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2991 h2991)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2819_n3210 (_rows : Prices q) : hit2819 q → ¬ hit3210 q → False :=
  fun h2819 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3210 h3210)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2819_n3340 (_rows : Prices q) : hit2819 q → ¬ hit3340 q → False :=
  fun h2819 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3340 h3340)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2819_n3341 (_rows : Prices q) : hit2819 q → ¬ hit3341 q → False :=
  fun h2819 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3341 h3341)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2819_n3342 (_rows : Prices q) : hit2819 q → ¬ hit3342 q → False :=
  fun h2819 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3342 h3342)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2819_n3347 (_rows : Prices q) : hit2819 q → ¬ hit3347 q → False :=
  fun h2819 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3347 h3347)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2819_n3379 (_rows : Prices q) : hit2819 q → ¬ hit3379 q → False :=
  fun h2819 h3379 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down3379 h3379)) (rowBound85 _rows)) rfl

theorem ban2819_n3401 (_rows : Prices q) : hit2819 q → ¬ hit3401 q → False :=
  fun h2819 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3401 h3401)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2819_n3406 (_rows : Prices q) : hit2819 q → ¬ hit3406 q → False :=
  fun h2819 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3406 h3406)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2819_n3649 (_rows : Prices q) : hit2819 q → ¬ hit3649 q → False :=
  fun h2819 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3649 h3649)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2819_n3650 (_rows : Prices q) : hit2819 q → ¬ hit3650 q → False :=
  fun h2819 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3650 h3650)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2818_3603_3687 (_rows : Prices q) : hit2818 q → hit3603 q → hit3687 q → False :=
  fun h2818 h3603 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3603 h3603))) (Strict.weak (up3687 h3687))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2818_3593 (_rows : Prices q) : hit2818 q → hit3593 q → False :=
  fun h2818 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3593 h3593))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2818_2996_3538 (_rows : Prices q) : hit2818 q → hit2996 q → hit3538 q → False :=
  fun h2818 h2996 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2996 h2996))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2818_n2324 (_rows : Prices q) : hit2818 q → ¬ hit2324 q → False :=
  fun h2818 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2324 h2324)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2818_n2388 (_rows : Prices q) : hit2818 q → ¬ hit2388 q → False :=
  fun h2818 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2388 h2388)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2818_n2421 (_rows : Prices q) : hit2818 q → ¬ hit2421 q → False :=
  fun h2818 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2421 h2421)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2818_n2717 (_rows : Prices q) : hit2818 q → ¬ hit2717 q → False :=
  fun h2818 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2717 h2717)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2818_n2718 (_rows : Prices q) : hit2818 q → ¬ hit2718 q → False :=
  fun h2818 h2718 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2718 h2718)) (rowBound102 _rows)) rfl

theorem ban2818_n2800 (_rows : Prices q) : hit2818 q → ¬ hit2800 q → False :=
  fun h2818 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2800 h2800)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2818_n2805 (_rows : Prices q) : hit2818 q → ¬ hit2805 q → False :=
  fun h2818 h2805 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2805 h2805)) (rowBound114 _rows)) rfl

theorem ban2818_n2806 (_rows : Prices q) : hit2818 q → ¬ hit2806 q → False :=
  fun h2818 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2806 h2806)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2818_n2824 (_rows : Prices q) : hit2818 q → ¬ hit2824 q → False :=
  fun h2818 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2824 h2824)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2818_n2829 (_rows : Prices q) : hit2818 q → ¬ hit2829 q → False :=
  fun h2818 h2829 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2829 h2829)) (rowBound113 _rows)) rfl

theorem ban2818_n2830 (_rows : Prices q) : hit2818 q → ¬ hit2830 q → False :=
  fun h2818 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2830 h2830)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2818_n2928 (_rows : Prices q) : hit2818 q → ¬ hit2928 q → False :=
  fun h2818 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2928 h2928)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2818_n2984 (_rows : Prices q) : hit2818 q → ¬ hit2984 q → False :=
  fun h2818 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2984 h2984)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2818_n3317 (_rows : Prices q) : hit2818 q → ¬ hit3317 q → False :=
  fun h2818 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3317 h3317)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2818_n3327 (_rows : Prices q) : hit2818 q → ¬ hit3327 q → False :=
  fun h2818 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3327 h3327)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2818_n3329 (_rows : Prices q) : hit2818 q → ¬ hit3329 q → False :=
  fun h2818 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3329 h3329)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2818_n3331 (_rows : Prices q) : hit2818 q → ¬ hit3331 q → False :=
  fun h2818 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3331 h3331)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2818_n3366 (_rows : Prices q) : hit2818 q → ¬ hit3366 q → False :=
  fun h2818 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3366 h3366)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2818_n3372 (_rows : Prices q) : hit2818 q → ¬ hit3372 q → False :=
  fun h2818 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3372 h3372)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2818_n3373 (_rows : Prices q) : hit2818 q → ¬ hit3373 q → False :=
  fun h2818 h3373 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down3373 h3373)) (rowBound85 _rows)) rfl

theorem ban2818_n3374 (_rows : Prices q) : hit2818 q → ¬ hit3374 q → False :=
  fun h2818 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2818 h2818))) (down3374 h3374)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2818_n3392 (_rows : Prices q) : hit2818 q → ¬ hit3392 q → False :=
  fun h2818 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3392 h3392)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2818_n3643 (_rows : Prices q) : hit2818 q → ¬ hit3643 q → False :=
  fun h2818 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3643 h3643)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2818_n3646 (_rows : Prices q) : hit2818 q → ¬ hit3646 q → False :=
  fun h2818 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3646 h3646)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2817_3543_3648 (_rows : Prices q) : hit2817 q → hit3543 q → hit3648 q → False :=
  fun h2817 h3543 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3543 h3543))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2817_3493_3552 (_rows : Prices q) : hit2817 q → hit3493 q → hit3552 q → False :=
  fun h2817 h3493 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3493 h3493))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2817_3492_3552 (_rows : Prices q) : hit2817 q → hit3492 q → hit3552 q → False :=
  fun h2817 h3492 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3492 h3492))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2817_2955_3127 (_rows : Prices q) : hit2817 q → hit2955 q → hit3127 q → False :=
  fun h2817 h2955 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2955 h2955))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2817_2862_3579_3630 (_rows : Prices q) : hit2817 q → hit2862 q → hit3579 q → hit3630 q → False :=
  fun h2817 h2862 h3579 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2862 h2862))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3630 h3630))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2817_n2493 (_rows : Prices q) : hit2817 q → ¬ hit2493 q → False :=
  fun h2817 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2493 h2493)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2817_n2699 (_rows : Prices q) : hit2817 q → ¬ hit2699 q → False :=
  fun h2817 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2699 h2699)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2817_n2712 (_rows : Prices q) : hit2817 q → ¬ hit2712 q → False :=
  fun h2817 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2712 h2712)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2817_n2713 (_rows : Prices q) : hit2817 q → ¬ hit2713 q → False :=
  fun h2817 h2713 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2713 h2713)) (rowBound102 _rows)) rfl

theorem ban2817_n2800 (_rows : Prices q) : hit2817 q → ¬ hit2800 q → False :=
  fun h2817 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2800 h2800)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2817_n2802 (_rows : Prices q) : hit2817 q → ¬ hit2802 q → False :=
  fun h2817 h2802 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2802 h2802)) (rowBound114 _rows)) rfl

theorem ban2817_n2803 (_rows : Prices q) : hit2817 q → ¬ hit2803 q → False :=
  fun h2817 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2803 h2803)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2817_n2824 (_rows : Prices q) : hit2817 q → ¬ hit2824 q → False :=
  fun h2817 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2824 h2824)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2817_n2826 (_rows : Prices q) : hit2817 q → ¬ hit2826 q → False :=
  fun h2817 h2826 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2826 h2826)) (rowBound113 _rows)) rfl

theorem ban2817_n2827 (_rows : Prices q) : hit2817 q → ¬ hit2827 q → False :=
  fun h2817 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2827 h2827)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2817_n2923 (_rows : Prices q) : hit2817 q → ¬ hit2923 q → False :=
  fun h2817 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2923 h2923)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2817_n2980 (_rows : Prices q) : hit2817 q → ¬ hit2980 q → False :=
  fun h2817 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2980 h2980)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2817_n3317 (_rows : Prices q) : hit2817 q → ¬ hit3317 q → False :=
  fun h2817 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3317 h3317)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2817_n3320 (_rows : Prices q) : hit2817 q → ¬ hit3320 q → False :=
  fun h2817 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3320 h3320)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2817_n3322 (_rows : Prices q) : hit2817 q → ¬ hit3322 q → False :=
  fun h2817 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3322 h3322)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2817_n3324 (_rows : Prices q) : hit2817 q → ¬ hit3324 q → False :=
  fun h2817 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3324 h3324)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2817_n3366 (_rows : Prices q) : hit2817 q → ¬ hit3366 q → False :=
  fun h2817 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3366 h3366)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2817_n3368 (_rows : Prices q) : hit2817 q → ¬ hit3368 q → False :=
  fun h2817 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3368 h3368)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2817_n3369 (_rows : Prices q) : hit2817 q → ¬ hit3369 q → False :=
  fun h2817 h3369 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down3369 h3369)) (rowBound85 _rows)) rfl

theorem ban2817_n3370 (_rows : Prices q) : hit2817 q → ¬ hit3370 q → False :=
  fun h2817 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (down3370 h3370)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2817_n3389 (_rows : Prices q) : hit2817 q → ¬ hit3389 q → False :=
  fun h2817 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3389 h3389)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2817_n3643 (_rows : Prices q) : hit2817 q → ¬ hit3643 q → False :=
  fun h2817 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3643 h3643)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2817_n3644 (_rows : Prices q) : hit2817 q → ¬ hit3644 q → False :=
  fun h2817 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3644 h3644)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2815_3675_3709 (_rows : Prices q) : hit2815 q → hit3675 q → hit3709 q → False :=
  fun h2815 h3675 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up3675 h3675))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2815_3604 (_rows : Prices q) : hit2815 q → hit3604 q → False :=
  fun h2815 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3604 h3604))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2815_3603_3701 (_rows : Prices q) : hit2815 q → hit3603 q → hit3701 q → False :=
  fun h2815 h3603 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3603 h3603))) (Strict.weak (up3701 h3701))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2815_3603_3692 (_rows : Prices q) : hit2815 q → hit3603 q → hit3692 q → False :=
  fun h2815 h3603 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3603 h3603))) (Strict.weak (up3692 h3692))) (rowBound110 _rows)) rfl

theorem ban2815_3589 (_rows : Prices q) : hit2815 q → hit3589 q → False :=
  fun h2815 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3589 h3589))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2815_3565_3597 (_rows : Prices q) : hit2815 q → hit3565 q → hit3597 q → False :=
  fun h2815 h3565 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3565 h3565))) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2815_3313_3525 (_rows : Prices q) : hit2815 q → hit3313 q → hit3525 q → False :=
  fun h2815 h3313 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3313 h3313))) (Strict.weak (up3525 h3525))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2815_3313_3514_3538_3648 (_rows : Prices q) : hit2815 q → hit3313 q → hit3514 q → hit3538 q → hit3648 q → False :=
  fun h2815 h3313 h3514 h3538 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2815_3313_3503 (_rows : Prices q) : hit2815 q → hit3313 q → hit3503 q → False :=
  fun h2815 h3313 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3313 h3313))) (Strict.weak (up3503 h3503))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2815_3199_3606 (_rows : Prices q) : hit2815 q → hit3199 q → hit3606 q → False :=
  fun h2815 h3199 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3199 h3199))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2815_3120_3199 (_rows : Prices q) : hit2815 q → hit3120 q → hit3199 q → False :=
  fun h2815 h3120 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3120 h3120))) (Strict.weak (up3199 h3199))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2815_3107_3674 (_rows : Prices q) : hit2815 q → hit3107 q → hit3674 q → False :=
  fun h2815 h3107 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3107 h3107))) (Strict.weak (up3674 h3674))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2815_3106_3648 (_rows : Prices q) : hit2815 q → hit3106 q → hit3648 q → False :=
  fun h2815 h3106 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3106 h3106))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban2815_3101_3648 (_rows : Prices q) : hit2815 q → hit3101 q → hit3648 q → False :=
  fun h2815 h3101 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3101 h3101))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2815_3095_3648 (_rows : Prices q) : hit2815 q → hit3095 q → hit3648 q → False :=
  fun h2815 h3095 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3095 h3095))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2815_3090_3668 (_rows : Prices q) : hit2815 q → hit3090 q → hit3668 q → False :=
  fun h2815 h3090 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3090 h3090))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2815_3082_3554 (_rows : Prices q) : hit2815 q → hit3082 q → hit3554 q → False :=
  fun h2815 h3082 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3082 h3082))) (Strict.weak (up3554 h3554))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2815_3082_3525 (_rows : Prices q) : hit2815 q → hit3082 q → hit3525 q → False :=
  fun h2815 h3082 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3082 h3082))) (Strict.weak (up3525 h3525))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2815_3082_3524 (_rows : Prices q) : hit2815 q → hit3082 q → hit3524 q → False :=
  fun h2815 h3082 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3082 h3082))) (Strict.weak (up3524 h3524))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2815_3081_3313_3524 (_rows : Prices q) : hit2815 q → hit3081 q → hit3313 q → hit3524 q → False :=
  fun h2815 h3081 h3313 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3081 h3081))) (Strict.weak (up3313 h3313))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2815_3054_3379 (_rows : Prices q) : hit2815 q → hit3054 q → hit3379 q → False :=
  fun h2815 h3054 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3054 h3054))) (Strict.weak (up3379 h3379))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2815_3047_3678 (_rows : Prices q) : hit2815 q → hit3047 q → hit3678 q → False :=
  fun h2815 h3047 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up3047 h3047))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2815_3047_3210 (_rows : Prices q) : hit2815 q → hit3047 q → hit3210 q → False :=
  fun h2815 h3047 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3047 h3047))) (Strict.weak (up3210 h3210))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2815_3011_3603 (_rows : Prices q) : hit2815 q → hit3011 q → hit3603 q → False :=
  fun h2815 h3011 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3011 h3011))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2815_2996_3298_3508 (_rows : Prices q) : hit2815 q → hit2996 q → hit3298 q → hit3508 q → False :=
  fun h2815 h2996 h3298 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2996 h2996))) (Strict.weak (up3298 h3298))) (Strict.weak (up3508 h3508))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2815_n2212 (_rows : Prices q) : hit2815 q → ¬ hit2212 q → False :=
  fun h2815 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2212 h2212)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2815_n2246 (_rows : Prices q) : hit2815 q → ¬ hit2246 q → False :=
  fun h2815 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2246 h2246)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2815_n2396 (_rows : Prices q) : hit2815 q → ¬ hit2396 q → False :=
  fun h2815 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2396 h2396)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2815_n2731 (_rows : Prices q) : hit2815 q → ¬ hit2731 q → False :=
  fun h2815 h2731 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down2731 h2731)) (rowBound113 _rows)) rfl

theorem ban2815_n2920 (_rows : Prices q) : hit2815 q → ¬ hit2920 q → False :=
  fun h2815 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2920 h2920)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2815_n2970 (_rows : Prices q) : hit2815 q → ¬ hit2970 q → False :=
  fun h2815 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2970 h2970)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2815_n3355 (_rows : Prices q) : hit2815 q → ¬ hit3355 q → False :=
  fun h2815 h3355 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down3355 h3355)) (rowBound85 _rows)) rfl

theorem ban2812_3493 (_rows : Prices q) : hit2812 q → hit3493 q → False :=
  fun h2812 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3493 h3493))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2812_n2208 (_rows : Prices q) : hit2812 q → ¬ hit2208 q → False :=
  fun h2812 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2208 h2208)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2812_n2243 (_rows : Prices q) : hit2812 q → ¬ hit2243 q → False :=
  fun h2812 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2243 h2243)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2812_n2388 (_rows : Prices q) : hit2812 q → ¬ hit2388 q → False :=
  fun h2812 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2388 h2388)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2812_n2712 (_rows : Prices q) : hit2812 q → ¬ hit2712 q → False :=
  fun h2812 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2712 h2712)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2812_n2717 (_rows : Prices q) : hit2812 q → ¬ hit2717 q → False :=
  fun h2812 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2717 h2717)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2812_n2724 (_rows : Prices q) : hit2812 q → ¬ hit2724 q → False :=
  fun h2812 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (down2724 h2724)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2812_n2725 (_rows : Prices q) : hit2812 q → ¬ hit2725 q → False :=
  fun h2812 h2725 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2725 h2725)) (rowBound105 _rows)) rfl

theorem ban2812_n2726 (_rows : Prices q) : hit2812 q → ¬ hit2726 q → False :=
  fun h2812 h2726 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2726 h2726)) (rowBound113 _rows)) rfl

theorem ban2812_n2800 (_rows : Prices q) : hit2812 q → ¬ hit2800 q → False :=
  fun h2812 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2800 h2800)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2812_n2802 (_rows : Prices q) : hit2812 q → ¬ hit2802 q → False :=
  fun h2812 h2802 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2802 h2802)) (rowBound83 _rows)) rfl

theorem ban2812_n2803 (_rows : Prices q) : hit2812 q → ¬ hit2803 q → False :=
  fun h2812 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (down2803 h2803)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2812_n2806 (_rows : Prices q) : hit2812 q → ¬ hit2806 q → False :=
  fun h2812 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (down2806 h2806)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2812_n2883 (_rows : Prices q) : hit2812 q → ¬ hit2883 q → False :=
  fun h2812 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2883 h2883)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2812_n2917 (_rows : Prices q) : hit2812 q → ¬ hit2917 q → False :=
  fun h2812 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2917 h2917)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2812_n2968 (_rows : Prices q) : hit2812 q → ¬ hit2968 q → False :=
  fun h2812 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2968 h2968)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2812_n3317 (_rows : Prices q) : hit2812 q → ¬ hit3317 q → False :=
  fun h2812 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3317 h3317)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2812_n3320 (_rows : Prices q) : hit2812 q → ¬ hit3320 q → False :=
  fun h2812 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3320 h3320)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2812_n3322 (_rows : Prices q) : hit2812 q → ¬ hit3322 q → False :=
  fun h2812 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3322 h3322)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2812_n3329 (_rows : Prices q) : hit2812 q → ¬ hit3329 q → False :=
  fun h2812 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3329 h3329)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2812_n3331 (_rows : Prices q) : hit2812 q → ¬ hit3331 q → False :=
  fun h2812 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (down3331 h3331)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2812_n3337 (_rows : Prices q) : hit2812 q → ¬ hit3337 q → False :=
  fun h2812 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3337 h3337)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2812_n3349 (_rows : Prices q) : hit2812 q → ¬ hit3349 q → False :=
  fun h2812 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3349 h3349)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
