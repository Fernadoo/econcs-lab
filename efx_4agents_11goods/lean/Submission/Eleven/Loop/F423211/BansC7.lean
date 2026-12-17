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

theorem ban3572_n2908 (_rows : Prices q) : hit3572 q → ¬ hit2908 q → False :=
  fun h3572 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down2908 h2908)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3572_n2912 (_rows : Prices q) : hit3572 q → ¬ hit2912 q → False :=
  fun h3572 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down2912 h2912)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3572_n3511 (_rows : Prices q) : hit3572 q → ¬ hit3511 q → False :=
  fun h3572 h3511 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3511 h3511)) (rowBound111 _rows)) rfl

theorem ban3572_n3570 (_rows : Prices q) : hit3572 q → ¬ hit3570 q → False :=
  fun h3572 h3570 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3570 h3570)) (rowBound88 _rows)) rfl

theorem ban3572_n3573 (_rows : Prices q) : hit3572 q → ¬ hit3573 q → False :=
  fun h3572 h3573 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3573 h3573)) (rowBound117 _rows)) rfl

theorem ban3572_n3648 (_rows : Prices q) : hit3572 q → ¬ hit3648 q → False :=
  fun h3572 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3648 h3648)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3572_n3900 (_rows : Prices q) : hit3572 q → ¬ hit3900 q → False :=
  fun h3572 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3900 h3900)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3572_n3902 (_rows : Prices q) : hit3572 q → ¬ hit3902 q → False :=
  fun h3572 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3902 h3902)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3572_n3904 (_rows : Prices q) : hit3572 q → ¬ hit3904 q → False :=
  fun h3572 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3904 h3904)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3572_n3905 (_rows : Prices q) : hit3572 q → ¬ hit3905 q → False :=
  fun h3572 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3905 h3905)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3572_n3908 (_rows : Prices q) : hit3572 q → ¬ hit3908 q → False :=
  fun h3572 h3908 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3908 h3908)) (rowBound92 _rows)) rfl

theorem ban3572_n3909 (_rows : Prices q) : hit3572 q → ¬ hit3909 q → False :=
  fun h3572 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3909 h3909)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3571_3825 (_rows : Prices q) : hit3571 q → hit3825 q → False :=
  fun h3571 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3825 h3825))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3571_3810_4131 (_rows : Prices q) : hit3571 q → hit3810 q → hit4131 q → False :=
  fun h3571 h3810 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3571_3796 (_rows : Prices q) : hit3571 q → hit3796 q → False :=
  fun h3571 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3796 h3796))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3571_3742 (_rows : Prices q) : hit3571 q → hit3742 q → False :=
  fun h3571 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3742 h3742))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3571_n3901 (_rows : Prices q) : hit3571 q → ¬ hit3901 q → False :=
  fun h3571 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3901 h3901)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3571_n3902 (_rows : Prices q) : hit3571 q → ¬ hit3902 q → False :=
  fun h3571 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3902 h3902)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban3571_n3959 (_rows : Prices q) : hit3571 q → ¬ hit3959 q → False :=
  fun h3571 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3959 h3959)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3571_n4103 (_rows : Prices q) : hit3571 q → ¬ hit4103 q → False :=
  fun h3571 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down4103 h4103)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3571_n4105 (_rows : Prices q) : hit3571 q → ¬ hit4105 q → False :=
  fun h3571 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down4105 h4105)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3570_4028 (_rows : Prices q) : hit3570 q → hit4028 q → False :=
  fun h3570 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up4028 h4028))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3570_3827 (_rows : Prices q) : hit3570 q → hit3827 q → False :=
  fun h3570 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3827 h3827))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3570_3825 (_rows : Prices q) : hit3570 q → hit3825 q → False :=
  fun h3570 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3825 h3825))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3570_3801 (_rows : Prices q) : hit3570 q → hit3801 q → False :=
  fun h3570 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3801 h3801))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3570_3747_4166 (_rows : Prices q) : hit3570 q → hit3747 q → hit4166 q → False :=
  fun h3570 h3747 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3747 h3747))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3570_3747_4081 (_rows : Prices q) : hit3570 q → hit3747 q → hit4081 q → False :=
  fun h3570 h3747 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3747 h3747))) (Strict.weak (up4081 h4081))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3570_3747_4069 (_rows : Prices q) : hit3570 q → hit3747 q → hit4069 q → False :=
  fun h3570 h3747 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3747 h3747))) (Strict.weak (up4069 h4069))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3570_3747_3861 (_rows : Prices q) : hit3570 q → hit3747 q → hit3861 q → False :=
  fun h3570 h3747 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3747 h3747))) (Strict.weak (up3861 h3861))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3570_3745 (_rows : Prices q) : hit3570 q → hit3745 q → False :=
  fun h3570 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3745 h3745))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3570_3742 (_rows : Prices q) : hit3570 q → hit3742 q → False :=
  fun h3570 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3742 h3742))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3570_3729_3799 (_rows : Prices q) : hit3570 q → hit3729 q → hit3799 q → False :=
  fun h3570 h3729 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3729 h3729))) (Strict.weak (up3799 h3799))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3570_3724 (_rows : Prices q) : hit3570 q → hit3724 q → False :=
  fun h3570 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3724 h3724))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3570_3669 (_rows : Prices q) : hit3570 q → hit3669 q → False :=
  fun h3570 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3669 h3669))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3570_3667_3747 (_rows : Prices q) : hit3570 q → hit3667 q → hit3747 q → False :=
  fun h3570 h3667 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3570 h3570))) (Strict.weak (up3667 h3667))) (Strict.weak (up3747 h3747))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3570_3667_3689 (_rows : Prices q) : hit3570 q → hit3667 q → hit3689 q → False :=
  fun h3570 h3667 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3570 h3570))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3689 h3689))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3570_3655_3684 (_rows : Prices q) : hit3570 q → hit3655 q → hit3684 q → False :=
  fun h3570 h3655 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3655 h3655))) (Strict.weak (up3684 h3684))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3570_n2647 (_rows : Prices q) : hit3570 q → ¬ hit2647 q → False :=
  fun h3570 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down2647 h2647)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3570_n2652 (_rows : Prices q) : hit3570 q → ¬ hit2652 q → False :=
  fun h3570 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down2652 h2652)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3570_n2907 (_rows : Prices q) : hit3570 q → ¬ hit2907 q → False :=
  fun h3570 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down2907 h2907)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3570_n2912 (_rows : Prices q) : hit3570 q → ¬ hit2912 q → False :=
  fun h3570 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down2912 h2912)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3570_n3900 (_rows : Prices q) : hit3570 q → ¬ hit3900 q → False :=
  fun h3570 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3900 h3900)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3570_n3902 (_rows : Prices q) : hit3570 q → ¬ hit3902 q → False :=
  fun h3570 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3902 h3902)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3568_3830_3988 (_rows : Prices q) : hit3568 q → hit3830 q → hit3988 q → False :=
  fun h3568 h3830 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3830 h3830))) (Strict.weak (up3988 h3988))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3568_3825 (_rows : Prices q) : hit3568 q → hit3825 q → False :=
  fun h3568 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3825 h3825))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3568_3812 (_rows : Prices q) : hit3568 q → hit3812 q → False :=
  fun h3568 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3812 h3812))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3568_3807 (_rows : Prices q) : hit3568 q → hit3807 q → False :=
  fun h3568 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3807 h3807))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3568_3666_4039 (_rows : Prices q) : hit3568 q → hit3666 q → hit4039 q → False :=
  fun h3568 h3666 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3666 h3666))) (Strict.weak (up4039 h4039))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3568_n2648 (_rows : Prices q) : hit3568 q → ¬ hit2648 q → False :=
  fun h3568 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down2648 h2648)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3568_n2658 (_rows : Prices q) : hit3568 q → ¬ hit2658 q → False :=
  fun h3568 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3568 h3568))) (down2658 h2658)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3568_n3185 (_rows : Prices q) : hit3568 q → ¬ hit3185 q → False :=
  fun h3568 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3568 h3568))) (down3185 h3185)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3568_n3190 (_rows : Prices q) : hit3568 q → ¬ hit3190 q → False :=
  fun h3568 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3190 h3190)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3568_n3439 (_rows : Prices q) : hit3568 q → ¬ hit3439 q → False :=
  fun h3568 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3568 h3568))) (down3439 h3439)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3568_n3445 (_rows : Prices q) : hit3568 q → ¬ hit3445 q → False :=
  fun h3568 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3445 h3445)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3568_n3446 (_rows : Prices q) : hit3568 q → ¬ hit3446 q → False :=
  fun h3568 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3446 h3446)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3568_n3479 (_rows : Prices q) : hit3568 q → ¬ hit3479 q → False :=
  fun h3568 h3479 => Strict.close (Strict.combine (Strict.combine (up3568 h3568) (down3479 h3479)) (rowBound118 _rows)) rfl

theorem ban3568_n3630 (_rows : Prices q) : hit3568 q → ¬ hit3630 q → False :=
  fun h3568 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3630 h3630)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban3568_n3881 (_rows : Prices q) : hit3568 q → ¬ hit3881 q → False :=
  fun h3568 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3881 h3881)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3568_n3894 (_rows : Prices q) : hit3568 q → ¬ hit3894 q → False :=
  fun h3568 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3894 h3894)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3568_n3898 (_rows : Prices q) : hit3568 q → ¬ hit3898 q → False :=
  fun h3568 h3898 => Strict.close (Strict.combine (Strict.combine (up3568 h3568) (down3898 h3898)) (rowBound92 _rows)) rfl

theorem ban3568_n3959 (_rows : Prices q) : hit3568 q → ¬ hit3959 q → False :=
  fun h3568 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3959 h3959)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3568_n3966 (_rows : Prices q) : hit3568 q → ¬ hit3966 q → False :=
  fun h3568 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3966 h3966)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3568_n4101 (_rows : Prices q) : hit3568 q → ¬ hit4101 q → False :=
  fun h3568 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down4101 h4101)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3568_n4102 (_rows : Prices q) : hit3568 q → ¬ hit4102 q → False :=
  fun h3568 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down4102 h4102)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3568_n4105 (_rows : Prices q) : hit3568 q → ¬ hit4105 q → False :=
  fun h3568 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down4105 h4105)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3567_4063 (_rows : Prices q) : hit3567 q → hit4063 q → False :=
  fun h3567 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up4063 h4063))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3567_3825_3988 (_rows : Prices q) : hit3567 q → hit3825 q → hit3988 q → False :=
  fun h3567 h3825 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3825 h3825))) (Strict.weak (up3988 h3988))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3567_3742_4069 (_rows : Prices q) : hit3567 q → hit3742 q → hit4069 q → False :=
  fun h3567 h3742 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3742 h3742))) (Strict.weak (up4069 h4069))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3567_3738_4157 (_rows : Prices q) : hit3567 q → hit3738 q → hit4157 q → False :=
  fun h3567 h3738 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up4157 h4157))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3567_3730_4157 (_rows : Prices q) : hit3567 q → hit3730 q → hit4157 q → False :=
  fun h3567 h3730 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (Strict.weak (up3730 h3730))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3567_3666_3734 (_rows : Prices q) : hit3567 q → hit3666 q → hit3734 q → False :=
  fun h3567 h3666 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3666 h3666))) (Strict.weak (up3734 h3734))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3567_n2646 (_rows : Prices q) : hit3567 q → ¬ hit2646 q → False :=
  fun h3567 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down2646 h2646)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3567_n2652 (_rows : Prices q) : hit3567 q → ¬ hit2652 q → False :=
  fun h3567 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3567 h3567))) (down2652 h2652)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3567_n3032 (_rows : Prices q) : hit3567 q → ¬ hit3032 q → False :=
  fun h3567 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3032 h3032)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3567_n3050 (_rows : Prices q) : hit3567 q → ¬ hit3050 q → False :=
  fun h3567 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3050 h3050)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3567_n3056 (_rows : Prices q) : hit3567 q → ¬ hit3056 q → False :=
  fun h3567 h3056 => Strict.close (Strict.combine (Strict.combine (up3567 h3567) (down3056 h3056)) (rowBound101 _rows)) rfl

theorem ban3567_n3057 (_rows : Prices q) : hit3567 q → ¬ hit3057 q → False :=
  fun h3567 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3057 h3057)) (rowBound118 _rows)) (rowBound101 _rows)) rfl

