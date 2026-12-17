import Submission.Eleven.Dual.NorthAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban661 (_rows : Shared q) : hit661 q → False := by
  intro h661
  rw [hit661, cost_de, cost_g] at h661
  linarith only [h661, _rows.capD 10]

theorem ban662 (_rows : Shared q) : hit662 q → False := by
  intro h662
  rw [hit662, cost_de, cost_p] at h662
  linarith only [h662, _rows.capD 4]

theorem ban663 (_rows : Shared q) : hit663 q → False := by
  intro h663
  rw [hit663, cost_de, cost_py] at h663
  linarith only [h663, _rows.D_de_py]

theorem ban665 (_rows : Shared q) : hit665 q → False := by
  intro h665
  rw [hit665, cost_de, cost_q] at h665
  linarith only [h665, _rows.capD 6]

theorem ban666 (_rows : Shared q) : hit666 q → False := by
  intro h666
  rw [hit666, cost_de, cost_u] at h666
  linarith only [h666, _rows.capD 0]

theorem ban667 (_rows : Shared q) : hit667 q → False := by
  intro h667
  rw [hit667, cost_de, cost_ug] at h667
  linarith only [h667, _rows.D_de_gu]

theorem ban668 (_rows : Shared q) : hit668 q → False := by
  intro h668
  rw [hit668, cost_de, cost_uv] at h668
  linarith only [h668, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_de_uvxw]

theorem ban669 (_rows : Shared q) : hit669 q → False := by
  intro h669
  rw [hit669, cost_de, cost_uvw] at h669
  linarith only [h669, _rows.nonneg 3 2, _rows.D_de_uvxw]

theorem ban670 (_rows : Shared q) : hit670 q → False := by
  intro h670
  rw [hit670, cost_de, cost_uvx] at h670
  linarith only [h670, _rows.nonneg 3 3, _rows.D_de_uvxw]

theorem ban671 (_rows : Shared q) : hit671 q → False := by
  intro h671
  rw [hit671, cost_de, cost_ux] at h671
  linarith only [h671, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_de_uvxw]

theorem ban672 (_rows : Shared q) : hit672 q → False := by
  intro h672
  rw [hit672, cost_de, cost_uxw] at h672
  linarith only [h672, _rows.nonneg 3 1, _rows.D_de_uvxw]

theorem ban673 (_rows : Shared q) : hit673 q → False := by
  intro h673
  rw [hit673, cost_de, cost_v] at h673
  linarith only [h673, _rows.capD 1]

theorem ban674 (_rows : Shared q) : hit674 q → False := by
  intro h674
  rw [hit674, cost_de, cost_vg] at h674
  linarith only [h674, _rows.D_de_gv]

theorem ban675 (_rows : Shared q) : hit675 q → False := by
  intro h675
  rw [hit675, cost_de, cost_vxw] at h675
  linarith only [h675, _rows.nonneg 3 0, _rows.D_de_uvxw]

theorem ban676 (_rows : Shared q) : hit676 q → False := by
  intro h676
  rw [hit676, cost_de, cost_w] at h676
  linarith only [h676, _rows.capD 3]

theorem ban677 (_rows : Shared q) : hit677 q → False := by
  intro h677
  rw [hit677, cost_de, cost_wp] at h677
  linarith only [h677, _rows.nonneg 3 2, _rows.D_guv_de, _rows.D_de_gp, _rows.D_de_uvxw]

theorem ban678 (_rows : Shared q) : hit678 q → False := by
  intro h678
  rw [hit678, cost_de, cost_wy] at h678
  linarith only [h678, _rows.nonneg 3 2, _rows.D_guv_de, _rows.D_de_gy, _rows.D_de_uvxw]

theorem ban679 (_rows : Shared q) : hit679 q → False := by
  intro h679
  rw [hit679, cost_de, cost_x] at h679
  linarith only [h679, _rows.capD 2]

theorem ban680 (_rows : Shared q) : hit680 q → False := by
  intro h680
  rw [hit680, cost_de, cost_xg] at h680
  linarith only [h680, _rows.D_de_gx]

theorem ban681 (_rows : Shared q) : hit681 q → False := by
  intro h681
  rw [hit681, cost_de, cost_xp] at h681
  linarith only [h681, _rows.nonneg 3 3, _rows.D_guv_de, _rows.D_de_gp, _rows.D_de_uvxw]

theorem ban682 (_rows : Shared q) : hit682 q → False := by
  intro h682
  rw [hit682, cost_de, cost_xw] at h682
  linarith only [h682, _rows.nonneg 3 1, _rows.nonneg 3 0, _rows.D_de_uvxw]

theorem ban683 (_rows : Shared q) : hit683 q → False := by
  intro h683
  rw [hit683, cost_de, cost_y] at h683
  linarith only [h683, _rows.capD 5]

theorem ban685 (_rows : Shared q) : hit685 q → False := by
  intro h685
  rw [hit685, cost_de, cost_z] at h685
  linarith only [h685, _rows.capD 7]

theorem ban695 (_rows : Shared q) : hit695 q → False := by
  intro h695
  rw [hit695, cost_pg, cost_w] at h695
  linarith only [h695, _rows.nonneg 3 4, _rows.nonneg 3 2, _rows.D_guv_de, _rows.D_de_uvxw]

theorem ban696 (_rows : Shared q) : hit696 q → False := by
  intro h696
  rw [hit696, cost_pg, cost_x] at h696
  linarith only [h696, _rows.nonneg 3 4, _rows.nonneg 3 3, _rows.D_guv_de, _rows.D_de_uvxw]

theorem ban708 (_rows : Shared q) : hit708 q → False := by
  intro h708
  rw [hit708, cost_qg, cost_d] at h708
  linarith only [h708, _rows.capD 8, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_q_uvxw, _rows.D_guv_de]

theorem ban709 (_rows : Shared q) : hit709 q → False := by
  intro h709
  rw [hit709, cost_qg, cost_de] at h709
  linarith only [h709, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_q_uvxw, _rows.D_guv_de]

theorem ban710 (_rows : Shared q) : hit710 q → False := by
  intro h710
  rw [hit710, cost_qg, cost_e] at h710
  linarith only [h710, _rows.nonneg 3 8, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_q_uvxw, _rows.D_guv_de]

theorem ban711 (_rows : Shared q) : hit711 q → False := by
  intro h711
  rw [hit711, cost_qg, cost_p] at h711
  linarith only [h711, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_q_uvxw, _rows.D_guv_de, _rows.D_de_py]

theorem ban712 (_rows : Shared q) : hit712 q → False := by
  intro h712
  rw [hit712, cost_qg, cost_py] at h712
  linarith only [h712, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_q_uvxw, _rows.D_guv_de, _rows.D_de_py]

theorem ban714 (_rows : Shared q) : hit714 q → False := by
  intro h714
  rw [hit714, cost_qg, cost_uvw] at h714
  linarith only [h714, _rows.nonneg 3 10, _rows.nonneg 3 2, _rows.D_q_uvxw]

theorem ban715 (_rows : Shared q) : hit715 q → False := by
  intro h715
  rw [hit715, cost_qg, cost_uvx] at h715
  linarith only [h715, _rows.nonneg 3 10, _rows.nonneg 3 3, _rows.D_q_uvxw]

theorem ban716 (_rows : Shared q) : hit716 q → False := by
  intro h716
  rw [hit716, cost_qg, cost_uxw] at h716
  linarith only [h716, _rows.nonneg 3 10, _rows.nonneg 3 1, _rows.D_q_uvxw]

theorem ban717 (_rows : Shared q) : hit717 q → False := by
  intro h717
  rw [hit717, cost_qg, cost_vxw] at h717
  linarith only [h717, _rows.nonneg 3 10, _rows.nonneg 3 0, _rows.D_q_uvxw]

theorem ban721 (_rows : Shared q) : hit721 q → False := by
  intro h721
  rw [hit721, cost_qg, cost_z] at h721
  linarith only [h721, _rows.nonneg 3 10, _rows.D_q_z]

theorem ban722 (_rows : Shared q) : hit722 q → False := by
  intro h722
  rw [hit722, cost_qz, cost_d] at h722
  linarith only [h722, _rows.nonneg 3 7, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_q_uvxw, _rows.D_e_g, _rows.D_guv_de]

theorem ban723 (_rows : Shared q) : hit723 q → False := by
  intro h723
  rw [hit723, cost_qz, cost_e] at h723
  linarith only [h723, _rows.nonneg 3 7, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_q_uvxw, _rows.D_e_g, _rows.D_d_e, _rows.D_guv_de]

theorem ban726 (_rows : Shared q) : hit726 q → False := by
  intro h726
  rw [hit726, cost_qz, cost_uvw] at h726
  linarith only [h726, _rows.nonneg 3 7, _rows.nonneg 3 2, _rows.D_q_uvxw]

theorem ban727 (_rows : Shared q) : hit727 q → False := by
  intro h727
  rw [hit727, cost_qz, cost_uvx] at h727
  linarith only [h727, _rows.nonneg 3 7, _rows.nonneg 3 3, _rows.D_q_uvxw]

theorem ban728 (_rows : Shared q) : hit728 q → False := by
  intro h728
  rw [hit728, cost_qz, cost_uxw] at h728
  linarith only [h728, _rows.nonneg 3 7, _rows.nonneg 3 1, _rows.D_q_uvxw]

theorem ban729 (_rows : Shared q) : hit729 q → False := by
  intro h729
  rw [hit729, cost_qz, cost_vxw] at h729
  linarith only [h729, _rows.nonneg 3 7, _rows.nonneg 3 0, _rows.D_q_uvxw]

theorem ban731 (_rows : Shared q) : hit731 q → False := by
  intro h731
  rw [hit731, cost_uvd, cost_e] at h731
  linarith only [h731, _rows.nonneg 3 1, _rows.nonneg 3 0, _rows.D_d_e]

theorem ban732 (_rows : Shared q) : hit732 q → False := by
  intro h732
  rw [hit732, cost_uvd, cost_g] at h732
  linarith only [h732, _rows.nonneg 3 1, _rows.nonneg 3 0, _rows.D_e_g, _rows.D_d_e]

theorem ban733 (_rows : Shared q) : hit733 q → False := by
  intro h733
  rw [hit733, cost_uvd, cost_p] at h733
  linarith only [h733, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.nonneg 3 0, _rows.D_d_e, _rows.D_guv_de, _rows.D_de_gp, _rows.D_de_py]

theorem ban734 (_rows : Shared q) : hit734 q → False := by
  intro h734
  rw [hit734, cost_uvd, cost_q] at h734
  linarith only [h734, _rows.capD 6, _rows.D_e_g, _rows.D_d_e, _rows.D_guv_de]

theorem ban735 (_rows : Shared q) : hit735 q → False := by
  intro h735
  rw [hit735, cost_uvd, cost_w] at h735
  linarith only [h735, _rows.nonneg 3 2, _rows.nonneg 3 1, _rows.nonneg 3 0, _rows.D_d_e, _rows.D_guv_de, _rows.D_de_gw, _rows.D_de_uvxw]

theorem ban736 (_rows : Shared q) : hit736 q → False := by
  intro h736
  rw [hit736, cost_uvd, cost_we] at h736
  linarith only [h736, _rows.D_d_e, _rows.D_guv_de, _rows.D_de_gw]

theorem ban737 (_rows : Shared q) : hit737 q → False := by
  intro h737
  rw [hit737, cost_uvd, cost_x] at h737
  linarith only [h737, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.nonneg 3 0, _rows.D_d_e, _rows.D_guv_de, _rows.D_de_gx, _rows.D_de_uvxw]

theorem ban738 (_rows : Shared q) : hit738 q → False := by
  intro h738
  rw [hit738, cost_uvd, cost_xe] at h738
  linarith only [h738, _rows.D_d_e, _rows.D_guv_de, _rows.D_de_gx]

theorem ban739 (_rows : Shared q) : hit739 q → False := by
  intro h739
  rw [hit739, cost_uvd, cost_xw] at h739
  linarith only [h739, _rows.nonneg 3 1, _rows.nonneg 3 0, _rows.D_d_e, _rows.D_guv_de, _rows.D_de_gw, _rows.D_de_gx, _rows.D_de_uvxw]

theorem ban740 (_rows : Shared q) : hit740 q → False := by
  intro h740
  rw [hit740, cost_uvd, cost_y] at h740
  linarith only [h740, _rows.nonneg 3 4, _rows.nonneg 3 1, _rows.nonneg 3 0, _rows.D_d_e, _rows.D_guv_de, _rows.D_de_gy, _rows.D_de_py]