theorem ban3567_n3185 (_rows : Prices q) : hit3567 q → ¬ hit3185 q → False :=
  fun h3567 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3567 h3567))) (down3185 h3185)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3567_n3190 (_rows : Prices q) : hit3567 q → ¬ hit3190 q → False :=
  fun h3567 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3190 h3190)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3567_n3238 (_rows : Prices q) : hit3567 q → ¬ hit3238 q → False :=
  fun h3567 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3238 h3238)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban3567_n3255 (_rows : Prices q) : hit3567 q → ¬ hit3255 q → False :=
  fun h3567 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3255 h3255)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3567_n3262 (_rows : Prices q) : hit3567 q → ¬ hit3262 q → False :=
  fun h3567 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3262 h3262)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban3567_n3439 (_rows : Prices q) : hit3567 q → ¬ hit3439 q → False :=
  fun h3567 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3567 h3567))) (down3439 h3439)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3567_n3445 (_rows : Prices q) : hit3567 q → ¬ hit3445 q → False :=
  fun h3567 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3445 h3445)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3567_n3479 (_rows : Prices q) : hit3567 q → ¬ hit3479 q → False :=
  fun h3567 h3479 => Strict.close (Strict.combine (Strict.combine (up3567 h3567) (down3479 h3479)) (rowBound111 _rows)) rfl

theorem ban3567_n3559 (_rows : Prices q) : hit3567 q → ¬ hit3559 q → False :=
  fun h3567 h3559 => Strict.close (Strict.combine (Strict.combine (up3567 h3567) (down3559 h3559)) (rowBound85 _rows)) rfl

theorem ban3567_n3565 (_rows : Prices q) : hit3567 q → ¬ hit3565 q → False :=
  fun h3567 h3565 => Strict.close (Strict.combine (Strict.combine (up3567 h3567) (down3565 h3565)) (rowBound87 _rows)) rfl

theorem ban3567_n3566 (_rows : Prices q) : hit3567 q → ¬ hit3566 q → False :=
  fun h3567 h3566 => Strict.close (Strict.combine (Strict.combine (up3567 h3567) (down3566 h3566)) (rowBound88 _rows)) rfl

theorem ban3567_n3880 (_rows : Prices q) : hit3567 q → ¬ hit3880 q → False :=
  fun h3567 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3880 h3880)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3567_n3893 (_rows : Prices q) : hit3567 q → ¬ hit3893 q → False :=
  fun h3567 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3893 h3893)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3567_n3895 (_rows : Prices q) : hit3567 q → ¬ hit3895 q → False :=
  fun h3567 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3895 h3895)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3567_n3897 (_rows : Prices q) : hit3567 q → ¬ hit3897 q → False :=
  fun h3567 h3897 => Strict.close (Strict.combine (Strict.combine (up3567 h3567) (down3897 h3897)) (rowBound92 _rows)) rfl

theorem ban3567_n3959 (_rows : Prices q) : hit3567 q → ¬ hit3959 q → False :=
  fun h3567 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3959 h3959)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3566_3833_4193 (_rows : Prices q) : hit3566 q → hit3833 q → hit4193 q → False :=
  fun h3566 h3833 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3833 h3833))) (Strict.weak (up4193 h4193))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3566_3825_4162 (_rows : Prices q) : hit3566 q → hit3825 q → hit4162 q → False :=
  fun h3566 h3825 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3566 h3566))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3566_3711_4131 (_rows : Prices q) : hit3566 q → hit3711 q → hit4131 q → False :=
  fun h3566 h3711 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3711 h3711))) (Strict.weak (up4131 h4131))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3566_3669 (_rows : Prices q) : hit3566 q → hit3669 q → False :=
  fun h3566 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3669 h3669))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3566_3666_3711 (_rows : Prices q) : hit3566 q → hit3666 q → hit3711 q → False :=
  fun h3566 h3666 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3666 h3666))) (Strict.weak (up3711 h3711))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3566_n2646 (_rows : Prices q) : hit3566 q → ¬ hit2646 q → False :=
  fun h3566 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down2646 h2646)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3566_n3050 (_rows : Prices q) : hit3566 q → ¬ hit3050 q → False :=
  fun h3566 h3050 => Strict.close (Strict.combine (Strict.combine (up3566 h3566) (down3050 h3050)) (rowBound101 _rows)) rfl

theorem ban3566_n3895 (_rows : Prices q) : hit3566 q → ¬ hit3895 q → False :=
  fun h3566 h3895 => Strict.close (Strict.combine (Strict.combine (up3566 h3566) (down3895 h3895)) (rowBound92 _rows)) rfl

theorem ban3566_n3959 (_rows : Prices q) : hit3566 q → ¬ hit3959 q → False :=
  fun h3566 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3959 h3959)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3565_3825_4162 (_rows : Prices q) : hit3565 q → hit3825 q → hit4162 q → False :=
  fun h3565 h3825 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3565 h3565))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3565_3825_4076 (_rows : Prices q) : hit3565 q → hit3825 q → hit4076 q → False :=
  fun h3565 h3825 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3825 h3825))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3565_3746 (_rows : Prices q) : hit3565 q → hit3746 q → False :=
  fun h3565 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3746 h3746))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3565_n3255 (_rows : Prices q) : hit3565 q → ¬ hit3255 q → False :=
  fun h3565 h3255 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (down3255 h3255)) (rowBound102 _rows)) rfl

theorem ban3565_n3893 (_rows : Prices q) : hit3565 q → ¬ hit3893 q → False :=
  fun h3565 h3893 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (down3893 h3893)) (rowBound92 _rows)) rfl

theorem ban3565_n3959 (_rows : Prices q) : hit3565 q → ¬ hit3959 q → False :=
  fun h3565 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3959 h3959)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3563_3945 (_rows : Prices q) : hit3563 q → hit3945 q → False :=
  fun h3563 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3945 h3945))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3563_3833_4085 (_rows : Prices q) : hit3563 q → hit3833 q → hit4085 q → False :=
  fun h3563 h3833 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3563_3833_4023 (_rows : Prices q) : hit3563 q → hit3833 q → hit4023 q → False :=
  fun h3563 h3833 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3563_3830_4076 (_rows : Prices q) : hit3563 q → hit3830 q → hit4076 q → False :=
  fun h3563 h3830 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3563_3825 (_rows : Prices q) : hit3563 q → hit3825 q → False :=
  fun h3563 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3825 h3825))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3563_3799 (_rows : Prices q) : hit3563 q → hit3799 q → False :=
  fun h3563 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3799 h3799))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3563_3795 (_rows : Prices q) : hit3563 q → hit3795 q → False :=
  fun h3563 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3795 h3795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3563_3731 (_rows : Prices q) : hit3563 q → hit3731 q → False :=
  fun h3563 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3731 h3731))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3563_3669_3833 (_rows : Prices q) : hit3563 q → hit3669 q → hit3833 q → False :=
  fun h3563 h3669 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3669 h3669))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3563_3617 (_rows : Prices q) : hit3563 q → hit3617 q → False :=
  fun h3563 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3617 h3617))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3563_n2908 (_rows : Prices q) : hit3563 q → ¬ hit2908 q → False :=
  fun h3563 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down2908 h2908)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3563_n3190 (_rows : Prices q) : hit3563 q → ¬ hit3190 q → False :=
  fun h3563 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3190 h3190)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3563_n3445 (_rows : Prices q) : hit3563 q → ¬ hit3445 q → False :=
  fun h3563 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3445 h3445)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3563_n3446 (_rows : Prices q) : hit3563 q → ¬ hit3446 q → False :=
  fun h3563 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3446 h3446)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3563_n3475 (_rows : Prices q) : hit3563 q → ¬ hit3475 q → False :=
  fun h3563 h3475 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (down3475 h3475)) (rowBound118 _rows)) rfl

theorem ban3563_n3881 (_rows : Prices q) : hit3563 q → ¬ hit3881 q → False :=
  fun h3563 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3881 h3881)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3563_n3885 (_rows : Prices q) : hit3563 q → ¬ hit3885 q → False :=
  fun h3563 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3885 h3885)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3563_n3889 (_rows : Prices q) : hit3563 q → ¬ hit3889 q → False :=
  fun h3563 h3889 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (down3889 h3889)) (rowBound92 _rows)) rfl

theorem ban3563_n3959 (_rows : Prices q) : hit3563 q → ¬ hit3959 q → False :=
  fun h3563 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3959 h3959)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3563_n3964 (_rows : Prices q) : hit3563 q → ¬ hit3964 q → False :=
  fun h3563 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3964 h3964)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3563_n4101 (_rows : Prices q) : hit3563 q → ¬ hit4101 q → False :=
  fun h3563 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4101 h4101)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3563_n4102 (_rows : Prices q) : hit3563 q → ¬ hit4102 q → False :=
  fun h3563 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4102 h4102)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3563_n4103 (_rows : Prices q) : hit3563 q → ¬ hit4103 q → False :=
  fun h3563 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4103 h4103)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3562_3745_4069 (_rows : Prices q) : hit3562 q → hit3745 q → hit4069 q → False :=
  fun h3562 h3745 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3562 h3562))) (Strict.weak (up3745 h3745))) (Strict.weak (up4069 h4069))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3562_3666_3833_3985 (_rows : Prices q) : hit3562 q → hit3666 q → hit3833 q → hit3985 q → False :=
  fun h3562 h3666 h3833 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3666 h3666))) (Strict.weak (up3833 h3833))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3562_3666_3795 (_rows : Prices q) : hit3562 q → hit3666 q → hit3795 q → False :=
  fun h3562 h3666 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3666 h3666))) (Strict.weak (up3795 h3795))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3562_n2777 (_rows : Prices q) : hit3562 q → ¬ hit2777 q → False :=
  fun h3562 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down2777 h2777)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3562_n2902 (_rows : Prices q) : hit3562 q → ¬ hit2902 q → False :=
  fun h3562 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down2902 h2902)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3562_n2906 (_rows : Prices q) : hit3562 q → ¬ hit2906 q → False :=
  fun h3562 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down2906 h2906)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3562_n2912 (_rows : Prices q) : hit3562 q → ¬ hit2912 q → False :=
  fun h3562 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3562 h3562))) (down2912 h2912)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3562_n3032 (_rows : Prices q) : hit3562 q → ¬ hit3032 q → False :=
  fun h3562 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3032 h3032)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban3562_n3050 (_rows : Prices q) : hit3562 q → ¬ hit3050 q → False :=
  fun h3562 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3050 h3050)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3562_n3056 (_rows : Prices q) : hit3562 q → ¬ hit3056 q → False :=
  fun h3562 h3056 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3056 h3056)) (rowBound98 _rows)) rfl

theorem ban3562_n3057 (_rows : Prices q) : hit3562 q → ¬ hit3057 q → False :=
  fun h3562 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3057 h3057)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban3562_n3190 (_rows : Prices q) : hit3562 q → ¬ hit3190 q → False :=
  fun h3562 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3190 h3190)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3562_n3238 (_rows : Prices q) : hit3562 q → ¬ hit3238 q → False :=
  fun h3562 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3238 h3238)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban3562_n3255 (_rows : Prices q) : hit3562 q → ¬ hit3255 q → False :=
  fun h3562 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3255 h3255)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3562_n3262 (_rows : Prices q) : hit3562 q → ¬ hit3262 q → False :=
  fun h3562 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3262 h3262)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban3562_n3445 (_rows : Prices q) : hit3562 q → ¬ hit3445 q → False :=
  fun h3562 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3445 h3445)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3562_n3475 (_rows : Prices q) : hit3562 q → ¬ hit3475 q → False :=
  fun h3562 h3475 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3475 h3475)) (rowBound111 _rows)) rfl

theorem ban3562_n3559 (_rows : Prices q) : hit3562 q → ¬ hit3559 q → False :=
  fun h3562 h3559 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3559 h3559)) (rowBound86 _rows)) rfl

theorem ban3562_n3560 (_rows : Prices q) : hit3562 q → ¬ hit3560 q → False :=
  fun h3562 h3560 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3560 h3560)) (rowBound87 _rows)) rfl

theorem ban3562_n3561 (_rows : Prices q) : hit3562 q → ¬ hit3561 q → False :=
  fun h3562 h3561 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3561 h3561)) (rowBound88 _rows)) rfl

theorem ban3562_n3880 (_rows : Prices q) : hit3562 q → ¬ hit3880 q → False :=
  fun h3562 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3880 h3880)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3562_n3884 (_rows : Prices q) : hit3562 q → ¬ hit3884 q → False :=
  fun h3562 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3884 h3884)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3562_n3886 (_rows : Prices q) : hit3562 q → ¬ hit3886 q → False :=
  fun h3562 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3886 h3886)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3562_n3888 (_rows : Prices q) : hit3562 q → ¬ hit3888 q → False :=
  fun h3562 h3888 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3888 h3888)) (rowBound92 _rows)) rfl