theorem ban741 (_rows : Shared q) : hit741 q → False := by
  intro h741
  rw [hit741, cost_uvd, cost_z] at h741
  linarith only [h741, _rows.capD 6, _rows.D_q_z, _rows.D_e_g, _rows.D_d_e, _rows.D_guv_de]

theorem ban742 (_rows : Shared q) : hit742 q → False := by
  intro h742
  rw [hit742, cost_uve, cost_d] at h742
  linarith only [h742, _rows.capD 8, _rows.D_e_g, _rows.D_guv_de]

theorem ban743 (_rows : Shared q) : hit743 q → False := by
  intro h743
  rw [hit743, cost_uve, cost_g] at h743
  linarith only [h743, _rows.nonneg 3 1, _rows.nonneg 3 0, _rows.D_e_g]

theorem ban744 (_rows : Shared q) : hit744 q → False := by
  intro h744
  rw [hit744, cost_uve, cost_p] at h744
  linarith only [h744, _rows.nonneg 3 5, _rows.D_e_g, _rows.D_guv_de, _rows.D_de_py]

theorem ban745 (_rows : Shared q) : hit745 q → False := by
  intro h745
  rw [hit745, cost_uve, cost_pg] at h745
  linarith only [h745, _rows.D_e_g, _rows.D_guv_de, _rows.D_de_gp]

theorem ban746 (_rows : Shared q) : hit746 q → False := by
  intro h746
  rw [hit746, cost_uve, cost_q] at h746
  linarith only [h746, _rows.capD 6, _rows.D_e_g, _rows.D_guv_de]

theorem ban747 (_rows : Shared q) : hit747 q → False := by
  intro h747
  rw [hit747, cost_uve, cost_w] at h747
  linarith only [h747, _rows.capD 8, _rows.D_guv_de, _rows.D_de_gw]

theorem ban748 (_rows : Shared q) : hit748 q → False := by
  intro h748
  rw [hit748, cost_uve, cost_wd] at h748
  linarith only [h748, _rows.nonneg 3 2, _rows.D_e_g, _rows.D_guv_de, _rows.D_de_uvxw]

theorem ban749 (_rows : Shared q) : hit749 q → False := by
  intro h749
  rw [hit749, cost_uve, cost_wg] at h749
  linarith only [h749, _rows.D_e_g, _rows.D_guv_de, _rows.D_de_gw]

theorem ban750 (_rows : Shared q) : hit750 q → False := by
  intro h750
  rw [hit750, cost_uve, cost_wp] at h750
  linarith only [h750, _rows.nonneg 3 2, _rows.D_e_g, _rows.D_guv_de, _rows.D_de_gp, _rows.D_de_uvxw]

theorem ban751 (_rows : Shared q) : hit751 q → False := by
  intro h751
  rw [hit751, cost_uve, cost_x] at h751
  linarith only [h751, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.nonneg 3 0, _rows.D_e_g, _rows.D_guv_de, _rows.D_de_uvxw]

theorem ban752 (_rows : Shared q) : hit752 q → False := by
  intro h752
  rw [hit752, cost_uve, cost_xd] at h752
  linarith only [h752, _rows.nonneg 3 3, _rows.D_e_g, _rows.D_guv_de, _rows.D_de_uvxw]

theorem ban753 (_rows : Shared q) : hit753 q → False := by
  intro h753
  rw [hit753, cost_uve, cost_xw] at h753
  linarith only [h753, _rows.nonneg 3 8, _rows.D_e_g, _rows.D_guv_de, _rows.D_de_uvxw]

theorem ban754 (_rows : Shared q) : hit754 q → False := by
  intro h754
  rw [hit754, cost_uve, cost_y] at h754
  linarith only [h754, _rows.nonneg 3 4, _rows.D_e_g, _rows.D_guv_de, _rows.D_de_py]

theorem ban755 (_rows : Shared q) : hit755 q → False := by
  intro h755
  rw [hit755, cost_uve, cost_z] at h755
  linarith only [h755, _rows.capD 7, _rows.D_e_g, _rows.D_guv_de]

theorem ban756 (_rows : Shared q) : hit756 q → False := by
  intro h756
  rw [hit756, cost_uvg, cost_d] at h756
  linarith only [h756, _rows.capD 8, _rows.D_guv_de]

theorem ban757 (_rows : Shared q) : hit757 q → False := by
  intro h757
  rw [hit757, cost_uvg, cost_de] at h757
  linarith only [h757, _rows.D_guv_de]

theorem ban758 (_rows : Shared q) : hit758 q → False := by
  intro h758
  rw [hit758, cost_uvg, cost_e] at h758
  linarith only [h758, _rows.nonneg 3 8, _rows.D_guv_de]

theorem ban759 (_rows : Shared q) : hit759 q → False := by
  intro h759
  rw [hit759, cost_uvg, cost_p] at h759
  linarith only [h759, _rows.nonneg 3 5, _rows.D_guv_de, _rows.D_de_py]

theorem ban760 (_rows : Shared q) : hit760 q → False := by
  intro h760
  rw [hit760, cost_uvg, cost_py] at h760
  linarith only [h760, _rows.D_guv_de, _rows.D_de_py]

theorem ban762 (_rows : Shared q) : hit762 q → False := by
  intro h762
  rw [hit762, cost_uvg, cost_q] at h762
  linarith only [h762, _rows.capD 6, _rows.D_guv_de]

theorem ban763 (_rows : Shared q) : hit763 q → False := by
  intro h763
  rw [hit763, cost_uvg, cost_w] at h763
  linarith only [h763, _rows.nonneg 3 2, _rows.nonneg 3 1, _rows.nonneg 3 0, _rows.D_guv_de, _rows.D_de_uvxw]

theorem ban764 (_rows : Shared q) : hit764 q → False := by
  intro h764
  rw [hit764, cost_uvg, cost_wd] at h764
  linarith only [h764, _rows.nonneg 3 2, _rows.D_e_g, _rows.D_guv_de, _rows.D_de_uvxw]

theorem ban765 (_rows : Shared q) : hit765 q → False := by
  intro h765
  rw [hit765, cost_uvg, cost_we] at h765
  linarith only [h765, _rows.nonneg 3 2, _rows.D_d_e, _rows.D_guv_de, _rows.D_de_gw, _rows.D_de_uvxw]

theorem ban766 (_rows : Shared q) : hit766 q → False := by
  intro h766
  rw [hit766, cost_uvg, cost_wp] at h766
  linarith only [h766, _rows.nonneg 3 2, _rows.D_guv_de, _rows.D_de_gp, _rows.D_de_uvxw]

theorem ban767 (_rows : Shared q) : hit767 q → False := by
  intro h767
  rw [hit767, cost_uvg, cost_wy] at h767
  linarith only [h767, _rows.nonneg 3 2, _rows.D_guv_de, _rows.D_de_gy, _rows.D_de_uvxw]

theorem ban769 (_rows : Shared q) : hit769 q → False := by
  intro h769
  rw [hit769, cost_uvg, cost_x] at h769
  linarith only [h769, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.nonneg 3 0, _rows.D_guv_de, _rows.D_de_uvxw]

theorem ban770 (_rows : Shared q) : hit770 q → False := by
  intro h770
  rw [hit770, cost_uvg, cost_xd] at h770
  linarith only [h770, _rows.nonneg 3 3, _rows.D_e_g, _rows.D_guv_de, _rows.D_de_uvxw]

theorem ban771 (_rows : Shared q) : hit771 q → False := by
  intro h771
  rw [hit771, cost_uvg, cost_xe] at h771
  linarith only [h771, _rows.nonneg 3 3, _rows.D_d_e, _rows.D_guv_de, _rows.D_de_gx, _rows.D_de_uvxw]

theorem ban772 (_rows : Shared q) : hit772 q → False := by
  intro h772
  rw [hit772, cost_uvg, cost_xp] at h772
  linarith only [h772, _rows.nonneg 3 3, _rows.D_guv_de, _rows.D_de_gp, _rows.D_de_uvxw]

theorem ban773 (_rows : Shared q) : hit773 q → False := by
  intro h773
  rw [hit773, cost_uvg, cost_xw] at h773
  linarith only [h773, _rows.nonneg 3 1, _rows.nonneg 3 0, _rows.D_guv_de, _rows.D_de_uvxw]

theorem ban774 (_rows : Shared q) : hit774 q → False := by
  intro h774
  rw [hit774, cost_uvg, cost_xy] at h774
  linarith only [h774, _rows.nonneg 3 3, _rows.D_guv_de, _rows.D_de_gy, _rows.D_de_uvxw]

theorem ban775 (_rows : Shared q) : hit775 q → False := by
  intro h775
  rw [hit775, cost_uvg, cost_y] at h775
  linarith only [h775, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_guv_de, _rows.D_de_gy, _rows.D_de_uvxw]

theorem ban779 (_rows : Shared q) : hit779 q → False := by
  intro h779
  rw [hit779, cost_uvg, cost_z] at h779
  linarith only [h779, _rows.capD 6, _rows.D_q_z, _rows.D_guv_de]

theorem ban782 (_rows : Shared q) : hit782 q → False := by
  intro h782
  rw [hit782, cost_uvxg, cost_d] at h782
  linarith only [h782, _rows.capD 8, _rows.nonneg 3 2, _rows.D_guv_de]

theorem ban783 (_rows : Shared q) : hit783 q → False := by
  intro h783
  rw [hit783, cost_uvxg, cost_e] at h783
  linarith only [h783, _rows.nonneg 3 8, _rows.nonneg 3 2, _rows.D_guv_de]

theorem ban784 (_rows : Shared q) : hit784 q → False := by
  intro h784
  rw [hit784, cost_uvxg, cost_py] at h784
  linarith only [h784, _rows.nonneg 3 2, _rows.D_guv_de, _rows.D_de_py]

theorem ban785 (_rows : Shared q) : hit785 q → False := by
  intro h785
  rw [hit785, cost_uvxg, cost_q] at h785
  linarith only [h785, _rows.capD 6, _rows.nonneg 3 2, _rows.D_guv_de]

theorem ban786 (_rows : Shared q) : hit786 q → False := by
  intro h786
  rw [hit786, cost_uvxg, cost_wp] at h786
  linarith only [h786, _rows.nonneg 3 2, _rows.D_guv_de, _rows.D_de_gp, _rows.D_de_uvxw]

theorem ban787 (_rows : Shared q) : hit787 q → False := by
  intro h787
  rw [hit787, cost_uvxg, cost_wy] at h787
  linarith only [h787, _rows.nonneg 3 2, _rows.D_guv_de, _rows.D_de_gy, _rows.D_de_uvxw]

theorem ban788 (_rows : Shared q) : hit788 q → False := by
  intro h788
  rw [hit788, cost_uvxg, cost_z] at h788
  linarith only [h788, _rows.capD 6, _rows.nonneg 3 2, _rows.D_q_z, _rows.D_guv_de]

theorem ban789 (_rows : Shared q) : hit789 q → False := by
  intro h789
  rw [hit789, cost_uvy, cost_d] at h789
  linarith only [h789, _rows.nonneg 3 5, _rows.D_e_g, _rows.D_guv_de]

theorem ban790 (_rows : Shared q) : hit790 q → False := by
  intro h790
  rw [hit790, cost_uvy, cost_e] at h790
  linarith only [h790, _rows.nonneg 3 5, _rows.D_e_g, _rows.D_d_e, _rows.D_guv_de]

theorem ban791 (_rows : Shared q) : hit791 q → False := by
  intro h791
  rw [hit791, cost_uvy, cost_g] at h791
  linarith only [h791, _rows.nonneg 3 5, _rows.D_e_g, _rows.D_d_e, _rows.D_guv_de]

theorem ban792 (_rows : Shared q) : hit792 q → False := by
  intro h792
  rw [hit792, cost_uvy, cost_p] at h792
  linarith only [h792, _rows.nonneg 3 5, _rows.D_guv_de, _rows.D_de_gp]

theorem ban794 (_rows : Shared q) : hit794 q → False := by
  intro h794
  rw [hit794, cost_uvy, cost_w] at h794
  linarith only [h794, _rows.nonneg 3 5, _rows.D_guv_de, _rows.D_de_gw]

theorem ban795 (_rows : Shared q) : hit795 q → False := by
  intro h795
  rw [hit795, cost_uvy, cost_x] at h795
  linarith only [h795, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_e_g, _rows.D_d_e, _rows.D_guv_de, _rows.D_de_uvxw]

theorem ban797 (_rows : Shared q) : hit797 q → False := by
  intro h797
  rw [hit797, cost_uvz, cost_d] at h797
  linarith only [h797, _rows.nonneg 3 7, _rows.D_e_g, _rows.D_guv_de]