theorem ban3562_n3959 (_rows : Prices q) : hit3562 q → ¬ hit3959 q → False :=
  fun h3562 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3959 h3959)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3561_3669 (_rows : Prices q) : hit3561 q → hit3669 q → False :=
  fun h3561 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3669 h3669))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3561_n2902 (_rows : Prices q) : hit3561 q → ¬ hit2902 q → False :=
  fun h3561 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down2902 h2902)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3561_n2906 (_rows : Prices q) : hit3561 q → ¬ hit2906 q → False :=
  fun h3561 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down2906 h2906)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3561_n3050 (_rows : Prices q) : hit3561 q → ¬ hit3050 q → False :=
  fun h3561 h3050 => Strict.close (Strict.combine (Strict.combine (up3561 h3561) (down3050 h3050)) (rowBound98 _rows)) rfl

theorem ban3561_n3886 (_rows : Prices q) : hit3561 q → ¬ hit3886 q → False :=
  fun h3561 h3886 => Strict.close (Strict.combine (Strict.combine (up3561 h3561) (down3886 h3886)) (rowBound92 _rows)) rfl

theorem ban3561_n3959 (_rows : Prices q) : hit3561 q → ¬ hit3959 q → False :=
  fun h3561 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3959 h3959)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3560_4096 (_rows : Prices q) : hit3560 q → hit4096 q → False :=
  fun h3560 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up4096 h4096))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3560_n2902 (_rows : Prices q) : hit3560 q → ¬ hit2902 q → False :=
  fun h3560 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down2902 h2902)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3560_n3255 (_rows : Prices q) : hit3560 q → ¬ hit3255 q → False :=
  fun h3560 h3255 => Strict.close (Strict.combine (Strict.combine (up3560 h3560) (down3255 h3255)) (rowBound99 _rows)) rfl

theorem ban3560_n3884 (_rows : Prices q) : hit3560 q → ¬ hit3884 q → False :=
  fun h3560 h3884 => Strict.close (Strict.combine (Strict.combine (up3560 h3560) (down3884 h3884)) (rowBound92 _rows)) rfl

theorem ban3560_n3959 (_rows : Prices q) : hit3560 q → ¬ hit3959 q → False :=
  fun h3560 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3959 h3959)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3559_4096 (_rows : Prices q) : hit3559 q → hit4096 q → False :=
  fun h3559 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4096 h4096))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3559_4028 (_rows : Prices q) : hit3559 q → hit4028 q → False :=
  fun h3559 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3559 h3559))) (Strict.weak (up4028 h4028))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3559_3833_4023 (_rows : Prices q) : hit3559 q → hit3833 q → hit4023 q → False :=
  fun h3559 h3833 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3833 h3833))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3559_3825_4024 (_rows : Prices q) : hit3559 q → hit3825 q → hit4024 q → False :=
  fun h3559 h3825 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3825 h3825))) (Strict.weak (up4024 h4024))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3559_3730_4157 (_rows : Prices q) : hit3559 q → hit3730 q → hit4157 q → False :=
  fun h3559 h3730 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3730 h3730))) (Strict.weak (up4157 h4157))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3559_3715_4131 (_rows : Prices q) : hit3559 q → hit3715 q → hit4131 q → False :=
  fun h3559 h3715 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3715 h3715))) (Strict.weak (up4131 h4131))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3559_3669 (_rows : Prices q) : hit3559 q → hit3669 q → False :=
  fun h3559 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3669 h3669))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3559_n3880 (_rows : Prices q) : hit3559 q → ¬ hit3880 q → False :=
  fun h3559 h3880 => Strict.close (Strict.combine (Strict.combine (up3559 h3559) (down3880 h3880)) (rowBound92 _rows)) rfl

theorem ban3559_n3959 (_rows : Prices q) : hit3559 q → ¬ hit3959 q → False :=
  fun h3559 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3959 h3959)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3558_n2648 (_rows : Prices q) : hit3558 q → ¬ hit2648 q → False :=
  fun h3558 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down2648 h2648)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3558_n2658 (_rows : Prices q) : hit3558 q → ¬ hit2658 q → False :=
  fun h3558 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (down2658 h2658)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3558_n2908 (_rows : Prices q) : hit3558 q → ¬ hit2908 q → False :=
  fun h3558 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down2908 h2908)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3558_n3032 (_rows : Prices q) : hit3558 q → ¬ hit3032 q → False :=
  fun h3558 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3032 h3032)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3558_n3050 (_rows : Prices q) : hit3558 q → ¬ hit3050 q → False :=
  fun h3558 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (down3050 h3050)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3558_n3056 (_rows : Prices q) : hit3558 q → ¬ hit3056 q → False :=
  fun h3558 h3056 => Strict.close (Strict.combine (Strict.combine (up3558 h3558) (down3056 h3056)) (rowBound96 _rows)) rfl

theorem ban3558_n3057 (_rows : Prices q) : hit3558 q → ¬ hit3057 q → False :=
  fun h3558 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3057 h3057)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban3558_n3126 (_rows : Prices q) : hit3558 q → ¬ hit3126 q → False :=
  fun h3558 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (down3126 h3126)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3558_n3190 (_rows : Prices q) : hit3558 q → ¬ hit3190 q → False :=
  fun h3558 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3190 h3190)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3558_n3515 (_rows : Prices q) : hit3558 q → ¬ hit3515 q → False :=
  fun h3558 h3515 => Strict.close (Strict.combine (Strict.combine (up3558 h3558) (down3515 h3515)) (rowBound97 _rows)) rfl

theorem ban3558_n3577 (_rows : Prices q) : hit3558 q → ¬ hit3577 q → False :=
  fun h3558 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (down3577 h3577)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3558_n3591 (_rows : Prices q) : hit3558 q → ¬ hit3591 q → False :=
  fun h3558 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3591 h3591)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3558_n3630 (_rows : Prices q) : hit3558 q → ¬ hit3630 q → False :=
  fun h3558 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3630 h3630)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban3558_n3659 (_rows : Prices q) : hit3558 q → ¬ hit3659 q → False :=
  fun h3558 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3659 h3659)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3558_n3902 (_rows : Prices q) : hit3558 q → ¬ hit3902 q → False :=
  fun h3558 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (down3902 h3902)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3558_n3914 (_rows : Prices q) : hit3558 q → ¬ hit3914 q → False :=
  fun h3558 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (down3914 h3914)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3558_n3918 (_rows : Prices q) : hit3558 q → ¬ hit3918 q → False :=
  fun h3558 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (down3918 h3918)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3558_n3959 (_rows : Prices q) : hit3558 q → ¬ hit3959 q → False :=
  fun h3558 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3959 h3959)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3558_n3964 (_rows : Prices q) : hit3558 q → ¬ hit3964 q → False :=
  fun h3558 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3964 h3964)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3558_n3966 (_rows : Prices q) : hit3558 q → ¬ hit3966 q → False :=
  fun h3558 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3966 h3966)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3558_n3977 (_rows : Prices q) : hit3558 q → ¬ hit3977 q → False :=
  fun h3558 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (down3977 h3977)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3558_n3978 (_rows : Prices q) : hit3558 q → ¬ hit3978 q → False :=
  fun h3558 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (down3978 h3978)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3558_n3987 (_rows : Prices q) : hit3558 q → ¬ hit3987 q → False :=
  fun h3558 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3987 h3987)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3558_n4100 (_rows : Prices q) : hit3558 q → ¬ hit4100 q → False :=
  fun h3558 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down4100 h4100)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3558_n4173 (_rows : Prices q) : hit3558 q → ¬ hit4173 q → False :=
  fun h3558 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (down4173 h4173)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3557_n2648 (_rows : Prices q) : hit3557 q → ¬ hit2648 q → False :=
  fun h3557 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down2648 h2648)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3557_n2660 (_rows : Prices q) : hit3557 q → ¬ hit2660 q → False :=
  fun h3557 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3557 h3557))) (down2660 h2660)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3557_n2908 (_rows : Prices q) : hit3557 q → ¬ hit2908 q → False :=
  fun h3557 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down2908 h2908)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3557_n3238 (_rows : Prices q) : hit3557 q → ¬ hit3238 q → False :=
  fun h3557 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3238 h3238)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3557_n3255 (_rows : Prices q) : hit3557 q → ¬ hit3255 q → False :=
  fun h3557 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3557 h3557))) (down3255 h3255)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3557_n3262 (_rows : Prices q) : hit3557 q → ¬ hit3262 q → False :=
  fun h3557 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3262 h3262)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban3557_n3445 (_rows : Prices q) : hit3557 q → ¬ hit3445 q → False :=
  fun h3557 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3445 h3445)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3557_n3511 (_rows : Prices q) : hit3557 q → ¬ hit3511 q → False :=
  fun h3557 h3511 => Strict.close (Strict.combine (Strict.combine (up3557 h3557) (down3511 h3511)) (rowBound97 _rows)) rfl

theorem ban3557_n3573 (_rows : Prices q) : hit3557 q → ¬ hit3573 q → False :=
  fun h3557 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3557 h3557))) (down3573 h3573)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3557_n3588 (_rows : Prices q) : hit3557 q → ¬ hit3588 q → False :=
  fun h3557 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3588 h3588)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3557_n3630 (_rows : Prices q) : hit3557 q → ¬ hit3630 q → False :=
  fun h3557 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3630 h3630)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban3557_n3648 (_rows : Prices q) : hit3557 q → ¬ hit3648 q → False :=
  fun h3557 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3648 h3648)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3557_n3878 (_rows : Prices q) : hit3557 q → ¬ hit3878 q → False :=
  fun h3557 h3878 => Strict.close (Strict.combine (Strict.combine (up3557 h3557) (down3878 h3878)) (rowBound92 _rows)) rfl