theorem ban798 (_rows : Shared q) : hit798 q → False := by
  intro h798
  rw [hit798, cost_uvz, cost_e] at h798
  linarith only [h798, _rows.nonneg 3 7, _rows.D_e_g, _rows.D_d_e, _rows.D_guv_de]

theorem ban799 (_rows : Shared q) : hit799 q → False := by
  intro h799
  rw [hit799, cost_uvz, cost_g] at h799
  linarith only [h799, _rows.nonneg 3 7, _rows.D_e_g, _rows.D_d_e, _rows.D_guv_de]

theorem ban800 (_rows : Shared q) : hit800 q → False := by
  intro h800
  rw [hit800, cost_uvz, cost_p] at h800
  linarith only [h800, _rows.nonneg 3 7, _rows.D_guv_de, _rows.D_de_gp]

theorem ban802 (_rows : Shared q) : hit802 q → False := by
  intro h802
  rw [hit802, cost_uvz, cost_w] at h802
  linarith only [h802, _rows.nonneg 3 7, _rows.nonneg 3 2, _rows.D_e_g, _rows.D_d_e, _rows.D_guv_de, _rows.D_de_uvxw]

theorem ban803 (_rows : Shared q) : hit803 q → False := by
  intro h803
  rw [hit803, cost_uvz, cost_x] at h803
  linarith only [h803, _rows.nonneg 3 7, _rows.nonneg 3 3, _rows.D_e_g, _rows.D_d_e, _rows.D_guv_de, _rows.D_de_uvxw]

theorem ban804 (_rows : Shared q) : hit804 q → False := by
  intro h804
  rw [hit804, cost_uvz, cost_y] at h804
  linarith only [h804, _rows.nonneg 3 7, _rows.D_guv_de, _rows.D_de_gy]

theorem ban805 (_rows : Shared q) : hit805 q → False := by
  intro h805
  rw [hit805, cost_yde, cost_g] at h805
  linarith only [h805, _rows.capD 8, _rows.nonneg 3 5, _rows.D_e_g, _rows.D_d_e]

theorem ban806 (_rows : Shared q) : hit806 q → False := by
  intro h806
  rw [hit806, cost_yde, cost_p] at h806
  linarith only [h806, _rows.nonneg 3 5, _rows.D_de_py]

theorem ban807 (_rows : Shared q) : hit807 q → False := by
  intro h807
  rw [hit807, cost_yde, cost_q] at h807
  linarith only [h807, _rows.capD 6, _rows.nonneg 3 5]

theorem ban808 (_rows : Shared q) : hit808 q → False := by
  intro h808
  rw [hit808, cost_yde, cost_ug] at h808
  linarith only [h808, _rows.nonneg 3 5, _rows.D_de_gu]

theorem ban809 (_rows : Shared q) : hit809 q → False := by
  intro h809
  rw [hit809, cost_yde, cost_uv] at h809
  linarith only [h809, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_de_uvxw]

theorem ban810 (_rows : Shared q) : hit810 q → False := by
  intro h810
  rw [hit810, cost_yde, cost_uvw] at h810
  linarith only [h810, _rows.nonneg 3 5, _rows.nonneg 3 2, _rows.D_de_uvxw]

theorem ban811 (_rows : Shared q) : hit811 q → False := by
  intro h811
  rw [hit811, cost_yde, cost_uvx] at h811
  linarith only [h811, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_de_uvxw]

theorem ban812 (_rows : Shared q) : hit812 q → False := by
  intro h812
  rw [hit812, cost_yde, cost_uxw] at h812
  linarith only [h812, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.D_de_uvxw]

theorem ban813 (_rows : Shared q) : hit813 q → False := by
  intro h813
  rw [hit813, cost_yde, cost_vg] at h813
  linarith only [h813, _rows.nonneg 3 5, _rows.D_de_gv]

theorem ban814 (_rows : Shared q) : hit814 q → False := by
  intro h814
  rw [hit814, cost_yde, cost_vxw] at h814
  linarith only [h814, _rows.nonneg 3 5, _rows.nonneg 3 0, _rows.D_de_uvxw]

theorem ban815 (_rows : Shared q) : hit815 q → False := by
  intro h815
  rw [hit815, cost_yde, cost_wp] at h815
  linarith only [h815, _rows.nonneg 3 5, _rows.nonneg 3 2, _rows.D_guv_de, _rows.D_de_gp, _rows.D_de_uvxw]

theorem ban816 (_rows : Shared q) : hit816 q → False := by
  intro h816
  rw [hit816, cost_yde, cost_xp] at h816
  linarith only [h816, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_guv_de, _rows.D_de_gp, _rows.D_de_uvxw]

theorem ban817 (_rows : Shared q) : hit817 q → False := by
  intro h817
  rw [hit817, cost_yde, cost_xw] at h817
  linarith only [h817, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.nonneg 3 0, _rows.D_de_uvxw]

theorem ban818 (_rows : Shared q) : hit818 q → False := by
  intro h818
  rw [hit818, cost_yde, cost_z] at h818
  linarith only [h818, _rows.capD 6, _rows.nonneg 3 5, _rows.D_q_z]

theorem ban827_n826 (_rows : Shared q) : hit827 q → ¬ hit826 q → False := by
  intro h827 h826
  rw [hit827, cost_zg, cost_ye] at h827
  rw [hit826, cost_zg, cost_yd] at h826
  have h826 := le_of_not_gt h826
  linarith only [h827, h826, _rows.D_d_e]

theorem ban825_n819 (_rows : Shared q) : hit825 q → ¬ hit819 q → False := by
  intro h825 h819
  rw [hit825, cost_zg, cost_vxw] at h825
  rw [hit819, cost_zg, cost_de] at h819
  have h819 := le_of_not_gt h819
  linarith only [h825, h819, _rows.nonneg 3 0, _rows.D_de_uvxw]

theorem ban824_n819 (_rows : Shared q) : hit824 q → ¬ hit819 q → False := by
  intro h824 h819
  rw [hit824, cost_zg, cost_uxw] at h824
  rw [hit819, cost_zg, cost_de] at h819
  have h819 := le_of_not_gt h819
  linarith only [h824, h819, _rows.nonneg 3 1, _rows.D_de_uvxw]