theorem ban3557_n3902 (_rows : Prices q) : hit3557 q → ¬ hit3902 q → False :=
  fun h3557 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3557 h3557))) (down3902 h3902)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3557_n3905 (_rows : Prices q) : hit3557 q → ¬ hit3905 q → False :=
  fun h3557 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3557 h3557))) (down3905 h3905)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3557_n3955 (_rows : Prices q) : hit3557 q → ¬ hit3955 q → False :=
  fun h3557 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3955 h3955)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3557_n3959 (_rows : Prices q) : hit3557 q → ¬ hit3959 q → False :=
  fun h3557 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3959 h3959)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3557_n3964 (_rows : Prices q) : hit3557 q → ¬ hit3964 q → False :=
  fun h3557 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3964 h3964)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3557_n3966 (_rows : Prices q) : hit3557 q → ¬ hit3966 q → False :=
  fun h3557 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3966 h3966)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3557_n3977 (_rows : Prices q) : hit3557 q → ¬ hit3977 q → False :=
  fun h3557 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3557 h3557))) (down3977 h3977)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3557_n3978 (_rows : Prices q) : hit3557 q → ¬ hit3978 q → False :=
  fun h3557 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3557 h3557))) (down3978 h3978)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3557_n3984 (_rows : Prices q) : hit3557 q → ¬ hit3984 q → False :=
  fun h3557 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3984 h3984)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3557_n4100 (_rows : Prices q) : hit3557 q → ¬ hit4100 q → False :=
  fun h3557 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down4100 h4100)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3557_n4101 (_rows : Prices q) : hit3557 q → ¬ hit4101 q → False :=
  fun h3557 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down4101 h4101)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3557_n4171 (_rows : Prices q) : hit3557 q → ¬ hit4171 q → False :=
  fun h3557 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3557 h3557))) (down4171 h4171)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3557_n4173 (_rows : Prices q) : hit3557 q → ¬ hit4173 q → False :=
  fun h3557 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3557 h3557))) (down4173 h4173)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3554_4108 (_rows : Prices q) : hit3554 q → hit4108 q → False :=
  fun h3554 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4108 h4108))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3554_3929_4023 (_rows : Prices q) : hit3554 q → hit3929 q → hit4023 q → False :=
  fun h3554 h3929 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3929 h3929))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_3922_4208 (_rows : Prices q) : hit3554 q → hit3922 q → hit4208 q → False :=
  fun h3554 h3922 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3922 h3922))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_3922_4025 (_rows : Prices q) : hit3554 q → hit3922 q → hit4025 q → False :=
  fun h3554 h3922 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3922 h3922))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_3922_4023 (_rows : Prices q) : hit3554 q → hit3922 q → hit4023 q → False :=
  fun h3554 h3922 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3922 h3922))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_3906_4090 (_rows : Prices q) : hit3554 q → hit3906 q → hit4090 q → False :=
  fun h3554 h3906 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3906 h3906))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_3905_4076_4192 (_rows : Prices q) : hit3554 q → hit3905 q → hit4076 q → hit4192 q → False :=
  fun h3554 h3905 h4076 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3905 h3905))) (Strict.weak (up4076 h4076))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_3893_4023 (_rows : Prices q) : hit3554 q → hit3893 q → hit4023 q → False :=
  fun h3554 h3893 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3893 h3893))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_3884_4023 (_rows : Prices q) : hit3554 q → hit3884 q → hit4023 q → False :=
  fun h3554 h3884 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3884 h3884))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_3880_4023 (_rows : Prices q) : hit3554 q → hit3880 q → hit4023 q → False :=
  fun h3554 h3880 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3880 h3880))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_3747_3918_4063 (_rows : Prices q) : hit3554 q → hit3747 q → hit3918 q → hit4063 q → False :=
  fun h3554 h3747 h3918 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3747 h3747))) (Strict.weak (up3918 h3918))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3554_3745_3922_4076 (_rows : Prices q) : hit3554 q → hit3745 q → hit3922 q → hit4076 q → False :=
  fun h3554 h3745 h3922 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3745 h3745))) (Strict.weak (up3922 h3922))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3554_3744_4157 (_rows : Prices q) : hit3554 q → hit3744 q → hit4157 q → False :=
  fun h3554 h3744 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3744 h3744))) (Strict.weak (up4157 h4157))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3554_3729_4131 (_rows : Prices q) : hit3554 q → hit3729 q → hit4131 q → False :=
  fun h3554 h3729 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3729 h3729))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3554_3723_4131 (_rows : Prices q) : hit3554 q → hit3723 q → hit4131 q → False :=
  fun h3554 h3723 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3723 h3723))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_3723_3900_4063 (_rows : Prices q) : hit3554 q → hit3723 q → hit3900 q → hit4063 q → False :=
  fun h3554 h3723 h3900 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3900 h3900))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3554_3667_3897_3984 (_rows : Prices q) : hit3554 q → hit3667 q → hit3897 q → hit3984 q → False :=
  fun h3554 h3667 h3897 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3667 h3667))) (Strict.weak (up3897 h3897))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_3667_3702_3893 (_rows : Prices q) : hit3554 q → hit3667 q → hit3702 q → hit3893 q → False :=
  fun h3554 h3667 h3702 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3667 h3667))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3893 h3893))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_3655_3729 (_rows : Prices q) : hit3554 q → hit3655 q → hit3729 q → False :=
  fun h3554 h3655 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3655 h3655))) (Strict.weak (up3729 h3729))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3554_3638 (_rows : Prices q) : hit3554 q → hit3638 q → False :=
  fun h3554 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3638 h3638))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_3623 (_rows : Prices q) : hit3554 q → hit3623 q → False :=
  fun h3554 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3623 h3623))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_3619 (_rows : Prices q) : hit3554 q → hit3619 q → False :=
  fun h3554 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3619 h3619))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_n2522 (_rows : Prices q) : hit3554 q → ¬ hit2522 q → False :=
  fun h3554 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down2522 h2522)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_n2567 (_rows : Prices q) : hit3554 q → ¬ hit2567 q → False :=
  fun h3554 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down2567 h2567)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_n2590 (_rows : Prices q) : hit3554 q → ¬ hit2590 q → False :=
  fun h3554 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down2590 h2590)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_n2634 (_rows : Prices q) : hit3554 q → ¬ hit2634 q → False :=
  fun h3554 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down2634 h2634)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3554_n2701 (_rows : Prices q) : hit3554 q → ¬ hit2701 q → False :=
  fun h3554 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down2701 h2701)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_n2721 (_rows : Prices q) : hit3554 q → ¬ hit2721 q → False :=
  fun h3554 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down2721 h2721)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_n2744 (_rows : Prices q) : hit3554 q → ¬ hit2744 q → False :=
  fun h3554 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down2744 h2744)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_n2881 (_rows : Prices q) : hit3554 q → ¬ hit2881 q → False :=
  fun h3554 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down2881 h2881)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3554_n3493 (_rows : Prices q) : hit3554 q → ¬ hit3493 q → False :=
  fun h3554 h3493 => Strict.close (Strict.combine (Strict.combine (up3554 h3554) (down3493 h3493)) (rowBound117 _rows)) rfl

theorem ban3554_n3833 (_rows : Prices q) : hit3554 q → ¬ hit3833 q → False :=
  fun h3554 h3833 => Strict.close (Strict.combine (Strict.combine (up3554 h3554) (down3833 h3833)) (rowBound92 _rows)) rfl

theorem ban3554_n3949 (_rows : Prices q) : hit3554 q → ¬ hit3949 q → False :=
  fun h3554 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3949 h3949)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_n3954 (_rows : Prices q) : hit3554 q → ¬ hit3954 q → False :=
  fun h3554 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3954 h3954)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_n3972 (_rows : Prices q) : hit3554 q → ¬ hit3972 q → False :=
  fun h3554 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3972 h3972)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_n4052 (_rows : Prices q) : hit3554 q → ¬ hit4052 q → False :=
  fun h3554 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down4052 h4052)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_n4136 (_rows : Prices q) : hit3554 q → ¬ hit4136 q → False :=
  fun h3554 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down4136 h4136)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3552_4085_4102 (_rows : Prices q) : hit3552 q → hit4085 q → hit4102 q → False :=
  fun h3552 h4085 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4085 h4085))) (Strict.weak (up4102 h4102))) (rowBound96 _rows)) rfl

theorem ban3552_3746 (_rows : Prices q) : hit3552 q → hit3746 q → False :=
  fun h3552 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3746 h3746))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3552_3745 (_rows : Prices q) : hit3552 q → hit3745 q → False :=
  fun h3552 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3745 h3745))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3552_3701_4085 (_rows : Prices q) : hit3552 q → hit3701 q → hit4085 q → False :=
  fun h3552 h3701 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3701 h3701))) (Strict.weak (up4085 h4085))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3552_n3544 (_rows : Prices q) : hit3552 q → ¬ hit3544 q → False :=
  fun h3552 h3544 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3544 h3544)) (rowBound87 _rows)) rfl

theorem ban3552_n3548 (_rows : Prices q) : hit3552 q → ¬ hit3548 q → False :=
  fun h3552 h3548 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3548 h3548)) (rowBound88 _rows)) rfl

theorem ban3552_n3831 (_rows : Prices q) : hit3552 q → ¬ hit3831 q → False :=
  fun h3552 h3831 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3831 h3831)) (rowBound92 _rows)) rfl

theorem ban3552_n3949 (_rows : Prices q) : hit3552 q → ¬ hit3949 q → False :=
  fun h3552 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3949 h3949)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3549_n2875 (_rows : Prices q) : hit3549 q → ¬ hit2875 q → False :=
  fun h3549 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down2875 h2875)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3549_n3153 (_rows : Prices q) : hit3549 q → ¬ hit3153 q → False :=
  fun h3549 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3153 h3153)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3549_n3154 (_rows : Prices q) : hit3549 q → ¬ hit3154 q → False :=
  fun h3549 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3154 h3154)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3549_n3516 (_rows : Prices q) : hit3549 q → ¬ hit3516 q → False :=
  fun h3549 h3516 => Strict.close (Strict.combine (Strict.combine (up3549 h3549) (down3516 h3516)) (rowBound115 _rows)) rfl

theorem ban3549_n3542 (_rows : Prices q) : hit3549 q → ¬ hit3542 q → False :=
  fun h3549 h3542 => Strict.close (Strict.combine (Strict.combine (up3549 h3549) (down3542 h3542)) (rowBound87 _rows)) rfl

theorem ban3549_n3548 (_rows : Prices q) : hit3549 q → ¬ hit3548 q → False :=
  fun h3549 h3548 => Strict.close (Strict.combine (Strict.combine (up3549 h3549) (down3548 h3548)) (rowBound94 _rows)) rfl

theorem ban3549_n3660 (_rows : Prices q) : hit3549 q → ¬ hit3660 q → False :=
  fun h3549 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3660 h3660)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3549_n3795 (_rows : Prices q) : hit3549 q → ¬ hit3795 q → False :=
  fun h3549 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3795 h3795)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3549_n3799 (_rows : Prices q) : hit3549 q → ¬ hit3799 q → False :=
  fun h3549 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3799 h3799)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3549_n3807 (_rows : Prices q) : hit3549 q → ¬ hit3807 q → False :=
  fun h3549 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3807 h3807)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3549_n3949 (_rows : Prices q) : hit3549 q → ¬ hit3949 q → False :=
  fun h3549 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3949 h3949)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3549_n4039 (_rows : Prices q) : hit3549 q → ¬ hit4039 q → False :=
  fun h3549 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4039 h4039)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3549_n4041 (_rows : Prices q) : hit3549 q → ¬ hit4041 q → False :=
  fun h3549 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4041 h4041)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3548_3922_4031_4205 (_rows : Prices q) : hit3548 q → hit3922 q → hit4031 q → hit4205 q → False :=
  fun h3548 h3922 h4031 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3922 h3922))) (Strict.weak (up4031 h4031))) (Strict.weak (up4205 h4205))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3548_3906 (_rows : Prices q) : hit3548 q → hit3906 q → False :=
  fun h3548 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3906 h3906))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3548_3897_4024 (_rows : Prices q) : hit3548 q → hit3897 q → hit4024 q → False :=
  fun h3548 h3897 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3897 h3897))) (Strict.weak (up4024 h4024))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3548_3744_4076 (_rows : Prices q) : hit3548 q → hit3744 q → hit4076 q → False :=
  fun h3548 h3744 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3744 h3744))) (Strict.weak (up4076 h4076))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3548_3730_3929_4063 (_rows : Prices q) : hit3548 q → hit3730 q → hit3929 q → hit4063 q → False :=
  fun h3548 h3730 h3929 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3730 h3730))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3548_3729 (_rows : Prices q) : hit3548 q → hit3729 q → False :=
  fun h3548 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3729 h3729))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3548_3723_3863_4076 (_rows : Prices q) : hit3548 q → hit3723 q → hit3863 q → hit4076 q → False :=
  fun h3548 h3723 h3863 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3863 h3863))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3547_3744_4081 (_rows : Prices q) : hit3547 q → hit3744 q → hit4081 q → False :=
  fun h3547 h3744 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3744 h3744))) (Strict.weak (up4081 h4081))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3547_n2624 (_rows : Prices q) : hit3547 q → ¬ hit2624 q → False :=
  fun h3547 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down2624 h2624)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3547_n2627 (_rows : Prices q) : hit3547 q → ¬ hit2627 q → False :=
  fun h3547 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3547 h3547))) (down2627 h2627)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3547_n2628 (_rows : Prices q) : hit3547 q → ¬ hit2628 q → False :=
  fun h3547 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down2628 h2628)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3547_n2871 (_rows : Prices q) : hit3547 q → ¬ hit2871 q → False :=
  fun h3547 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down2871 h2871)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3547_n2874 (_rows : Prices q) : hit3547 q → ¬ hit2874 q → False :=
  fun h3547 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3547 h3547))) (down2874 h2874)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3547_n2875 (_rows : Prices q) : hit3547 q → ¬ hit2875 q → False :=
  fun h3547 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down2875 h2875)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3547_n3486 (_rows : Prices q) : hit3547 q → ¬ hit3486 q → False :=
  fun h3547 h3486 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (down3486 h3486)) (rowBound117 _rows)) rfl

theorem ban3547_n3516 (_rows : Prices q) : hit3547 q → ¬ hit3516 q → False :=
  fun h3547 h3516 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (down3516 h3516)) (rowBound111 _rows)) rfl

theorem ban3547_n3541 (_rows : Prices q) : hit3547 q → ¬ hit3541 q → False :=
  fun h3547 h3541 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (down3541 h3541)) (rowBound87 _rows)) rfl

theorem ban3547_n3548 (_rows : Prices q) : hit3547 q → ¬ hit3548 q → False :=
  fun h3547 h3548 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (down3548 h3548)) (rowBound118 _rows)) rfl

theorem ban3547_n3660 (_rows : Prices q) : hit3547 q → ¬ hit3660 q → False :=
  fun h3547 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3660 h3660)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3547_n3822 (_rows : Prices q) : hit3547 q → ¬ hit3822 q → False :=
  fun h3547 h3822 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (down3822 h3822)) (rowBound92 _rows)) rfl

theorem ban3547_n4130 (_rows : Prices q) : hit3547 q → ¬ hit4130 q → False :=
  fun h3547 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down4130 h4130)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3545_3746_3810 (_rows : Prices q) : hit3545 q → hit3746 q → hit3810 q → False :=
  fun h3545 h3746 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up3810 h3810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3545_3742 (_rows : Prices q) : hit3545 q → hit3742 q → False :=
  fun h3545 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3742 h3742))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3545_n2628 (_rows : Prices q) : hit3545 q → ¬ hit2628 q → False :=
  fun h3545 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down2628 h2628)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3545_n2875 (_rows : Prices q) : hit3545 q → ¬ hit2875 q → False :=
  fun h3545 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down2875 h2875)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3545_n3404 (_rows : Prices q) : hit3545 q → ¬ hit3404 q → False :=
  fun h3545 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3404 h3404)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3545_n3405 (_rows : Prices q) : hit3545 q → ¬ hit3405 q → False :=
  fun h3545 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3405 h3405)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3545_n3483 (_rows : Prices q) : hit3545 q → ¬ hit3483 q → False :=
  fun h3545 h3483 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (down3483 h3483)) (rowBound117 _rows)) rfl

theorem ban3545_n3512 (_rows : Prices q) : hit3545 q → ¬ hit3512 q → False :=
  fun h3545 h3512 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (down3512 h3512)) (rowBound115 _rows)) rfl

theorem ban3545_n3542 (_rows : Prices q) : hit3545 q → ¬ hit3542 q → False :=
  fun h3545 h3542 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (down3542 h3542)) (rowBound88 _rows)) rfl

theorem ban3545_n3544 (_rows : Prices q) : hit3545 q → ¬ hit3544 q → False :=
  fun h3545 h3544 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (down3544 h3544)) (rowBound94 _rows)) rfl

theorem ban3545_n3649 (_rows : Prices q) : hit3545 q → ¬ hit3649 q → False :=
  fun h3545 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3649 h3649)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3545_n3793 (_rows : Prices q) : hit3545 q → ¬ hit3793 q → False :=
  fun h3545 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3793 h3793)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3545_n3799 (_rows : Prices q) : hit3545 q → ¬ hit3799 q → False :=
  fun h3545 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3799 h3799)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3545_n3800 (_rows : Prices q) : hit3545 q → ¬ hit3800 q → False :=
  fun h3545 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3800 h3800)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3545_n3807 (_rows : Prices q) : hit3545 q → ¬ hit3807 q → False :=
  fun h3545 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3807 h3807)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3545_n3818 (_rows : Prices q) : hit3545 q → ¬ hit3818 q → False :=
  fun h3545 h3818 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (down3818 h3818)) (rowBound92 _rows)) rfl

theorem ban3545_n3949 (_rows : Prices q) : hit3545 q → ¬ hit3949 q → False :=
  fun h3545 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3949 h3949)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3545_n4044 (_rows : Prices q) : hit3545 q → ¬ hit4044 q → False :=
  fun h3545 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down4044 h4044)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3544_3922_4031_4205 (_rows : Prices q) : hit3544 q → hit3922 q → hit4031 q → hit4205 q → False :=
  fun h3544 h3922 h4031 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3922 h3922))) (Strict.weak (up4031 h4031))) (Strict.weak (up4205 h4205))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3544_3915 (_rows : Prices q) : hit3544 q → hit3915 q → False :=
  fun h3544 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3915 h3915))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3544_3889 (_rows : Prices q) : hit3544 q → hit3889 q → False :=
  fun h3544 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3889 h3889))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3544_3744_4076 (_rows : Prices q) : hit3544 q → hit3744 q → hit4076 q → False :=
  fun h3544 h3744 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3744 h3744))) (Strict.weak (up4076 h4076))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3544_3744_4063 (_rows : Prices q) : hit3544 q → hit3744 q → hit4063 q → False :=
  fun h3544 h3744 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3744 h3744))) (Strict.weak (up4063 h4063))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3544_3737 (_rows : Prices q) : hit3544 q → hit3737 q → False :=
  fun h3544 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3737 h3737))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3544_3730_3929_4063 (_rows : Prices q) : hit3544 q → hit3730 q → hit3929 q → hit4063 q → False :=
  fun h3544 h3730 h3929 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3730 h3730))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3544_3702_3880_3978 (_rows : Prices q) : hit3544 q → hit3702 q → hit3880 q → hit3978 q → False :=
  fun h3544 h3702 h3880 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3702 h3702))) (Strict.weak (up3880 h3880))) (Strict.weak (up3978 h3978))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3544_3667_3702_3717 (_rows : Prices q) : hit3544 q → hit3667 q → hit3702 q → hit3717 q → False :=
  fun h3544 h3667 h3702 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3667 h3667))) (Strict.weak (up3702 h3702))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3544_3666_3683 (_rows : Prices q) : hit3544 q → hit3666 q → hit3683 q → False :=
  fun h3544 h3666 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3666 h3666))) (Strict.weak (up3683 h3683))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3543_3745 (_rows : Prices q) : hit3543 q → hit3745 q → False :=
  fun h3543 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3745 h3745))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3543_n2624 (_rows : Prices q) : hit3543 q → ¬ hit2624 q → False :=
  fun h3543 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (down2624 h2624)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3543_n2627 (_rows : Prices q) : hit3543 q → ¬ hit2627 q → False :=
  fun h3543 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down2627 h2627)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3543_n2628 (_rows : Prices q) : hit3543 q → ¬ hit2628 q → False :=
  fun h3543 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down2628 h2628)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3543_n2875 (_rows : Prices q) : hit3543 q → ¬ hit2875 q → False :=
  fun h3543 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down2875 h2875)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3543_n3512 (_rows : Prices q) : hit3543 q → ¬ hit3512 q → False :=
  fun h3543 h3512 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3512 h3512)) (rowBound111 _rows)) rfl

theorem ban3543_n3541 (_rows : Prices q) : hit3543 q → ¬ hit3541 q → False :=
  fun h3543 h3541 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3541 h3541)) (rowBound88 _rows)) rfl

theorem ban3543_n3544 (_rows : Prices q) : hit3543 q → ¬ hit3544 q → False :=
  fun h3543 h3544 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3544 h3544)) (rowBound118 _rows)) rfl

theorem ban3543_n3649 (_rows : Prices q) : hit3543 q → ¬ hit3649 q → False :=
  fun h3543 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3649 h3649)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3543_n3817 (_rows : Prices q) : hit3543 q → ¬ hit3817 q → False :=
  fun h3543 h3817 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3817 h3817)) (rowBound92 _rows)) rfl

theorem ban3542_3922 (_rows : Prices q) : hit3542 q → hit3922 q → False :=
  fun h3542 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3922 h3922))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3542_3915 (_rows : Prices q) : hit3542 q → hit3915 q → False :=
  fun h3542 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3915 h3915))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3542_3743 (_rows : Prices q) : hit3542 q → hit3743 q → False :=
  fun h3542 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3743 h3743))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3542_3730_3929_4063 (_rows : Prices q) : hit3542 q → hit3730 q → hit3929 q → hit4063 q → False :=
  fun h3542 h3730 h3929 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (Strict.weak (up3730 h3730))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3542_3571 (_rows : Prices q) : hit3542 q → hit3571 q → False :=
  fun h3542 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3571 h3571))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3542_n3799 (_rows : Prices q) : hit3542 q → ¬ hit3799 q → False :=
  fun h3542 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3799 h3799)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3542_n3807 (_rows : Prices q) : hit3542 q → ¬ hit3807 q → False :=
  fun h3542 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3807 h3807)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3542_n3949 (_rows : Prices q) : hit3542 q → ¬ hit3949 q → False :=
  fun h3542 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3949 h3949)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3542_n4039 (_rows : Prices q) : hit3542 q → ¬ hit4039 q → False :=
  fun h3542 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down4039 h4039)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3542_n4043 (_rows : Prices q) : hit3542 q → ¬ hit4043 q → False :=
  fun h3542 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down4043 h4043)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3541_3989 (_rows : Prices q) : hit3541 q → hit3989 q → False :=
  fun h3541 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3989 h3989))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3541_3825_3927 (_rows : Prices q) : hit3541 q → hit3825 q → hit3927 q → False :=
  fun h3541 h3825 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3825 h3825))) (Strict.weak (up3927 h3927))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3541_3747_3929_4063 (_rows : Prices q) : hit3541 q → hit3747 q → hit3929 q → hit4063 q → False :=
  fun h3541 h3747 h3929 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3747 h3747))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3541_3746 (_rows : Prices q) : hit3541 q → hit3746 q → False :=
  fun h3541 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3746 h3746))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3541_3742 (_rows : Prices q) : hit3541 q → hit3742 q → False :=
  fun h3541 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3742 h3742))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3541_3723 (_rows : Prices q) : hit3541 q → hit3723 q → False :=
  fun h3541 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3723 h3723))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3541_3686_4076 (_rows : Prices q) : hit3541 q → hit3686 q → hit4076 q → False :=
  fun h3541 h3686 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3686 h3686))) (Strict.weak (up4076 h4076))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3541_3666_3744 (_rows : Prices q) : hit3541 q → hit3666 q → hit3744 q → False :=
  fun h3541 h3666 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up3666 h3666))) (Strict.weak (up3744 h3744))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3541_3666_3699 (_rows : Prices q) : hit3541 q → hit3666 q → hit3699 q → False :=
  fun h3541 h3666 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3666 h3666))) (Strict.weak (up3699 h3699))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3541_3666_3689 (_rows : Prices q) : hit3541 q → hit3666 q → hit3689 q → False :=
  fun h3541 h3666 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3689 h3689))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3541_3571_3724 (_rows : Prices q) : hit3541 q → hit3571 q → hit3724 q → False :=
  fun h3541 h3571 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3571 h3571))) (Strict.weak (up3724 h3724))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3541_3559_4023 (_rows : Prices q) : hit3541 q → hit3559 q → hit4023 q → False :=
  fun h3541 h3559 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3559 h3559))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban3541_n2624 (_rows : Prices q) : hit3541 q → ¬ hit2624 q → False :=
  fun h3541 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down2624 h2624)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3541_n2627 (_rows : Prices q) : hit3541 q → ¬ hit2627 q → False :=
  fun h3541 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down2627 h2627)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3541_n2632 (_rows : Prices q) : hit3541 q → ¬ hit2632 q → False :=
  fun h3541 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down2632 h2632)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3541_n2871 (_rows : Prices q) : hit3541 q → ¬ hit2871 q → False :=
  fun h3541 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down2871 h2871)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3541_n2874 (_rows : Prices q) : hit3541 q → ¬ hit2874 q → False :=
  fun h3541 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down2874 h2874)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3541_n2879 (_rows : Prices q) : hit3541 q → ¬ hit2879 q → False :=
  fun h3541 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down2879 h2879)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3539_3929_4023 (_rows : Prices q) : hit3539 q → hit3929 q → hit4023 q → False :=
  fun h3539 h3929 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3539_3922 (_rows : Prices q) : hit3539 q → hit3922 q → False :=
  fun h3539 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3922 h3922))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3539_3914 (_rows : Prices q) : hit3539 q → hit3914 q → False :=
  fun h3539 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3914 h3914))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3539_3913 (_rows : Prices q) : hit3539 q → hit3913 q → False :=
  fun h3539 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3913 h3913))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3539_3905 (_rows : Prices q) : hit3539 q → hit3905 q → False :=
  fun h3539 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3539_3904 (_rows : Prices q) : hit3539 q → hit3904 q → False :=
  fun h3539 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3904 h3904))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3539_3901 (_rows : Prices q) : hit3539 q → hit3901 q → False :=
  fun h3539 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (Strict.weak (up3901 h3901))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3539_3881 (_rows : Prices q) : hit3539 q → hit3881 q → False :=
  fun h3539 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3881 h3881))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3539_3731_3929 (_rows : Prices q) : hit3539 q → hit3731 q → hit3929 q → False :=
  fun h3539 h3731 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3731 h3731))) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3539_3667_3929_3987 (_rows : Prices q) : hit3539 q → hit3667 q → hit3929 q → hit3987 q → False :=
  fun h3539 h3667 h3929 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3667 h3667))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3539_3667_3750 (_rows : Prices q) : hit3539 q → hit3667 q → hit3750 q → False :=
  fun h3539 h3667 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3667 h3667))) (Strict.weak (up3750 h3750))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3539_3659 (_rows : Prices q) : hit3539 q → hit3659 q → False :=
  fun h3539 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3659 h3659))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3539_3638 (_rows : Prices q) : hit3539 q → hit3638 q → False :=
  fun h3539 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3638 h3638))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3539_n2628 (_rows : Prices q) : hit3539 q → ¬ hit2628 q → False :=
  fun h3539 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down2628 h2628)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3539_n3153 (_rows : Prices q) : hit3539 q → ¬ hit3153 q → False :=
  fun h3539 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3153 h3153)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3539_n3154 (_rows : Prices q) : hit3539 q → ¬ hit3154 q → False :=
  fun h3539 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3154 h3154)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3539_n3404 (_rows : Prices q) : hit3539 q → ¬ hit3404 q → False :=
  fun h3539 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3404 h3404)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3539_n3405 (_rows : Prices q) : hit3539 q → ¬ hit3405 q → False :=
  fun h3539 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3405 h3405)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3539_n3480 (_rows : Prices q) : hit3539 q → ¬ hit3480 q → False :=
  fun h3539 h3480 => Strict.close (Strict.combine (Strict.combine (up3539 h3539) (down3480 h3480)) (rowBound117 _rows)) rfl