theorem ban823_n819 (_rows : Shared q) : hit823 q → ¬ hit819 q → False := by
  intro h823 h819
  rw [hit823, cost_zg, cost_uvx] at h823
  rw [hit819, cost_zg, cost_de] at h819
  have h819 := le_of_not_gt h819
  linarith only [h823, h819, _rows.nonneg 3 3, _rows.D_de_uvxw]

theorem ban822_n819 (_rows : Shared q) : hit822 q → ¬ hit819 q → False := by
  intro h822 h819
  rw [hit822, cost_zg, cost_uvw] at h822
  rw [hit819, cost_zg, cost_de] at h819
  have h819 := le_of_not_gt h819
  linarith only [h822, h819, _rows.nonneg 3 2, _rows.D_de_uvxw]

theorem ban821_n819 (_rows : Shared q) : hit821 q → ¬ hit819 q → False := by
  intro h821 h819
  rw [hit821, cost_zg, cost_q] at h821
  rw [hit819, cost_zg, cost_de] at h819
  have h819 := le_of_not_gt h819
  linarith only [h821, h819, _rows.capD 6]

theorem ban820_n819 (_rows : Shared q) : hit820 q → ¬ hit819 q → False := by
  intro h820 h819
  rw [hit820, cost_zg, cost_p] at h820
  rw [hit819, cost_zg, cost_de] at h819
  have h819 := le_of_not_gt h819
  linarith only [h820, h819, _rows.nonneg 3 5, _rows.D_de_py]

theorem ban801_n699 (_rows : Shared q) : hit801 q → ¬ hit699 q → False := by
  intro h801 h699
  rw [hit801, cost_uvz, cost_q] at h801
  rw [hit699, cost_pz, cost_de] at h699
  have h699 := le_of_not_gt h699
  linarith only [h801, h699, _rows.capD 6, _rows.D_guv_de, _rows.D_de_gp]

theorem ban796_n793 (_rows : Shared q) : hit796 q → ¬ hit793 q → False := by
  intro h796 h793
  rw [hit796, cost_uvy, cost_z] at h796
  rw [hit793, cost_uvy, cost_q] at h793
  have h793 := le_of_not_gt h793
  linarith only [h796, h793, _rows.D_q_z]

theorem ban781_801 (_rows : Shared q) : hit781 q → hit801 q → False := by
  intro h781 h801
  rw [hit781, cost_uvg, cost_ze] at h781
  rw [hit801, cost_uvz, cost_q] at h801
  linarith only [h781, h801, _rows.capD 6, _rows.D_e_g, _rows.D_d_e, _rows.D_guv_de]

theorem ban781_793_826 (_rows : Shared q) : hit781 q → hit793 q → hit826 q → False := by
  intro h781 h793 h826
  rw [hit781, cost_uvg, cost_ze] at h781
  rw [hit793, cost_uvy, cost_q] at h793
  rw [hit826, cost_zg, cost_yd] at h826
  linarith only [h781, h793, h826, _rows.capD 6, _rows.D_guv_de]

theorem ban780_801 (_rows : Shared q) : hit780 q → hit801 q → False := by
  intro h780 h801
  rw [hit780, cost_uvg, cost_zd] at h780
  rw [hit801, cost_uvz, cost_q] at h801
  linarith only [h780, h801, _rows.capD 6, _rows.D_e_g, _rows.D_guv_de]

theorem ban778_801 (_rows : Shared q) : hit778 q → hit801 q → False := by
  intro h778 h801
  rw [hit778, cost_uvg, cost_yz] at h778
  rw [hit801, cost_uvz, cost_q] at h801
  linarith only [h778, h801, _rows.capD 6, _rows.D_guv_de, _rows.D_de_gy]

theorem ban778_793_819 (_rows : Shared q) : hit778 q → hit793 q → hit819 q → False := by
  intro h778 h793 h819
  rw [hit778, cost_uvg, cost_yz] at h778
  rw [hit793, cost_uvy, cost_q] at h793
  rw [hit819, cost_zg, cost_de] at h819
  linarith only [h778, h793, h819, _rows.capD 6, _rows.D_guv_de]

theorem ban778_n684 (_rows : Shared q) : hit778 q → ¬ hit684 q → False := by
  intro h778 h684
  rw [hit778, cost_uvg, cost_yz] at h778
  rw [hit684, cost_de, cost_yz] at h684
  have h684 := le_of_not_gt h684
  linarith only [h778, h684, _rows.D_guv_de]

theorem ban777_n776 (_rows : Shared q) : hit777 q → ¬ hit776 q → False := by
  intro h777 h776
  rw [hit777, cost_uvg, cost_ye] at h777
  rw [hit776, cost_uvg, cost_yd] at h776
  have h776 := le_of_not_gt h776
  linarith only [h777, h776, _rows.D_d_e]

theorem ban776_793 (_rows : Shared q) : hit776 q → hit793 q → False := by
  intro h776 h793
  rw [hit776, cost_uvg, cost_yd] at h776
  rw [hit793, cost_uvy, cost_q] at h793
  linarith only [h776, h793, _rows.capD 6, _rows.D_e_g, _rows.D_guv_de]

theorem ban768_819 (_rows : Shared q) : hit768 q → hit819 q → False := by
  intro h768 h819
  rw [hit768, cost_uvg, cost_wz] at h768
  rw [hit819, cost_zg, cost_de] at h819
  linarith only [h768, h819, _rows.nonneg 3 2, _rows.D_guv_de, _rows.D_de_uvxw]

theorem ban768_n781 (_rows : Shared q) : hit768 q → ¬ hit781 q → False := by
  intro h768 h781
  rw [hit768, cost_uvg, cost_wz] at h768
  rw [hit781, cost_uvg, cost_ze] at h781
  have h781 := le_of_not_gt h781
  linarith only [h768, h781, _rows.nonneg 3 2, _rows.D_e_g, _rows.D_guv_de, _rows.D_de_uvxw]

theorem ban761_n664 (_rows : Shared q) : hit761 q → ¬ hit664 q → False := by
  intro h761 h664
  rw [hit761, cost_uvg, cost_pz] at h761
  rw [hit664, cost_de, cost_pz] at h664
  have h664 := le_of_not_gt h664
  linarith only [h761, h664, _rows.D_guv_de]

theorem ban730_793 (_rows : Shared q) : hit730 q → hit793 q → False := by
  intro h730 h793
  rw [hit730, cost_qz, cost_yg] at h730
  rw [hit793, cost_uvy, cost_q] at h793
  linarith only [h730, h793, _rows.nonneg 3 7, _rows.D_e_g, _rows.D_d_e, _rows.D_guv_de]