theorem ban3539_n3631 (_rows : Prices q) : hit3539 q → ¬ hit3631 q → False :=
  fun h3539 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3631 h3631)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3539_n3793 (_rows : Prices q) : hit3539 q → ¬ hit3793 q → False :=
  fun h3539 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3793 h3793)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3539_n3795 (_rows : Prices q) : hit3539 q → ¬ hit3795 q → False :=
  fun h3539 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3795 h3795)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3539_n3796 (_rows : Prices q) : hit3539 q → ¬ hit3796 q → False :=
  fun h3539 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3796 h3796)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3539_n3807 (_rows : Prices q) : hit3539 q → ¬ hit3807 q → False :=
  fun h3539 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3807 h3807)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3539_n3808 (_rows : Prices q) : hit3539 q → ¬ hit3808 q → False :=
  fun h3539 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3808 h3808)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3539_n3812 (_rows : Prices q) : hit3539 q → ¬ hit3812 q → False :=
  fun h3539 h3812 => Strict.close (Strict.combine (Strict.combine (up3539 h3539) (down3812 h3812)) (rowBound92 _rows)) rfl

theorem ban3539_n3945 (_rows : Prices q) : hit3539 q → ¬ hit3945 q → False :=
  fun h3539 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3945 h3945)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban3539_n3949 (_rows : Prices q) : hit3539 q → ¬ hit3949 q → False :=
  fun h3539 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3949 h3949)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3539_n3966 (_rows : Prices q) : hit3539 q → ¬ hit3966 q → False :=
  fun h3539 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3966 h3966)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3539_n4035 (_rows : Prices q) : hit3539 q → ¬ hit4035 q → False :=
  fun h3539 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4035 h4035)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3539_n4037 (_rows : Prices q) : hit3539 q → ¬ hit4037 q → False :=
  fun h3539 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4037 h4037)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3539_n4038 (_rows : Prices q) : hit3539 q → ¬ hit4038 q → False :=
  fun h3539 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4038 h4038)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3539_n4043 (_rows : Prices q) : hit3539 q → ¬ hit4043 q → False :=
  fun h3539 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4043 h4043)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3538_3888_4162 (_rows : Prices q) : hit3538 q → hit3888 q → hit4162 q → False :=
  fun h3538 h3888 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3538 h3538))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3538_3731 (_rows : Prices q) : hit3538 q → hit3731 q → False :=
  fun h3538 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3731 h3731))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3538_3667_4101 (_rows : Prices q) : hit3538 q → hit3667 q → hit4101 q → False :=
  fun h3538 h3667 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3667 h3667))) (Strict.weak (up4101 h4101))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3538_3619 (_rows : Prices q) : hit3538 q → hit3619 q → False :=
  fun h3538 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3619 h3619))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3538_n2623 (_rows : Prices q) : hit3538 q → ¬ hit2623 q → False :=
  fun h3538 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down2623 h2623)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3538_n2626 (_rows : Prices q) : hit3538 q → ¬ hit2626 q → False :=
  fun h3538 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down2626 h2626)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3538_n2632 (_rows : Prices q) : hit3538 q → ¬ hit2632 q → False :=
  fun h3538 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down2632 h2632)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3538_n3033 (_rows : Prices q) : hit3538 q → ¬ hit3033 q → False :=
  fun h3538 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3033 h3033)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3538_n3051 (_rows : Prices q) : hit3538 q → ¬ hit3051 q → False :=
  fun h3538 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3051 h3051)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3538_n3057 (_rows : Prices q) : hit3538 q → ¬ hit3057 q → False :=
  fun h3538 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3057 h3057)) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3538_n3153 (_rows : Prices q) : hit3538 q → ¬ hit3153 q → False :=
  fun h3538 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3153 h3153)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3538_n3256 (_rows : Prices q) : hit3538 q → ¬ hit3256 q → False :=
  fun h3538 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3256 h3256)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3538_n3262 (_rows : Prices q) : hit3538 q → ¬ hit3262 q → False :=
  fun h3538 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3262 h3262)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban3538_n3263 (_rows : Prices q) : hit3538 q → ¬ hit3263 q → False :=
  fun h3538 h3263 => Strict.close (Strict.combine (Strict.combine (up3538 h3538) (down3263 h3263)) (rowBound102 _rows)) rfl

theorem ban3538_n3404 (_rows : Prices q) : hit3538 q → ¬ hit3404 q → False :=
  fun h3538 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3404 h3404)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3538_n3480 (_rows : Prices q) : hit3538 q → ¬ hit3480 q → False :=
  fun h3538 h3480 => Strict.close (Strict.combine (Strict.combine (up3538 h3538) (down3480 h3480)) (rowBound111 _rows)) rfl

theorem ban3538_n3532 (_rows : Prices q) : hit3538 q → ¬ hit3532 q → False :=
  fun h3538 h3532 => Strict.close (Strict.combine (Strict.combine (up3538 h3538) (down3532 h3532)) (rowBound85 _rows)) rfl

theorem ban3538_n3537 (_rows : Prices q) : hit3538 q → ¬ hit3537 q → False :=
  fun h3538 h3537 => Strict.close (Strict.combine (Strict.combine (up3538 h3538) (down3537 h3537)) (rowBound87 _rows)) rfl

theorem ban3538_n3810 (_rows : Prices q) : hit3538 q → ¬ hit3810 q → False :=
  fun h3538 h3810 => Strict.close (Strict.combine (Strict.combine (up3538 h3538) (down3810 h3810)) (rowBound92 _rows)) rfl

theorem ban3538_n3945 (_rows : Prices q) : hit3538 q → ¬ hit3945 q → False :=
  fun h3538 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3945 h3945)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3538_n3949 (_rows : Prices q) : hit3538 q → ¬ hit3949 q → False :=
  fun h3538 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3949 h3949)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3537_3746 (_rows : Prices q) : hit3537 q → hit3746 q → False :=
  fun h3537 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3746 h3746))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3537_n3256 (_rows : Prices q) : hit3537 q → ¬ hit3256 q → False :=
  fun h3537 h3256 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down3256 h3256)) (rowBound102 _rows)) rfl

theorem ban3537_n3949 (_rows : Prices q) : hit3537 q → ¬ hit3949 q → False :=
  fun h3537 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3949 h3949)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_3929_4090 (_rows : Prices q) : hit3535 q → hit3929 q → hit4090 q → False :=
  fun h3535 h3929 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3929 h3929))) (Strict.weak (up4090 h4090))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_3929_4085 (_rows : Prices q) : hit3535 q → hit3929 q → hit4085 q → False :=
  fun h3535 h3929 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_3922 (_rows : Prices q) : hit3535 q → hit3922 q → False :=
  fun h3535 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3922 h3922))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3535_3918 (_rows : Prices q) : hit3535 q → hit3918 q → False :=
  fun h3535 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3918 h3918))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_3915 (_rows : Prices q) : hit3535 q → hit3915 q → False :=
  fun h3535 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3915 h3915))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3535_3914 (_rows : Prices q) : hit3535 q → hit3914 q → False :=
  fun h3535 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3914 h3914))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_3905 (_rows : Prices q) : hit3535 q → hit3905 q → False :=
  fun h3535 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_3901 (_rows : Prices q) : hit3535 q → hit3901 q → False :=
  fun h3535 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3901 h3901))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_3809 (_rows : Prices q) : hit3535 q → hit3809 q → False :=
  fun h3535 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3809 h3809))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_3667_3929_4102 (_rows : Prices q) : hit3535 q → hit3667 q → hit3929 q → hit4102 q → False :=
  fun h3535 h3667 h3929 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3667 h3667))) (Strict.weak (up3929 h3929))) (Strict.weak (up4102 h4102))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_3667_3884_3987 (_rows : Prices q) : hit3535 q → hit3667 q → hit3884 q → hit3987 q → False :=
  fun h3535 h3667 h3884 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3667 h3667))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3987 h3987))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_3667_3880_3993 (_rows : Prices q) : hit3535 q → hit3667 q → hit3880 q → hit3993 q → False :=
  fun h3535 h3667 h3880 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3667 h3667))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up3993 h3993))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_3667_3726_3888 (_rows : Prices q) : hit3535 q → hit3667 q → hit3726 q → hit3888 q → False :=
  fun h3535 h3667 h3726 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3667 h3667))) (Strict.weak (up3726 h3726))) (Strict.weak (up3888 h3888))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_3655 (_rows : Prices q) : hit3535 q → hit3655 q → False :=
  fun h3535 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3655 h3655))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_3638 (_rows : Prices q) : hit3535 q → hit3638 q → False :=
  fun h3535 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3638 h3638))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3535_n2842 (_rows : Prices q) : hit3535 q → ¬ hit2842 q → False :=
  fun h3535 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down2842 h2842)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_n2875 (_rows : Prices q) : hit3535 q → ¬ hit2875 q → False :=
  fun h3535 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down2875 h2875)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_n3153 (_rows : Prices q) : hit3535 q → ¬ hit3153 q → False :=
  fun h3535 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3153 h3153)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_n3154 (_rows : Prices q) : hit3535 q → ¬ hit3154 q → False :=
  fun h3535 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3154 h3154)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_n3404 (_rows : Prices q) : hit3535 q → ¬ hit3404 q → False :=
  fun h3535 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3404 h3404)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_n3405 (_rows : Prices q) : hit3535 q → ¬ hit3405 q → False :=
  fun h3535 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3405 h3405)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_n3476 (_rows : Prices q) : hit3535 q → ¬ hit3476 q → False :=
  fun h3535 h3476 => Strict.close (Strict.combine (Strict.combine (up3535 h3535) (down3476 h3476)) (rowBound117 _rows)) rfl

theorem ban3535_n3793 (_rows : Prices q) : hit3535 q → ¬ hit3793 q → False :=
  fun h3535 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3793 h3793)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3535_n3795 (_rows : Prices q) : hit3535 q → ¬ hit3795 q → False :=
  fun h3535 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3795 h3795)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3535_n3796 (_rows : Prices q) : hit3535 q → ¬ hit3796 q → False :=
  fun h3535 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3796 h3796)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3535_n3799 (_rows : Prices q) : hit3535 q → ¬ hit3799 q → False :=
  fun h3535 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3799 h3799)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3535_n3800 (_rows : Prices q) : hit3535 q → ¬ hit3800 q → False :=
  fun h3535 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3800 h3800)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3535_n3803 (_rows : Prices q) : hit3535 q → ¬ hit3803 q → False :=
  fun h3535 h3803 => Strict.close (Strict.combine (Strict.combine (up3535 h3535) (down3803 h3803)) (rowBound92 _rows)) rfl