theorem ban725_793 (_rows : Shared q) : hit725 q → hit793 q → False := by
  intro h725 h793
  rw [hit725, cost_qz, cost_py] at h725
  rw [hit793, cost_uvy, cost_q] at h793
  linarith only [h725, h793, _rows.nonneg 3 7, _rows.D_guv_de, _rows.D_de_gp]

theorem ban720_793 (_rows : Shared q) : hit720 q → hit793 q → False := by
  intro h720 h793
  rw [hit720, cost_qg, cost_yz] at h720
  rw [hit793, cost_uvy, cost_q] at h793
  linarith only [h720, h793, _rows.capD 6, _rows.D_q_z, _rows.D_guv_de]

theorem ban719_n776 (_rows : Shared q) : hit719 q → ¬ hit776 q → False := by
  intro h719 h776
  rw [hit719, cost_qg, cost_ye] at h719
  rw [hit776, cost_uvg, cost_yd] at h776
  have h776 := le_of_not_gt h776
  linarith only [h719, h776, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_q_uvxw, _rows.D_d_e]

theorem ban718_n776 (_rows : Shared q) : hit718 q → ¬ hit776 q → False := by
  intro h718 h776
  rw [hit718, cost_qg, cost_yd] at h718
  rw [hit776, cost_uvg, cost_yd] at h776
  have h776 := le_of_not_gt h776
  linarith only [h718, h776, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_q_uvxw]

theorem ban713_801 (_rows : Shared q) : hit713 q → hit801 q → False := by
  intro h713 h801
  rw [hit713, cost_qg, cost_pz] at h713
  rw [hit801, cost_uvz, cost_q] at h801
  linarith only [h713, h801, _rows.nonneg 3 5, _rows.D_guv_de, _rows.D_de_py]

theorem ban713_n664 (_rows : Shared q) : hit713 q → ¬ hit664 q → False := by
  intro h713 h664
  rw [hit713, cost_qg, cost_pz] at h713
  rw [hit664, cost_de, cost_pz] at h664
  have h664 := le_of_not_gt h664
  linarith only [h713, h664, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_q_uvxw, _rows.D_guv_de]

theorem ban713_n761 (_rows : Shared q) : hit713 q → ¬ hit761 q → False := by
  intro h713 h761
  rw [hit713, cost_qg, cost_pz] at h713
  rw [hit761, cost_uvg, cost_pz] at h761
  have h761 := le_of_not_gt h761
  linarith only [h713, h761, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_q_uvxw]

theorem ban707_n706 (_rows : Shared q) : hit707 q → ¬ hit706 q → False := by
  intro h707 h706
  rw [hit707, cost_pz, cost_ye] at h707
  rw [hit706, cost_pz, cost_yd] at h706
  have h706 := le_of_not_gt h706
  linarith only [h707, h706, _rows.D_d_e]

theorem ban706_761_793 (_rows : Shared q) : hit706 q → hit761 q → hit793 q → False := by
  intro h706 h761 h793
  rw [hit706, cost_pz, cost_yd] at h706
  rw [hit761, cost_uvg, cost_pz] at h761
  rw [hit793, cost_uvy, cost_q] at h793
  linarith only [h706, h761, h793, _rows.capD 6, _rows.D_e_g, _rows.D_guv_de]

theorem ban706_713_793 (_rows : Shared q) : hit706 q → hit713 q → hit793 q → False := by
  intro h706 h713 h793
  rw [hit706, cost_pz, cost_yd] at h706
  rw [hit713, cost_qg, cost_pz] at h713
  rw [hit793, cost_uvy, cost_q] at h793
  linarith only [h706, h713, h793, _rows.capD 6, _rows.nonneg 3 5, _rows.D_e_g, _rows.D_guv_de]

theorem ban705_n699 (_rows : Shared q) : hit705 q → ¬ hit699 q → False := by
  intro h705 h699
  rw [hit705, cost_pz, cost_vxw] at h705
  rw [hit699, cost_pz, cost_de] at h699
  have h699 := le_of_not_gt h699
  linarith only [h705, h699, _rows.nonneg 3 0, _rows.D_de_uvxw]

theorem ban704_n699 (_rows : Shared q) : hit704 q → ¬ hit699 q → False := by
  intro h704 h699
  rw [hit704, cost_pz, cost_uxw] at h704
  rw [hit699, cost_pz, cost_de] at h699
  have h699 := le_of_not_gt h699
  linarith only [h704, h699, _rows.nonneg 3 1, _rows.D_de_uvxw]

theorem ban703_n699 (_rows : Shared q) : hit703 q → ¬ hit699 q → False := by
  intro h703 h699
  rw [hit703, cost_pz, cost_uvx] at h703
  rw [hit699, cost_pz, cost_de] at h699
  have h699 := le_of_not_gt h699
  linarith only [h703, h699, _rows.nonneg 3 3, _rows.D_de_uvxw]

theorem ban702_n699 (_rows : Shared q) : hit702 q → ¬ hit699 q → False := by
  intro h702 h699
  rw [hit702, cost_pz, cost_uvw] at h702
  rw [hit699, cost_pz, cost_de] at h699
  have h699 := le_of_not_gt h699
  linarith only [h702, h699, _rows.nonneg 3 2, _rows.D_de_uvxw]

theorem ban701_n699 (_rows : Shared q) : hit701 q → ¬ hit699 q → False := by
  intro h701 h699
  rw [hit701, cost_pz, cost_q] at h701
  rw [hit699, cost_pz, cost_de] at h699
  have h699 := le_of_not_gt h699
  linarith only [h701, h699, _rows.capD 6]

theorem ban700_n699 (_rows : Shared q) : hit700 q → ¬ hit699 q → False := by
  intro h700 h699
  rw [hit700, cost_pz, cost_g] at h700
  rw [hit699, cost_pz, cost_de] at h699
  have h699 := le_of_not_gt h699
  linarith only [h700, h699, _rows.nonneg 3 4, _rows.D_de_gp]

theorem ban700_n706 (_rows : Shared q) : hit700 q → ¬ hit706 q → False := by
  intro h700 h706
  rw [hit700, cost_pz, cost_g] at h700
  rw [hit706, cost_pz, cost_yd] at h706
  have h706 := le_of_not_gt h706
  linarith only [h700, h706, _rows.nonneg 3 5, _rows.D_e_g, _rows.D_d_e]