theorem ban3535_n3942 (_rows : Prices q) : hit3535 q → ¬ hit3942 q → False :=
  fun h3535 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3942 h3942)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_n3949 (_rows : Prices q) : hit3535 q → ¬ hit3949 q → False :=
  fun h3535 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3949 h3949)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3535_n3964 (_rows : Prices q) : hit3535 q → ¬ hit3964 q → False :=
  fun h3535 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3964 h3964)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3535_n4035 (_rows : Prices q) : hit3535 q → ¬ hit4035 q → False :=
  fun h3535 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4035 h4035)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3535_n4038 (_rows : Prices q) : hit3535 q → ¬ hit4038 q → False :=
  fun h3535 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4038 h4038)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3535_n4039 (_rows : Prices q) : hit3535 q → ¬ hit4039 q → False :=
  fun h3535 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4039 h4039)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3535_n4040 (_rows : Prices q) : hit3535 q → ¬ hit4040 q → False :=
  fun h3535 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4040 h4040)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3534_3905_4031_4200 (_rows : Prices q) : hit3534 q → hit3905 q → hit4031 q → hit4200 q → False :=
  fun h3534 h3905 h4031 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3905 h3905))) (Strict.weak (up4031 h4031))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3534_3744_4069 (_rows : Prices q) : hit3534 q → hit3744 q → hit4069 q → False :=
  fun h3534 h3744 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (Strict.weak (up3744 h3744))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3534_3742_3983 (_rows : Prices q) : hit3534 q → hit3742 q → hit3983 q → False :=
  fun h3534 h3742 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3983 h3983))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3534_3667_4105 (_rows : Prices q) : hit3534 q → hit3667 q → hit4105 q → False :=
  fun h3534 h3667 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3667 h3667))) (Strict.weak (up4105 h4105))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3534_3667_4101 (_rows : Prices q) : hit3534 q → hit3667 q → hit4101 q → False :=
  fun h3534 h3667 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3667 h3667))) (Strict.weak (up4101 h4101))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3534_3667_3738_4169 (_rows : Prices q) : hit3534 q → hit3667 q → hit3738 q → hit4169 q → False :=
  fun h3534 h3667 h3738 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (Strict.weak (up3667 h3667))) (Strict.weak (up3738 h3738))) (Strict.weak (up4169 h4169))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3534_3667_3734 (_rows : Prices q) : hit3534 q → hit3667 q → hit3734 q → False :=
  fun h3534 h3667 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3667 h3667))) (Strict.weak (up3734 h3734))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3534_3667_3688_4169 (_rows : Prices q) : hit3534 q → hit3667 q → hit3688 q → hit4169 q → False :=
  fun h3534 h3667 h3688 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3667 h3667))) (Strict.weak (up3688 h3688))) (Strict.weak (up4169 h4169))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3534_3667_3683 (_rows : Prices q) : hit3534 q → hit3667 q → hit3683 q → False :=
  fun h3534 h3667 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3667 h3667))) (Strict.weak (up3683 h3683))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3534_n2842 (_rows : Prices q) : hit3534 q → ¬ hit2842 q → False :=
  fun h3534 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down2842 h2842)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3534_n2867 (_rows : Prices q) : hit3534 q → ¬ hit2867 q → False :=
  fun h3534 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down2867 h2867)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3534_n2870 (_rows : Prices q) : hit3534 q → ¬ hit2870 q → False :=
  fun h3534 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down2870 h2870)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3534_n2873 (_rows : Prices q) : hit3534 q → ¬ hit2873 q → False :=
  fun h3534 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down2873 h2873)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3534_n2879 (_rows : Prices q) : hit3534 q → ¬ hit2879 q → False :=
  fun h3534 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down2879 h2879)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3534_n3033 (_rows : Prices q) : hit3534 q → ¬ hit3033 q → False :=
  fun h3534 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3033 h3033)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban3534_n3051 (_rows : Prices q) : hit3534 q → ¬ hit3051 q → False :=
  fun h3534 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3051 h3051)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3534_n3057 (_rows : Prices q) : hit3534 q → ¬ hit3057 q → False :=
  fun h3534 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3057 h3057)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban3534_n3153 (_rows : Prices q) : hit3534 q → ¬ hit3153 q → False :=
  fun h3534 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3153 h3153)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3534_n3256 (_rows : Prices q) : hit3534 q → ¬ hit3256 q → False :=
  fun h3534 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3256 h3256)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3534_n3262 (_rows : Prices q) : hit3534 q → ¬ hit3262 q → False :=
  fun h3534 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3262 h3262)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3534_n3263 (_rows : Prices q) : hit3534 q → ¬ hit3263 q → False :=
  fun h3534 h3263 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3263 h3263)) (rowBound99 _rows)) rfl

theorem ban3534_n3404 (_rows : Prices q) : hit3534 q → ¬ hit3404 q → False :=
  fun h3534 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3404 h3404)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3534_n3476 (_rows : Prices q) : hit3534 q → ¬ hit3476 q → False :=
  fun h3534 h3476 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3476 h3476)) (rowBound111 _rows)) rfl

theorem ban3534_n3532 (_rows : Prices q) : hit3534 q → ¬ hit3532 q → False :=
  fun h3534 h3532 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3532 h3532)) (rowBound86 _rows)) rfl

theorem ban3534_n3533 (_rows : Prices q) : hit3534 q → ¬ hit3533 q → False :=
  fun h3534 h3533 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3533 h3533)) (rowBound87 _rows)) rfl

theorem ban3534_n3802 (_rows : Prices q) : hit3534 q → ¬ hit3802 q → False :=
  fun h3534 h3802 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3802 h3802)) (rowBound92 _rows)) rfl

theorem ban3534_n3942 (_rows : Prices q) : hit3534 q → ¬ hit3942 q → False :=
  fun h3534 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3942 h3942)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3534_n3949 (_rows : Prices q) : hit3534 q → ¬ hit3949 q → False :=
  fun h3534 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3949 h3949)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3533_3746 (_rows : Prices q) : hit3533 q → hit3746 q → False :=
  fun h3533 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3746 h3746))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3533_n2870 (_rows : Prices q) : hit3533 q → ¬ hit2870 q → False :=
  fun h3533 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down2870 h2870)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3533_n3256 (_rows : Prices q) : hit3533 q → ¬ hit3256 q → False :=
  fun h3533 h3256 => Strict.close (Strict.combine (Strict.combine (up3533 h3533) (down3256 h3256)) (rowBound99 _rows)) rfl

theorem ban3533_n3949 (_rows : Prices q) : hit3533 q → ¬ hit3949 q → False :=
  fun h3533 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3949 h3949)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3532_3744_4131 (_rows : Prices q) : hit3532 q → hit3744 q → hit4131 q → False :=
  fun h3532 h3744 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3744 h3744))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban3532_3742_4076 (_rows : Prices q) : hit3532 q → hit3742 q → hit4076 q → False :=
  fun h3532 h3742 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3742 h3742))) (Strict.weak (up4076 h4076))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3532_3723_4131 (_rows : Prices q) : hit3532 q → hit3723 q → hit4131 q → False :=
  fun h3532 h3723 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3723 h3723))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound96 _rows)) rfl

theorem ban3532_3669 (_rows : Prices q) : hit3532 q → hit3669 q → False :=
  fun h3532 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3669 h3669))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3532_n3949 (_rows : Prices q) : hit3532 q → ¬ hit3949 q → False :=
  fun h3532 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3949 h3949)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3531_n2628 (_rows : Prices q) : hit3531 q → ¬ hit2628 q → False :=
  fun h3531 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down2628 h2628)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3531_n2875 (_rows : Prices q) : hit3531 q → ¬ hit2875 q → False :=
  fun h3531 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down2875 h2875)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3531_n3256 (_rows : Prices q) : hit3531 q → ¬ hit3256 q → False :=
  fun h3531 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3531 h3531))) (down3256 h3256)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3531_n3262 (_rows : Prices q) : hit3531 q → ¬ hit3262 q → False :=
  fun h3531 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3262 h3262)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban3531_n3544 (_rows : Prices q) : hit3531 q → ¬ hit3544 q → False :=
  fun h3531 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3531 h3531))) (down3544 h3544)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3531_n3589 (_rows : Prices q) : hit3531 q → ¬ hit3589 q → False :=
  fun h3531 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3589 h3589)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3531_n3649 (_rows : Prices q) : hit3531 q → ¬ hit3649 q → False :=
  fun h3531 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3649 h3649)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3531_n3793 (_rows : Prices q) : hit3531 q → ¬ hit3793 q → False :=
  fun h3531 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3531 h3531))) (down3793 h3793)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3531_n3949 (_rows : Prices q) : hit3531 q → ¬ hit3949 q → False :=
  fun h3531 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3949 h3949)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3531_n3964 (_rows : Prices q) : hit3531 q → ¬ hit3964 q → False :=
  fun h3531 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3964 h3964)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3531_n3966 (_rows : Prices q) : hit3531 q → ¬ hit3966 q → False :=
  fun h3531 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3966 h3966)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3531_n3985 (_rows : Prices q) : hit3531 q → ¬ hit3985 q → False :=
  fun h3531 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3985 h3985)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3531_n4033 (_rows : Prices q) : hit3531 q → ¬ hit4033 q → False :=
  fun h3531 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4033 h4033)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3531_n4034 (_rows : Prices q) : hit3531 q → ¬ hit4034 q → False :=
  fun h3531 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4034 h4034)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3528_3896 (_rows : Prices q) : hit3528 q → hit3896 q → False :=
  fun h3528 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3896 h3896))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3528_n3714 (_rows : Prices q) : hit3528 q → ¬ hit3714 q → False :=
  fun h3528 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3714 h3714)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3528_n3726 (_rows : Prices q) : hit3528 q → ¬ hit3726 q → False :=
  fun h3528 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3726 h3726)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3528_n3738 (_rows : Prices q) : hit3528 q → ¬ hit3738 q → False :=
  fun h3528 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3738 h3738)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3528_n3740 (_rows : Prices q) : hit3528 q → ¬ hit3740 q → False :=
  fun h3528 h3740 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3740 h3740)) (rowBound92 _rows)) rfl

theorem ban3527_n3710 (_rows : Prices q) : hit3527 q → ¬ hit3710 q → False :=
  fun h3527 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3710 h3710)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3527_n3726 (_rows : Prices q) : hit3527 q → ¬ hit3726 q → False :=
  fun h3527 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3726 h3726)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3527_n3730 (_rows : Prices q) : hit3527 q → ¬ hit3730 q → False :=
  fun h3527 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3730 h3730)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3527_n3734 (_rows : Prices q) : hit3527 q → ¬ hit3734 q → False :=
  fun h3527 h3734 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (down3734 h3734)) (rowBound92 _rows)) rfl

theorem ban3526_n3641 (_rows : Prices q) : hit3526 q → ¬ hit3641 q → False :=
  fun h3526 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3641 h3641)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3526_n3692 (_rows : Prices q) : hit3526 q → ¬ hit3692 q → False :=
  fun h3526 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3692 h3692)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3526_n3707 (_rows : Prices q) : hit3526 q → ¬ hit3707 q → False :=
  fun h3526 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3707 h3707)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3526_n3724 (_rows : Prices q) : hit3526 q → ¬ hit3724 q → False :=
  fun h3526 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3724 h3724)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3526_n3726 (_rows : Prices q) : hit3526 q → ¬ hit3726 q → False :=
  fun h3526 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3726 h3726)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3526_n3727 (_rows : Prices q) : hit3526 q → ¬ hit3727 q → False :=
  fun h3526 h3727 => Strict.close (Strict.combine (Strict.combine (up3526 h3526) (down3727 h3727)) (rowBound92 _rows)) rfl

theorem ban3526_n3949 (_rows : Prices q) : hit3526 q → ¬ hit3949 q → False :=
  fun h3526 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3949 h3949)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3525_n3641 (_rows : Prices q) : hit3525 q → ¬ hit3641 q → False :=
  fun h3525 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3641 h3641)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban3525_n3691 (_rows : Prices q) : hit3525 q → ¬ hit3691 q → False :=
  fun h3525 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3691 h3691)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3525_n3706 (_rows : Prices q) : hit3525 q → ¬ hit3706 q → False :=
  fun h3525 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3706 h3706)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3525_n3723 (_rows : Prices q) : hit3525 q → ¬ hit3723 q → False :=
  fun h3525 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3723 h3723)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3525_n3725 (_rows : Prices q) : hit3525 q → ¬ hit3725 q → False :=
  fun h3525 h3725 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3725 h3725)) (rowBound92 _rows)) rfl