theorem ban699_761 (_rows : Shared q) : hit699 q → hit761 q → False := by
  intro h699 h761
  rw [hit699, cost_pz, cost_de] at h699
  rw [hit761, cost_uvg, cost_pz] at h761
  linarith only [h699, h761, _rows.D_guv_de]

theorem ban698_n688 (_rows : Shared q) : hit698 q → ¬ hit688 q → False := by
  intro h698 h688
  rw [hit698, cost_pg, cost_z] at h698
  rw [hit688, cost_pg, cost_q] at h688
  have h688 := le_of_not_gt h688
  linarith only [h698, h688, _rows.D_q_z]

theorem ban697_n688 (_rows : Shared q) : hit697 q → ¬ hit688 q → False := by
  intro h697 h688
  rw [hit697, cost_pg, cost_y] at h697
  rw [hit688, cost_pg, cost_q] at h688
  have h688 := le_of_not_gt h688
  linarith only [h697, h688, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_q_uvxw, _rows.D_guv_de, _rows.D_de_gy]

theorem ban694_n688 (_rows : Shared q) : hit694 q → ¬ hit688 q → False := by
  intro h694 h688
  rw [hit694, cost_pg, cost_vxw] at h694
  rw [hit688, cost_pg, cost_q] at h688
  have h688 := le_of_not_gt h688
  linarith only [h694, h688, _rows.nonneg 3 0, _rows.D_q_uvxw]

theorem ban693_n688 (_rows : Shared q) : hit693 q → ¬ hit688 q → False := by
  intro h693 h688
  rw [hit693, cost_pg, cost_v] at h693
  rw [hit688, cost_pg, cost_q] at h688
  have h688 := le_of_not_gt h688
  linarith only [h693, h688, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 0, _rows.D_q_uvxw]

theorem ban692_n688 (_rows : Shared q) : hit692 q → ¬ hit688 q → False := by
  intro h692 h688
  rw [hit692, cost_pg, cost_uxw] at h692
  rw [hit688, cost_pg, cost_q] at h688
  have h688 := le_of_not_gt h688
  linarith only [h692, h688, _rows.nonneg 3 1, _rows.D_q_uvxw]

theorem ban691_n688 (_rows : Shared q) : hit691 q → ¬ hit688 q → False := by
  intro h691 h688
  rw [hit691, cost_pg, cost_uvx] at h691
  rw [hit688, cost_pg, cost_q] at h688
  have h688 := le_of_not_gt h688
  linarith only [h691, h688, _rows.nonneg 3 3, _rows.D_q_uvxw]

theorem ban690_n688 (_rows : Shared q) : hit690 q → ¬ hit688 q → False := by
  intro h690 h688
  rw [hit690, cost_pg, cost_uvw] at h690
  rw [hit688, cost_pg, cost_q] at h688
  have h688 := le_of_not_gt h688
  linarith only [h690, h688, _rows.nonneg 3 2, _rows.D_q_uvxw]

theorem ban689_n688 (_rows : Shared q) : hit689 q → ¬ hit688 q → False := by
  intro h689 h688
  rw [hit689, cost_pg, cost_u] at h689
  rw [hit688, cost_pg, cost_q] at h688
  have h688 := le_of_not_gt h688
  linarith only [h689, h688, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 1, _rows.D_q_uvxw]

theorem ban688_724 (_rows : Shared q) : hit688 q → hit724 q → False := by
  intro h688 h724
  rw [hit688, cost_pg, cost_q] at h688
  rw [hit724, cost_qz, cost_pg] at h724
  linarith only [h688, h724, _rows.nonneg 3 7]

theorem ban687_n688 (_rows : Shared q) : hit687 q → ¬ hit688 q → False := by
  intro h687 h688
  rw [hit687, cost_pg, cost_e] at h687
  rw [hit688, cost_pg, cost_q] at h688
  have h688 := le_of_not_gt h688
  linarith only [h687, h688, _rows.nonneg 3 4, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_q_uvxw, _rows.D_d_e, _rows.D_guv_de]

theorem ban686_n688 (_rows : Shared q) : hit686 q → ¬ hit688 q → False := by
  intro h686 h688
  rw [hit686, cost_pg, cost_d] at h686
  rw [hit688, cost_pg, cost_q] at h688
  have h688 := le_of_not_gt h688
  linarith only [h686, h688, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_q_uvxw, _rows.D_e_g, _rows.D_guv_de]

theorem ban684_801 (_rows : Shared q) : hit684 q → hit801 q → False := by
  intro h684 h801
  rw [hit684, cost_de, cost_yz] at h684
  rw [hit801, cost_uvz, cost_q] at h801
  linarith only [h684, h801, _rows.capD 6, _rows.D_guv_de, _rows.D_de_gy]

theorem ban684_793_826 (_rows : Shared q) : hit684 q → hit793 q → hit826 q → False := by
  intro h684 h793 h826
  rw [hit684, cost_de, cost_yz] at h684
  rw [hit793, cost_uvy, cost_q] at h793
  rw [hit826, cost_zg, cost_yd] at h826
  linarith only [h684, h793, h826, _rows.capD 6, _rows.D_e_g, _rows.D_guv_de]

theorem ban684_793_819 (_rows : Shared q) : hit684 q → hit793 q → hit819 q → False := by
  intro h684 h793 h819
  rw [hit684, cost_de, cost_yz] at h684
  rw [hit793, cost_uvy, cost_q] at h793
  rw [hit819, cost_zg, cost_de] at h819
  linarith only [h684, h793, h819, _rows.capD 6, _rows.D_guv_de]

theorem ban664_706_793 (_rows : Shared q) : hit664 q → hit706 q → hit793 q → False := by
  intro h664 h706 h793
  rw [hit664, cost_de, cost_pz] at h664
  rw [hit706, cost_pz, cost_yd] at h706
  rw [hit793, cost_uvy, cost_q] at h793
  linarith only [h664, h706, h793, _rows.capD 6, _rows.D_e_g, _rows.D_guv_de]

theorem ban664_699 (_rows : Shared q) : hit664 q → hit699 q → False := by
  intro h664 h699
  rw [hit664, cost_de, cost_pz] at h664
  rw [hit699, cost_pz, cost_de] at h699
  linarith only [h664, h699]

end Submission.Eleven.Dual.North