theorem ban3525_n3726 (_rows : Prices q) : hit3525 q → ¬ hit3726 q → False :=
  fun h3525 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3726 h3726)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban3525_n3959 (_rows : Prices q) : hit3525 q → ¬ hit3959 q → False :=
  fun h3525 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3959 h3959)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3524_n2612 (_rows : Prices q) : hit3524 q → ¬ hit2612 q → False :=
  fun h3524 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down2612 h2612)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3524_n3036 (_rows : Prices q) : hit3524 q → ¬ hit3036 q → False :=
  fun h3524 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3036 h3036)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3524_n3053 (_rows : Prices q) : hit3524 q → ¬ hit3053 q → False :=
  fun h3524 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3053 h3053)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3524_n3153 (_rows : Prices q) : hit3524 q → ¬ hit3153 q → False :=
  fun h3524 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3153 h3153)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3524_n3190 (_rows : Prices q) : hit3524 q → ¬ hit3190 q → False :=
  fun h3524 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3190 h3190)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3524_n3258 (_rows : Prices q) : hit3524 q → ¬ hit3258 q → False :=
  fun h3524 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3258 h3258)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3524_n3404 (_rows : Prices q) : hit3524 q → ¬ hit3404 q → False :=
  fun h3524 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3404 h3404)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3524_n3445 (_rows : Prices q) : hit3524 q → ¬ hit3445 q → False :=
  fun h3524 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3445 h3445)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3524_n3479 (_rows : Prices q) : hit3524 q → ¬ hit3479 q → False :=
  fun h3524 h3479 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (down3479 h3479)) (rowBound115 _rows)) rfl

theorem ban3524_n3688 (_rows : Prices q) : hit3524 q → ¬ hit3688 q → False :=
  fun h3524 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3688 h3688)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3524_n3708 (_rows : Prices q) : hit3524 q → ¬ hit3708 q → False :=
  fun h3524 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3708 h3708)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3524_n3717 (_rows : Prices q) : hit3524 q → ¬ hit3717 q → False :=
  fun h3524 h3717 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (down3717 h3717)) (rowBound92 _rows)) rfl

theorem ban3524_n3752 (_rows : Prices q) : hit3524 q → ¬ hit3752 q → False :=
  fun h3524 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up3524 h3524))) (down3752 h3752)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3524_n3945 (_rows : Prices q) : hit3524 q → ¬ hit3945 q → False :=
  fun h3524 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3945 h3945)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3524_n3949 (_rows : Prices q) : hit3524 q → ¬ hit3949 q → False :=
  fun h3524 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3949 h3949)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3524_n3959 (_rows : Prices q) : hit3524 q → ¬ hit3959 q → False :=
  fun h3524 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3959 h3959)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3523_n2780 (_rows : Prices q) : hit3523 q → ¬ hit2780 q → False :=
  fun h3523 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down2780 h2780)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3523_n2842 (_rows : Prices q) : hit3523 q → ¬ hit2842 q → False :=
  fun h3523 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down2842 h2842)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3523_n3036 (_rows : Prices q) : hit3523 q → ¬ hit3036 q → False :=
  fun h3523 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3036 h3036)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban3523_n3053 (_rows : Prices q) : hit3523 q → ¬ hit3053 q → False :=
  fun h3523 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3053 h3053)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3523_n3153 (_rows : Prices q) : hit3523 q → ¬ hit3153 q → False :=
  fun h3523 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3153 h3153)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3523_n3190 (_rows : Prices q) : hit3523 q → ¬ hit3190 q → False :=
  fun h3523 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3190 h3190)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3523_n3258 (_rows : Prices q) : hit3523 q → ¬ hit3258 q → False :=
  fun h3523 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3258 h3258)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3523_n3404 (_rows : Prices q) : hit3523 q → ¬ hit3404 q → False :=
  fun h3523 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3404 h3404)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3523_n3445 (_rows : Prices q) : hit3523 q → ¬ hit3445 q → False :=
  fun h3523 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3445 h3445)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3523_n3475 (_rows : Prices q) : hit3523 q → ¬ hit3475 q → False :=
  fun h3523 h3475 => Strict.close (Strict.combine (Strict.combine (up3523 h3523) (down3475 h3475)) (rowBound115 _rows)) rfl

theorem ban3523_n3688 (_rows : Prices q) : hit3523 q → ¬ hit3688 q → False :=
  fun h3523 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3688 h3688)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3523_n3693 (_rows : Prices q) : hit3523 q → ¬ hit3693 q → False :=
  fun h3523 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3693 h3693)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3523_n3696 (_rows : Prices q) : hit3523 q → ¬ hit3696 q → False :=
  fun h3523 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3696 h3696)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3523_n3701 (_rows : Prices q) : hit3523 q → ¬ hit3701 q → False :=
  fun h3523 h3701 => Strict.close (Strict.combine (Strict.combine (up3523 h3523) (down3701 h3701)) (rowBound92 _rows)) rfl

theorem ban3523_n3752 (_rows : Prices q) : hit3523 q → ¬ hit3752 q → False :=
  fun h3523 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3523 h3523))) (down3752 h3752)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3523_n3942 (_rows : Prices q) : hit3523 q → ¬ hit3942 q → False :=
  fun h3523 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3942 h3942)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3523_n3949 (_rows : Prices q) : hit3523 q → ¬ hit3949 q → False :=
  fun h3523 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3949 h3949)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3523_n3959 (_rows : Prices q) : hit3523 q → ¬ hit3959 q → False :=
  fun h3523 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3959 h3959)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3519_n2840 (_rows : Prices q) : hit3519 q → ¬ hit2840 q → False :=
  fun h3519 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down2840 h2840)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3519_n3150 (_rows : Prices q) : hit3519 q → ¬ hit3150 q → False :=
  fun h3519 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3519 h3519))) (down3150 h3150)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3519_n3510 (_rows : Prices q) : hit3519 q → ¬ hit3510 q → False :=
  fun h3519 h3510 => Strict.close (Strict.combine (Strict.combine (up3519 h3519) (down3510 h3510)) (rowBound87 _rows)) rfl

theorem ban3519_n3516 (_rows : Prices q) : hit3519 q → ¬ hit3516 q → False :=
  fun h3519 h3516 => Strict.close (Strict.combine (Strict.combine (up3519 h3519) (down3516 h3516)) (rowBound94 _rows)) rfl

theorem ban3519_n3617 (_rows : Prices q) : hit3519 q → ¬ hit3617 q → False :=
  fun h3519 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3617 h3617)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3519_n3642 (_rows : Prices q) : hit3519 q → ¬ hit3642 q → False :=
  fun h3519 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3642 h3642)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3519_n3660 (_rows : Prices q) : hit3519 q → ¬ hit3660 q → False :=
  fun h3519 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3660 h3660)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban3519_n3662 (_rows : Prices q) : hit3519 q → ¬ hit3662 q → False :=
  fun h3519 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3662 h3662)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3519_n4034 (_rows : Prices q) : hit3519 q → ¬ hit4034 q → False :=
  fun h3519 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down4034 h4034)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3519_n4081 (_rows : Prices q) : hit3519 q → ¬ hit4081 q → False :=
  fun h3519 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down4081 h4081)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3519_n4089 (_rows : Prices q) : hit3519 q → ¬ hit4089 q → False :=
  fun h3519 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down4089 h4089)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3518_3833_3889 (_rows : Prices q) : hit3518 q → hit3833 q → hit3889 q → False :=
  fun h3518 h3833 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3833 h3833))) (Strict.weak (up3889 h3889))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3518_n2707 (_rows : Prices q) : hit3518 q → ¬ hit2707 q → False :=
  fun h3518 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down2707 h2707)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3518_n3606 (_rows : Prices q) : hit3518 q → ¬ hit3606 q → False :=
  fun h3518 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3606 h3606)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3518_n3641 (_rows : Prices q) : hit3518 q → ¬ hit3641 q → False :=
  fun h3518 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3641 h3641)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3518_n3662 (_rows : Prices q) : hit3518 q → ¬ hit3662 q → False :=
  fun h3518 h3662 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (down3662 h3662)) (rowBound92 _rows)) rfl

theorem ban3517_n2648 (_rows : Prices q) : hit3517 q → ¬ hit2648 q → False :=
  fun h3517 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down2648 h2648)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3517_n2861 (_rows : Prices q) : hit3517 q → ¬ hit2861 q → False :=
  fun h3517 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down2861 h2861)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3517_n3188 (_rows : Prices q) : hit3517 q → ¬ hit3188 q → False :=
  fun h3517 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3188 h3188)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3517_n3509 (_rows : Prices q) : hit3517 q → ¬ hit3509 q → False :=
  fun h3517 h3509 => Strict.close (Strict.combine (Strict.combine (up3517 h3517) (down3509 h3509)) (rowBound87 _rows)) rfl

theorem ban3517_n3515 (_rows : Prices q) : hit3517 q → ¬ hit3515 q → False :=
  fun h3517 h3515 => Strict.close (Strict.combine (Strict.combine (up3517 h3517) (down3515 h3515)) (rowBound94 _rows)) rfl

theorem ban3517_n3591 (_rows : Prices q) : hit3517 q → ¬ hit3591 q → False :=
  fun h3517 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3591 h3591)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3517_n3598 (_rows : Prices q) : hit3517 q → ¬ hit3598 q → False :=
  fun h3517 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3598 h3598)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3517_n3605 (_rows : Prices q) : hit3517 q → ¬ hit3605 q → False :=
  fun h3517 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3605 h3605)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3517_n3616 (_rows : Prices q) : hit3517 q → ¬ hit3616 q → False :=
  fun h3517 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3616 h3616)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3517_n3624 (_rows : Prices q) : hit3517 q → ¬ hit3624 q → False :=
  fun h3517 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3624 h3624)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3517_n3641 (_rows : Prices q) : hit3517 q → ¬ hit3641 q → False :=
  fun h3517 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3641 h3641)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3517_n3659 (_rows : Prices q) : hit3517 q → ¬ hit3659 q → False :=
  fun h3517 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3659 h3659)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban3517_n3661 (_rows : Prices q) : hit3517 q → ¬ hit3661 q → False :=
  fun h3517 h3661 => Strict.close (Strict.combine (Strict.combine (up3517 h3517) (down3661 h3661)) (rowBound92 _rows)) rfl

theorem ban3517_n3662 (_rows : Prices q) : hit3517 q → ¬ hit3662 q → False :=
  fun h3517 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3662 h3662)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban3517_n4073 (_rows : Prices q) : hit3517 q → ¬ hit4073 q → False :=
  fun h3517 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down4073 h4073)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3517_n4081 (_rows : Prices q) : hit3517 q → ¬ hit4081 q → False :=
  fun h3517 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down4081 h4081)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3517_n4089 (_rows : Prices q) : hit3517 q → ¬ hit4089 q → False :=
  fun h3517 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down4089 h4089)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3517_n4090 (_rows : Prices q) : hit3517 q → ¬ hit4090 q → False :=
  fun h3517 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down4090 h4090)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3517_n4108 (_rows : Prices q) : hit3517 q → ¬ hit4108 q → False :=
  fun h3517 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down4108 h4108)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3517_n4207 (_rows : Prices q) : hit3517 q → ¬ hit4207 q → False :=
  fun h3517 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down4207 h4207)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3516_4096 (_rows : Prices q) : hit3516 q → hit4096 q → False :=
  fun h3516 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban3516_3906 (_rows : Prices q) : hit3516 q → hit3906 q → False :=
  fun h3516 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3906 h3906))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3516_3742 (_rows : Prices q) : hit3516 q → hit3742 q → False :=
  fun h3516 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3742 h3742))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3516_n2628 (_rows : Prices q) : hit3516 q → ¬ hit2628 q → False :=
  fun h3516 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down2628 h2628)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3516_n2875 (_rows : Prices q) : hit3516 q → ¬ hit2875 q → False :=
  fun h3516 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down2875 h2875)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3516_n3660 (_rows : Prices q) : hit3516 q → ¬ hit3660 q → False :=
  fun h3516 h3660 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (down3660 h3660)) (rowBound92 _rows)) rfl

theorem ban3515_3896 (_rows : Prices q) : hit3515 q → hit3896 q → False :=
  fun h3515 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3896 h3896))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3515_3669_3833 (_rows : Prices q) : hit3515 q → hit3669 q → hit3833 q → False :=
  fun h3515 h3669 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3669 h3669))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3515_n2648 (_rows : Prices q) : hit3515 q → ¬ hit2648 q → False :=
  fun h3515 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down2648 h2648)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3515_n2908 (_rows : Prices q) : hit3515 q → ¬ hit2908 q → False :=
  fun h3515 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down2908 h2908)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3515_n3659 (_rows : Prices q) : hit3515 q → ¬ hit3659 q → False :=
  fun h3515 h3659 => Strict.close (Strict.combine (Strict.combine (up3515 h3515) (down3659 h3659)) (rowBound92 _rows)) rfl

theorem ban3514_n2627 (_rows : Prices q) : hit3514 q → ¬ hit2627 q → False :=
  fun h3514 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (down2627 h2627)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F423211
