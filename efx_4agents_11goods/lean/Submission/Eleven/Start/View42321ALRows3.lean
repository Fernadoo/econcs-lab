import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View42321ALRows2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down2653 (term : ¬ hit2653 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2653, cost_hg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hg _) (le_of_not_gt term)

theorem down2654 (term : ¬ hit2654 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2654, cost_hg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_hg _) (le_of_not_gt term)

theorem down2660 (term : ¬ hit2660 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2660, cost_hg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hg _) (le_of_not_gt term)

theorem down2677 (term : ¬ hit2677 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2677, cost_hi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hi _) (le_of_not_gt term)

theorem down2689 (term : ¬ hit2689 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2689, cost_hig, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hig _) (le_of_not_gt term)

theorem down2699 (term : ¬ hit2699 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2699, cost_hig, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_hig _) (le_of_not_gt term)

theorem down2703 (term : ¬ hit2703 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2703, cost_hig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hig _) (le_of_not_gt term)

theorem down2711 (term : ¬ hit2711 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2711, cost_hij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_hij _) (le_of_not_gt term)

theorem down2713 (term : ¬ hit2713 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2713, cost_hij, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_hij _) (le_of_not_gt term)

theorem down2720 (term : ¬ hit2720 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2720, cost_hij, cost_bcdg] at term
  exact weak_of (weigh_bcdg _) (weigh_hij _) (le_of_not_gt term)

theorem down2721 (term : ¬ hit2721 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2721, cost_hij, cost_bcfg] at term
  exact weak_of (weigh_bcfg _) (weigh_hij _) (le_of_not_gt term)

theorem down2722 (term : ¬ hit2722 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2722, cost_hij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_hij _) (le_of_not_gt term)

theorem down2724 (term : ¬ hit2724 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2724, cost_hij, cost_bdfg] at term
  exact weak_of (weigh_bdfg _) (weigh_hij _) (le_of_not_gt term)

theorem down2725 (term : ¬ hit2725 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2725, cost_hij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_hij _) (le_of_not_gt term)

theorem down2726 (term : ¬ hit2726 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2726, cost_hij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hij _) (le_of_not_gt term)

theorem down2732 (term : ¬ hit2732 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2732, cost_hij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_hij _) (le_of_not_gt term)

theorem down2733 (term : ¬ hit2733 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2733, cost_hij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hij _) (le_of_not_gt term)

theorem down2737 (term : ¬ hit2737 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2737, cost_hij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hij _) (le_of_not_gt term)

theorem down2743 (term : ¬ hit2743 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2743, cost_hij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_hij _) (le_of_not_gt term)

theorem down2756 (term : ¬ hit2756 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2756, cost_hjg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hjg _) (le_of_not_gt term)

theorem down2764 (term : ¬ hit2764 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2764, cost_hjg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_hjg _) (le_of_not_gt term)

theorem down2772 (term : ¬ hit2772 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2772, cost_ig, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ig _) (le_of_not_gt term)

theorem down2775 (term : ¬ hit2775 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2775, cost_ig, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ig _) (le_of_not_gt term)

theorem down2791 (term : ¬ hit2791 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2791, cost_ijg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ijg _) (le_of_not_gt term)

theorem down2794 (term : ¬ hit2794 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2794, cost_ijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ijg _) (le_of_not_gt term)

theorem down2804 (term : ¬ hit2804 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2804, cost_acdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acdg _) (le_of_not_gt term)

theorem down2806 (term : ¬ hit2806 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2806, cost_acdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acdg _) (le_of_not_gt term)

theorem down2819 (term : ¬ hit2819 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2819, cost_acdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acdj _) (le_of_not_gt term)

theorem down2825 (term : ¬ hit2825 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2825, cost_acg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acg _) (le_of_not_gt term)

theorem down2830 (term : ¬ hit2830 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2830, cost_acg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acg _) (le_of_not_gt term)

theorem down2843 (term : ¬ hit2843 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2843, cost_acj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acj _) (le_of_not_gt term)

theorem down2846 (term : ¬ hit2846 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2846, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down2852 (term : ¬ hit2852 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2852, cost_adg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_adg _) (le_of_not_gt term)

theorem down2853 (term : ¬ hit2853 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2853, cost_adg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_adg _) (le_of_not_gt term)

theorem down2855 (term : ¬ hit2855 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2855, cost_adg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_adg _) (le_of_not_gt term)

theorem down2857 (term : ¬ hit2857 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2857, cost_adg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adg _) (le_of_not_gt term)

theorem down2861 (term : ¬ hit2861 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2861, cost_adi, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_adi _) (le_of_not_gt term)

theorem down2868 (term : ¬ hit2868 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2868, cost_adi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_adi _) (le_of_not_gt term)

theorem down2876 (term : ¬ hit2876 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2876, cost_adi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adi _) (le_of_not_gt term)

theorem down2891 (term : ¬ hit2891 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2891, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down2902 (term : ¬ hit2902 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2902, cost_aij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aij _) (le_of_not_gt term)

theorem down2905 (term : ¬ hit2905 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2905, cost_bcdfg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcdfg _) (le_of_not_gt term)

theorem down2906 (term : ¬ hit2906 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2906, cost_bcdfg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcdfg _) (le_of_not_gt term)

theorem down2907 (term : ¬ hit2907 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2907, cost_bcdfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcdfg _) (le_of_not_gt term)

theorem down2908 (term : ¬ hit2908 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2908, cost_bcdg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcdg _) (le_of_not_gt term)

theorem down2917 (term : ¬ hit2917 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2917, cost_bcdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdg _) (le_of_not_gt term)

theorem down2924 (term : ¬ hit2924 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2924, cost_bcdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdh _) (le_of_not_gt term)

theorem down2936 (term : ¬ hit2936 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2936, cost_bcdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdi _) (le_of_not_gt term)

theorem down2943 (term : ¬ hit2943 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2943, cost_bcdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdj _) (le_of_not_gt term)

theorem down2953 (term : ¬ hit2953 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2953, cost_bce, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bce _) (le_of_not_gt term)

theorem down2957 (term : ¬ hit2957 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2957, cost_bce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bce _) (le_of_not_gt term)

theorem down2963 (term : ¬ hit2963 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2963, cost_bchi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bchi _) (le_of_not_gt term)

theorem down2967 (term : ¬ hit2967 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2967, cost_bchi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bchi _) (le_of_not_gt term)

theorem down2974 (term : ¬ hit2974 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2974, cost_bchj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bchj _) (le_of_not_gt term)

theorem down2979 (term : ¬ hit2979 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2979, cost_bde, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bde _) (le_of_not_gt term)

theorem down2985 (term : ¬ hit2985 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2985, cost_bde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bde _) (le_of_not_gt term)

theorem down2991 (term : ¬ hit2991 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2991, cost_bdhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bdhi _) (le_of_not_gt term)

theorem down3005 (term : ¬ hit3005 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3005, cost_bdhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdhj _) (le_of_not_gt term)

theorem down3010 (term : ¬ hit3010 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3010, cost_bdj, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_bdj _) (le_of_not_gt term)

theorem down3016 (term : ¬ hit3016 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3016, cost_bdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdj _) (le_of_not_gt term)

theorem down3031 (term : ¬ hit3031 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3031, cost_be, cost_t] at term
  exact weak_of (weigh_t _) (weigh_be _) (le_of_not_gt term)

theorem down3042 (term : ¬ hit3042 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3042, cost_bfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfg _) (le_of_not_gt term)

theorem down3051 (term : ¬ hit3051 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3051, cost_bfh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bfh _) (le_of_not_gt term)

theorem down3054 (term : ¬ hit3054 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3054, cost_bfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bfh _) (le_of_not_gt term)

theorem down3056 (term : ¬ hit3056 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3056, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down3068 (term : ¬ hit3068 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3068, cost_bhi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bhi _) (le_of_not_gt term)

theorem down3075 (term : ¬ hit3075 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3075, cost_bhi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bhi _) (le_of_not_gt term)

theorem down3076 (term : ¬ hit3076 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3076, cost_bhi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bhi _) (le_of_not_gt term)

theorem down3077 (term : ¬ hit3077 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3077, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down3079 (term : ¬ hit3079 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3079, cost_bhij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bhij _) (le_of_not_gt term)

theorem down3083 (term : ¬ hit3083 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3083, cost_bhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bhij _) (le_of_not_gt term)

theorem down3088 (term : ¬ hit3088 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3088, cost_bhj, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_bhj _) (le_of_not_gt term)

theorem down3094 (term : ¬ hit3094 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3094, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down3108 (term : ¬ hit3108 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3108, cost_bij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bij _) (le_of_not_gt term)

theorem down3130 (term : ¬ hit3130 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3130, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down3137 (term : ¬ hit3137 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3137, cost_cdfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdfi _) (le_of_not_gt term)

theorem down3140 (term : ¬ hit3140 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3140, cost_cdhi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cdhi _) (le_of_not_gt term)

theorem down3143 (term : ¬ hit3143 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3143, cost_cdhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cdhi _) (le_of_not_gt term)

theorem down3144 (term : ¬ hit3144 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3144, cost_cdhi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_cdhi _) (le_of_not_gt term)

theorem down3147 (term : ¬ hit3147 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3147, cost_cdhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdhi _) (le_of_not_gt term)

theorem down3157 (term : ¬ hit3157 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3157, cost_cdhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdhj _) (le_of_not_gt term)

theorem down3164 (term : ¬ hit3164 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3164, cost_cdij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdij _) (le_of_not_gt term)

theorem down3172 (term : ¬ hit3172 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3172, cost_cdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdj _) (le_of_not_gt term)

theorem down3186 (term : ¬ hit3186 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3186, cost_cef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cef _) (le_of_not_gt term)

theorem down3188 (term : ¬ hit3188 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3188, cost_ch, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ch _) (le_of_not_gt term)

theorem down3198 (term : ¬ hit3198 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3198, cost_ch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ch _) (le_of_not_gt term)

theorem down3201 (term : ¬ hit3201 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3201, cost_chg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_chg _) (le_of_not_gt term)

theorem down3212 (term : ¬ hit3212 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3212, cost_chg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chg _) (le_of_not_gt term)

theorem down3217 (term : ¬ hit3217 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3217, cost_chi, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_chi _) (le_of_not_gt term)

theorem down3223 (term : ¬ hit3223 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3223, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down3225 (term : ¬ hit3225 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3225, cost_chij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_chij _) (le_of_not_gt term)

theorem down3226 (term : ¬ hit3226 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3226, cost_chij, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_chij _) (le_of_not_gt term)

theorem down3228 (term : ¬ hit3228 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3228, cost_chij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_chij _) (le_of_not_gt term)

theorem down3229 (term : ¬ hit3229 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3229, cost_chij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chij _) (le_of_not_gt term)

theorem down3232 (term : ¬ hit3232 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3232, cost_chj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_chj _) (le_of_not_gt term)

theorem down3234 (term : ¬ hit3234 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3234, cost_chj, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_chj _) (le_of_not_gt term)

theorem down3240 (term : ¬ hit3240 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3240, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down3251 (term : ¬ hit3251 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3251, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down3260 (term : ¬ hit3260 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3260, cost_deg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_deg _) (le_of_not_gt term)

theorem down3267 (term : ¬ hit3267 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3267, cost_dfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfh _) (le_of_not_gt term)

theorem down3278 (term : ¬ hit3278 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3278, cost_dfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfh _) (le_of_not_gt term)

theorem down3279 (term : ¬ hit3279 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3279, cost_dhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dhi _) (le_of_not_gt term)

theorem down3282 (term : ¬ hit3282 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3282, cost_dhi, cost_b] at term
  exact weak_of (weigh_b _) (weigh_dhi _) (le_of_not_gt term)

theorem down3284 (term : ¬ hit3284 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3284, cost_dhi, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_dhi _) (le_of_not_gt term)

theorem down3286 (term : ¬ hit3286 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3286, cost_dhi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_dhi _) (le_of_not_gt term)

theorem down3288 (term : ¬ hit3288 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3288, cost_dhi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_dhi _) (le_of_not_gt term)

theorem down3289 (term : ¬ hit3289 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3289, cost_dhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhi _) (le_of_not_gt term)

theorem down3300 (term : ¬ hit3300 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3300, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down3311 (term : ¬ hit3311 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3311, cost_dij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dij _) (le_of_not_gt term)

theorem down3325 (term : ¬ hit3325 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3325, cost_eh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_eh _) (le_of_not_gt term)

theorem down3326 (term : ¬ hit3326 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3326, cost_eh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eh _) (le_of_not_gt term)

theorem down3329 (term : ¬ hit3329 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3329, cost_ei, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ei _) (le_of_not_gt term)

theorem down3340 (term : ¬ hit3340 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3340, cost_ei, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ei _) (le_of_not_gt term)

theorem down3341 (term : ¬ hit3341 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3341, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down3365 (term : ¬ hit3365 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3365, cost_ej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ej _) (le_of_not_gt term)

theorem down3377 (term : ¬ hit3377 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3377, cost_fh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fh _) (le_of_not_gt term)

theorem down3383 (term : ¬ hit3383 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3383, cost_fhi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_fhi _) (le_of_not_gt term)

theorem down3384 (term : ¬ hit3384 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3384, cost_fhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fhi _) (le_of_not_gt term)

theorem down3388 (term : ¬ hit3388 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3388, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down3396 (term : ¬ hit3396 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3396, cost_fhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhj _) (le_of_not_gt term)

theorem down3409 (term : ¬ hit3409 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3409, cost_fj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_fj _) (le_of_not_gt term)

theorem down3413 (term : ¬ hit3413 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3413, cost_fj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fj _) (le_of_not_gt term)

theorem down3424 (term : ¬ hit3424 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3424, cost_hjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hjg _) (le_of_not_gt term)

theorem down3430 (term : ¬ hit3430 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3430, cost_ijg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ijg _) (le_of_not_gt term)

theorem down3438 (term : ¬ hit3438 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3438, cost_ijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ijg _) (le_of_not_gt term)

theorem down3439 (term : ¬ hit3439 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3439, cost_jg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_jg _) (le_of_not_gt term)

theorem down3445 (term : ¬ hit3445 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3445, cost_jg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_jg _) (le_of_not_gt term)

theorem down3453 (term : ¬ hit3453 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3453, cost_jg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_jg _) (le_of_not_gt term)

theorem down3458 (term : ¬ hit3458 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3458, cost_t, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_t _) (le_of_not_gt term)

theorem down3460 (term : ¬ hit3460 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3460, cost_t, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_t _) (le_of_not_gt term)

theorem down3463 (term : ¬ hit3463 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3463, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down3467 (term : ¬ hit3467 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3467, cost_t, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_t _) (le_of_not_gt term)

theorem down3470 (term : ¬ hit3470 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3470, cost_t, cost_acij] at term
  exact weak_of (weigh_acij _) (weigh_t _) (le_of_not_gt term)

theorem down3471 (term : ¬ hit3471 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3471, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down3473 (term : ¬ hit3473 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3473, cost_t, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_t _) (le_of_not_gt term)

theorem down3474 (term : ¬ hit3474 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3474, cost_t, cost_adij] at term
  exact weak_of (weigh_adij _) (weigh_t _) (le_of_not_gt term)

theorem down3480 (term : ¬ hit3480 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3480, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down3481 (term : ¬ hit3481 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3481, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down3485 (term : ¬ hit3485 q) :
    Weak (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3485, cost_t, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_t _) (le_of_not_gt term)

theorem down3486 (term : ¬ hit3486 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3486, cost_t, cost_bcdg] at term
  exact weak_of (weigh_bcdg _) (weigh_t _) (le_of_not_gt term)

theorem down3487 (term : ¬ hit3487 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3487, cost_t, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_t _) (le_of_not_gt term)

theorem down3489 (term : ¬ hit3489 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3489, cost_t, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_t _) (le_of_not_gt term)

theorem down3492 (term : ¬ hit3492 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3492, cost_t, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_t _) (le_of_not_gt term)

theorem down3494 (term : ¬ hit3494 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3494, cost_t, cost_bchg] at term
  exact weak_of (weigh_bchg _) (weigh_t _) (le_of_not_gt term)

theorem down3498 (term : ¬ hit3498 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3498, cost_t, cost_bcig] at term
  exact weak_of (weigh_bcig _) (weigh_t _) (le_of_not_gt term)

theorem down3500 (term : ¬ hit3500 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3500, cost_t, cost_bcjg] at term
  exact weak_of (weigh_bcjg _) (weigh_t _) (le_of_not_gt term)

theorem down3502 (term : ¬ hit3502 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3502, cost_t, cost_bdfg] at term
  exact weak_of (weigh_bdfg _) (weigh_t _) (le_of_not_gt term)

theorem down3503 (term : ¬ hit3503 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3503, cost_t, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_t _) (le_of_not_gt term)

theorem down3504 (term : ¬ hit3504 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3504, cost_t, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_t _) (le_of_not_gt term)

theorem down3505 (term : ¬ hit3505 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3505, cost_t, cost_bdhg] at term
  exact weak_of (weigh_bdhg _) (weigh_t _) (le_of_not_gt term)

theorem down3506 (term : ¬ hit3506 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3506, cost_t, cost_bdhi] at term
  exact weak_of (weigh_bdhi _) (weigh_t _) (le_of_not_gt term)

theorem down3508 (term : ¬ hit3508 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3508, cost_t, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_t _) (le_of_not_gt term)

theorem down3512 (term : ¬ hit3512 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3512, cost_t, cost_be] at term
  exact weak_of (weigh_be _) (weigh_t _) (le_of_not_gt term)

theorem down3515 (term : ¬ hit3515 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3515, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down3518 (term : ¬ hit3518 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3518, cost_t, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_t _) (le_of_not_gt term)

theorem down3521 (term : ¬ hit3521 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3521, cost_t, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_t _) (le_of_not_gt term)

theorem down3522 (term : ¬ hit3522 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3522, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down3526 (term : ¬ hit3526 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3526, cost_t, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_t _) (le_of_not_gt term)

theorem down3528 (term : ¬ hit3528 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3528, cost_t, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_t _) (le_of_not_gt term)

theorem down3529 (term : ¬ hit3529 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3529, cost_t, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_t _) (le_of_not_gt term)

theorem down3530 (term : ¬ hit3530 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3530, cost_t, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_t _) (le_of_not_gt term)

theorem down3531 (term : ¬ hit3531 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3531, cost_t, cost_cdhg] at term
  exact weak_of (weigh_cdhg _) (weigh_t _) (le_of_not_gt term)

theorem down3532 (term : ¬ hit3532 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3532, cost_t, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_t _) (le_of_not_gt term)

theorem down3533 (term : ¬ hit3533 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3533, cost_t, cost_cdhj] at term
  exact weak_of (weigh_cdhj _) (weigh_t _) (le_of_not_gt term)

theorem down3534 (term : ¬ hit3534 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3534, cost_t, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_t _) (le_of_not_gt term)

theorem down3535 (term : ¬ hit3535 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3535, cost_t, cost_cdig] at term
  exact weak_of (weigh_cdig _) (weigh_t _) (le_of_not_gt term)

theorem down3537 (term : ¬ hit3537 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3537, cost_t, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_t _) (le_of_not_gt term)

theorem down3538 (term : ¬ hit3538 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3538, cost_t, cost_cdjg] at term
  exact weak_of (weigh_cdjg _) (weigh_t _) (le_of_not_gt term)

theorem down3539 (term : ¬ hit3539 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3539, cost_t, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_t _) (le_of_not_gt term)

theorem down3540 (term : ¬ hit3540 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3540, cost_t, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_t _) (le_of_not_gt term)

theorem down3547 (term : ¬ hit3547 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3547, cost_t, cost_chg] at term
  exact weak_of (weigh_chg _) (weigh_t _) (le_of_not_gt term)

theorem down3549 (term : ¬ hit3549 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3549, cost_t, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_t _) (le_of_not_gt term)

theorem down3551 (term : ¬ hit3551 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3551, cost_t, cost_cig] at term
  exact weak_of (weigh_cig _) (weigh_t _) (le_of_not_gt term)

theorem down3552 (term : ¬ hit3552 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3552, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down3556 (term : ¬ hit3556 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3556, cost_t, cost_de] at term
  exact weak_of (weigh_de _) (weigh_t _) (le_of_not_gt term)

theorem down3557 (term : ¬ hit3557 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3557, cost_t, cost_def] at term
  exact weak_of (weigh_def _) (weigh_t _) (le_of_not_gt term)

theorem down3561 (term : ¬ hit3561 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3561, cost_t, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_t _) (le_of_not_gt term)

theorem down3562 (term : ¬ hit3562 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3562, cost_t, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_t _) (le_of_not_gt term)

theorem down3566 (term : ¬ hit3566 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3566, cost_t, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_t _) (le_of_not_gt term)

theorem down3567 (term : ¬ hit3567 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3567, cost_t, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_t _) (le_of_not_gt term)

theorem down3568 (term : ¬ hit3568 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3568, cost_t, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_t _) (le_of_not_gt term)

theorem down3570 (term : ¬ hit3570 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3570, cost_t, cost_dig] at term
  exact weak_of (weigh_dig _) (weigh_t _) (le_of_not_gt term)

theorem down3577 (term : ¬ hit3577 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3577, cost_t, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_t _) (le_of_not_gt term)

theorem down3578 (term : ¬ hit3578 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3578, cost_t, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_t _) (le_of_not_gt term)

theorem down3579 (term : ¬ hit3579 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3579, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down3582 (term : ¬ hit3582 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3582, cost_t, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_t _) (le_of_not_gt term)

theorem down3584 (term : ¬ hit3584 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3584, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down3585 (term : ¬ hit3585 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3585, cost_t, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_t _) (le_of_not_gt term)

theorem down3586 (term : ¬ hit3586 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3586, cost_t, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_t _) (le_of_not_gt term)

theorem down3589 (term : ¬ hit3589 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3589, cost_t, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound2 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line2)

theorem rowBound3 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line3)

theorem rowBound6 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line6)

theorem rowBound9 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line9)

theorem rowBound12 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line12)

theorem rowBound13 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_abcd _) (_rows.line13)

theorem rowBound14 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line14)

theorem rowBound15 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line15)

theorem rowBound16 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_abcd _) (_rows.line16)

theorem rowBound18 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line18)

theorem rowBound19 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_abcd _) (_rows.line19)

theorem rowBound21 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line21)

theorem rowBound22 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_abcd _) (_rows.line22)

theorem rowBound24 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line24)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line28)

theorem rowBound31 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ef _) (weigh_abcd _) (_rows.line31)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_abcd _) (_rows.line32)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hj _) (weigh_abcd _) (_rows.line33)

theorem rowBound34 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hi _) (weigh_abcd _) (_rows.line34)

theorem rowBound35 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_abcd _) (_rows.line35)

theorem rowBound36 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_abcd _) (_rows.line36)

theorem rowBound37 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abg _) (weigh_abcd _) (_rows.line37)

theorem rowBound38 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_abcd _) (_rows.line38)

theorem rowBound39 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_abcd _) (_rows.line39)

theorem rowBound40 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_abcd _) (_rows.line40)

theorem rowBound41 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_abcd _) (_rows.line41)

theorem rowBound42 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line42)

theorem rowBound43 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_ef _) (_rows.line43)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line44)

theorem rowBound45 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line45)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_ef _) (_rows.line46)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line47)

theorem rowBound48 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line48)

theorem rowBound49 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_ef _) (_rows.line49)

theorem rowBound50 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line50)

theorem rowBound51 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line51)

theorem rowBound52 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_ef _) (_rows.line52)

theorem rowBound53 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line53)

theorem rowBound54 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line54)

theorem rowBound55 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_ef _) (_rows.line55)

theorem rowBound56 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line56)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line59)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line60)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_ef _) (_rows.line61)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line62)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line63)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_ef _) (_rows.line64)

theorem rowBound65 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line65)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line66)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_ef _) (_rows.line67)

theorem rowBound68 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line68)

theorem rowBound70 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_ef _) (_rows.line70)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line71)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_ef _) (_rows.line72)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line73)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_abcd _) (weigh_ef _) (_rows.line74)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_ef _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_hj _) (weigh_ef _) (_rows.line76)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_hi _) (weigh_ef _) (_rows.line77)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_ef _) (_rows.line78)

theorem rowBound79 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_ef _) (_rows.line79)

theorem rowBound80 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_ef _) (_rows.line80)

theorem rowBound81 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_ef _) (_rows.line81)

theorem rowBound82 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_ef _) (_rows.line82)

theorem rowBound83 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line83)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_a _) (weigh_hij _) (_rows.line84)

theorem rowBound85 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line85)

theorem rowBound86 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_b _) (weigh_hij _) (_rows.line86)

theorem rowBound87 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line87)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_c _) (weigh_hij _) (_rows.line88)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line89)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_d _) (weigh_hij _) (_rows.line90)

theorem rowBound92 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_hij _) (_rows.line92)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line93)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_f _) (weigh_hij _) (_rows.line94)

theorem rowBound95 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line95)

theorem rowBound97 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line97)

theorem rowBound99 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line99)

theorem rowBound102 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_hij _) (_rows.line102)

theorem rowBound103 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line103)

theorem rowBound104 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_hij _) (_rows.line104)

theorem rowBound105 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_abcd _) (weigh_hij _) (_rows.line105)

theorem rowBound106 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_ef _) (weigh_hij _) (_rows.line106)

theorem rowBound107 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_hij _) (_rows.line107)

theorem rowBound108 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_hij _) (_rows.line108)

theorem rowBound109 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_hij _) (_rows.line109)

theorem rowBound110 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_abg _) (weigh_hij _) (_rows.line110)

theorem rowBound111 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_hij _) (_rows.line111)

theorem rowBound112 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_hij _) (_rows.line112)

theorem rowBound113 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_hij _) (_rows.line113)

theorem rowBound114 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_hij _) (_rows.line114)

theorem rowBound115 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_hij _) (_rows.line115)

theorem rowBound116 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line116)

theorem rowBound117 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line117)

theorem rowBound118 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line118)

theorem rowBound119 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line119)

theorem rowBound120 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line120)

theorem rowBound121 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line121)

theorem rowBound122 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line122)

theorem rowBound123 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line123)

theorem rowBound124 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line124)

theorem rowBound125 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line125)

theorem rowBound126 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line126)

theorem rowBound127 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line127)

theorem rowBound128 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line128)

theorem rowBound129 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line129)

theorem rowBound130 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line130)

theorem rowBound131 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line131)

theorem rowBound132 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line132)

theorem rowBound133 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line133)

theorem rowBound135 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line135)

theorem rowBound136 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line136)

theorem rowBound137 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abcd _) (weigh_t _) (_rows.line137)

theorem rowBound138 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ef _) (weigh_t _) (_rows.line138)

theorem rowBound139 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ij _) (weigh_t _) (_rows.line139)

theorem rowBound140 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hj _) (weigh_t _) (_rows.line140)

theorem rowBound141 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hi _) (weigh_t _) (_rows.line141)

theorem rowBound142 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bg _) (weigh_t _) (_rows.line142)

theorem rowBound143 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ag _) (weigh_t _) (_rows.line143)

theorem rowBound144 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line144)

theorem rowBound145 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abg _) (weigh_t _) (_rows.line145)

theorem rowBound146 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_eg _) (weigh_t _) (_rows.line146)

theorem rowBound147 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cg _) (weigh_t _) (_rows.line147)

theorem rowBound148 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_dg _) (weigh_t _) (_rows.line148)

theorem rowBound149 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fg _) (weigh_t _) (_rows.line149)

theorem rowBound150 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_a _) (_rows.line150)

theorem rowBound151 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_c _) (_rows.line151)

theorem rowBound152 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_h _) (_rows.line152)

theorem rowBound153 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_i _) (_rows.line153)

theorem rowBound154 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abcd _) (weigh_t _) (_rows.line154)

theorem rowBound155 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abcd _) (weigh_t _) (_rows.line155)

theorem rowBound156 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hij _) (weigh_t _) (_rows.line156)

theorem rowBound157 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_eg _) (weigh_t _) (_rows.line157)

theorem rowBound158 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ef _) (weigh_abg _) (_rows.line158)

theorem rowBound161 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ :=
  weak_of (weigh_hij _) (weigh_eg _) (_rows.line161)

theorem rowBound164 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_abcdfj _) (weigh_hi _) (_rows.line164)

theorem rowBound165 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_abcd _) (weigh_hij _) (_rows.line165)

theorem rowBound166 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hij _) (weigh_t _) (_rows.line166)

theorem rowBound167 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_af _) (_rows.line167)

theorem rowBound168 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_cdebg _) (weigh_hij _) (_rows.line168)

theorem rowBound169 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line169)

theorem rowBound170 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ac _) (weigh_t _) (_rows.line170)

theorem rowBound171 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ac _) (weigh_t _) (_rows.line171)

theorem rowBound172 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ad _) (weigh_t _) (_rows.line172)

theorem rowBound173 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ad _) (weigh_t _) (_rows.line173)

theorem rowBound174 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_af _) (weigh_t _) (_rows.line174)

theorem rowBound175 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_af _) (weigh_t _) (_rows.line175)

theorem rowBound176 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bc _) (weigh_t _) (_rows.line176)

theorem rowBound177 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bc _) (weigh_t _) (_rows.line177)

theorem rowBound178 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bd _) (weigh_t _) (_rows.line178)

theorem rowBound179 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bd _) (weigh_t _) (_rows.line179)

theorem rowBound180 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bf _) (weigh_t _) (_rows.line180)

theorem rowBound181 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bf _) (weigh_t _) (_rows.line181)

theorem rowBound182 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cd _) (weigh_t _) (_rows.line182)

theorem rowBound183 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cd _) (weigh_t _) (_rows.line183)

theorem rowBound184 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cf _) (weigh_t _) (_rows.line184)

theorem rowBound185 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cf _) (weigh_t _) (_rows.line185)

theorem rowBound186 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_df _) (weigh_t _) (_rows.line186)

theorem rowBound187 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_df _) (weigh_t _) (_rows.line187)

end Submission.Eleven.Start.View42321AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound31 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound38 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound41 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound34 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound33 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound32 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound168 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound3 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound167 _rows)) (rowBound168 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound167 _rows)) (rowBound168 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound167 _rows)) (rowBound168 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound3 _rows)) (rowBound167 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound6 _rows)) (rowBound167 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound9 _rows)) (rowBound167 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound0 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound9 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound35 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound167 _rows)) (rowBound168 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound39 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound40 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound167 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound18 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (rowBound19 _rows)) (rowBound168 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound168 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound168 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound165 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (up534 h534) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound21 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (up662 h662) (rowBound165 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (up663 h663) (rowBound6 _rows)) (rowBound165 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (rowBound3 _rows)) (rowBound165 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (up671 h671) (rowBound36 _rows)) (rowBound165 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (up673 h673) (rowBound0 _rows)) (rowBound165 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound9 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (up684 h684) (rowBound35 _rows)) (rowBound165 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound165 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (up694 h694) (rowBound39 _rows)) (rowBound165 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (up699 h699) (rowBound40 _rows)) (rowBound165 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (up701 h701) (rowBound31 _rows)) (rowBound165 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (up702 h702) (rowBound2 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (up705 h705) (rowBound154 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (up706 h706) (rowBound6 _rows)) (rowBound154 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (up707 h707) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (up709 h709) (rowBound3 _rows)) (rowBound154 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound154 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (rowBound41 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (rowBound9 _rows)) (rowBound41 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (rowBound39 _rows)) (rowBound154 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (up739 h739) (rowBound40 _rows)) (rowBound154 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (up742 h742) (rowBound14 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (up743 h743) (rowBound31 _rows)) (rowBound154 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (up744 h744) (rowBound41 _rows)) (rowBound154 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (up747 h747) (rowBound34 _rows)) (rowBound154 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (up748 h748) (rowBound33 _rows)) (rowBound154 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (up750 h750) (rowBound32 _rows)) (rowBound154 _rows)) rfl

theorem ban751_n54 (_rows : Prices q) : hit751 q → ¬ hit54 q → False :=
  fun h751 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down54 h54)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem ban749_n12 (_rows : Prices q) : hit749 q → ¬ hit12 q → False :=
  fun h749 h12 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down12 h12)) (rowBound154 _rows)) rfl

theorem ban749_n54 (_rows : Prices q) : hit749 q → ¬ hit54 q → False :=
  fun h749 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down54 h54)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem ban746_n6 (_rows : Prices q) : hit746 q → ¬ hit6 q → False :=
  fun h746 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down6 h6)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban746_n9 (_rows : Prices q) : hit746 q → ¬ hit9 q → False :=
  fun h746 h9 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down9 h9)) (rowBound154 _rows)) rfl

theorem ban746_n311 (_rows : Prices q) : hit746 q → ¬ hit311 q → False :=
  fun h746 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down311 h311)) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem ban746_n342 (_rows : Prices q) : hit746 q → ¬ hit342 q → False :=
  fun h746 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down342 h342)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem ban741_n7 (_rows : Prices q) : hit741 q → ¬ hit7 q → False :=
  fun h741 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down7 h7)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban740_n311 (_rows : Prices q) : hit740 q → ¬ hit311 q → False :=
  fun h740 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down311 h311)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound154 _rows)) rfl

theorem ban736_n8 (_rows : Prices q) : hit736 q → ¬ hit8 q → False :=
  fun h736 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down8 h8)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban736_n311 (_rows : Prices q) : hit736 q → ¬ hit311 q → False :=
  fun h736 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down311 h311)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound154 _rows)) rfl

theorem ban732_n54 (_rows : Prices q) : hit732 q → ¬ hit54 q → False :=
  fun h732 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down54 h54)) (rowBound34 _rows)) (rowBound154 _rows)) rfl

theorem ban732_n342 (_rows : Prices q) : hit732 q → ¬ hit342 q → False :=
  fun h732 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down342 h342)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound154 _rows)) rfl

theorem ban729_n276 (_rows : Prices q) : hit729 q → ¬ hit276 q → False :=
  fun h729 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down276 h276)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound167 _rows)) rfl

theorem ban728_n6 (_rows : Prices q) : hit728 q → ¬ hit6 q → False :=
  fun h728 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down6 h6)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban728_n162 (_rows : Prices q) : hit728 q → ¬ hit162 q → False :=
  fun h728 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down162 h162)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound154 _rows)) rfl

theorem ban726_n719 (_rows : Prices q) : hit726 q → ¬ hit719 q → False :=
  fun h726 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down719 h719)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban697_n687 (_rows : Prices q) : hit697 q → ¬ hit687 q → False :=
  fun h697 h687 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down687 h687)) (rowBound6 _rows)) rfl

theorem ban683_n674 (_rows : Prices q) : hit683 q → ¬ hit674 q → False :=
  fun h683 h674 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down674 h674)) (rowBound37 _rows)) rfl

theorem ban682_n677 (_rows : Prices q) : hit682 q → ¬ hit677 q → False :=
  fun h682 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down677 h677)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban676_n674 (_rows : Prices q) : hit676 q → ¬ hit674 q → False :=
  fun h676 h674 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down674 h674)) (rowBound9 _rows)) rfl

theorem ban669_n377 (_rows : Prices q) : hit669 q → ¬ hit377 q → False :=
  fun h669 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down377 h377)) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem ban658_n649 (_rows : Prices q) : hit658 q → ¬ hit649 q → False :=
  fun h658 h649 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down649 h649)) (rowBound34 _rows)) rfl

theorem ban657_n649 (_rows : Prices q) : hit657 q → ¬ hit649 q → False :=
  fun h657 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down649 h649)) (down649 h649)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban656_n649 (_rows : Prices q) : hit656 q → ¬ hit649 q → False :=
  fun h656 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down649 h649)) (down649 h649)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban650_n649 (_rows : Prices q) : hit650 q → ¬ hit649 q → False :=
  fun h650 h649 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down649 h649)) (rowBound36 _rows)) rfl

theorem ban647_n427 (_rows : Prices q) : hit647 q → ¬ hit427 q → False :=
  fun h647 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down427 h427)) (rowBound3 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban647_n623 (_rows : Prices q) : hit647 q → ¬ hit623 q → False :=
  fun h647 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down623 h623)) (down623 h623)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban647_n641 (_rows : Prices q) : hit647 q → ¬ hit641 q → False :=
  fun h647 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down641 h641)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban645_n623 (_rows : Prices q) : hit645 q → ¬ hit623 q → False :=
  fun h645 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down623 h623)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban645_n637 (_rows : Prices q) : hit645 q → ¬ hit637 q → False :=
  fun h645 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down637 h637)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban645_n641 (_rows : Prices q) : hit645 q → ¬ hit641 q → False :=
  fun h645 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (down641 h641)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban642_n154 (_rows : Prices q) : hit642 q → ¬ hit154 q → False :=
  fun h642 h154 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down154 h154)) (rowBound165 _rows)) rfl

theorem ban641_n383 (_rows : Prices q) : hit641 q → ¬ hit383 q → False :=
  fun h641 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down383 h383)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban641_n651 (_rows : Prices q) : hit641 q → ¬ hit651 q → False :=
  fun h641 h651 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down651 h651)) (rowBound21 _rows)) rfl

theorem ban640_n637 (_rows : Prices q) : hit640 q → ¬ hit637 q → False :=
  fun h640 h637 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down637 h637)) (rowBound36 _rows)) rfl

theorem ban638_n623 (_rows : Prices q) : hit638 q → ¬ hit623 q → False :=
  fun h638 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down623 h623)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban638_n641 (_rows : Prices q) : hit638 q → ¬ hit641 q → False :=
  fun h638 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (down641 h641)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban637_n383 (_rows : Prices q) : hit637 q → ¬ hit383 q → False :=
  fun h637 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (down383 h383)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban637_n649 (_rows : Prices q) : hit637 q → ¬ hit649 q → False :=
  fun h637 h649 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down649 h649)) (rowBound21 _rows)) rfl

theorem ban636_n623 (_rows : Prices q) : hit636 q → ¬ hit623 q → False :=
  fun h636 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down623 h623)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban636_n641 (_rows : Prices q) : hit636 q → ¬ hit641 q → False :=
  fun h636 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (down641 h641)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban635_n641 (_rows : Prices q) : hit635 q → ¬ hit641 q → False :=
  fun h635 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (down641 h641)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban633_n623 (_rows : Prices q) : hit633 q → ¬ hit623 q → False :=
  fun h633 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down623 h623)) (down623 h623)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban632_n623 (_rows : Prices q) : hit632 q → ¬ hit623 q → False :=
  fun h632 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down623 h623)) (down623 h623)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban627_n623 (_rows : Prices q) : hit627 q → ¬ hit623 q → False :=
  fun h627 h623 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down623 h623)) (rowBound36 _rows)) rfl

theorem ban627_n624 (_rows : Prices q) : hit627 q → ¬ hit624 q → False :=
  fun h627 h624 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down624 h624)) (rowBound37 _rows)) rfl

theorem ban624_726 (_rows : Prices q) : hit624 q → hit726 q → False :=
  fun h624 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up726 h726))) (rowBound21 _rows)) (rowBound154 _rows)) rfl

theorem ban624_682 (_rows : Prices q) : hit624 q → hit682 q → False :=
  fun h624 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up682 h682))) (rowBound21 _rows)) (rowBound165 _rows)) rfl

theorem ban624_n396 (_rows : Prices q) : hit624 q → ¬ hit396 q → False :=
  fun h624 h396 => Strict.close (Strict.combine (up624 h624) (down396 h396)) rfl

theorem ban623_729 (_rows : Prices q) : hit623 q → hit729 q → False :=
  fun h623 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up729 h729))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban621_n558 (_rows : Prices q) : hit621 q → ¬ hit558 q → False :=
  fun h621 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down558 h558)) (down558 h558)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban621_n611 (_rows : Prices q) : hit621 q → ¬ hit611 q → False :=
  fun h621 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down611 h611)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban620_n463 (_rows : Prices q) : hit620 q → ¬ hit463 q → False :=
  fun h620 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down463 h463)) (down463 h463)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound167 _rows)) rfl

theorem ban620_n578 (_rows : Prices q) : hit620 q → ¬ hit578 q → False :=
  fun h620 h578 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down578 h578)) (rowBound24 _rows)) rfl

theorem ban618_n558 (_rows : Prices q) : hit618 q → ¬ hit558 q → False :=
  fun h618 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down558 h558)) (down558 h558)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound167 _rows)) (rowBound168 _rows)) rfl

theorem ban618_n607 (_rows : Prices q) : hit618 q → ¬ hit607 q → False :=
  fun h618 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down607 h607)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban618_n611 (_rows : Prices q) : hit618 q → ¬ hit611 q → False :=
  fun h618 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down611 h611)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban618_n621 (_rows : Prices q) : hit618 q → ¬ hit621 q → False :=
  fun h618 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down621 h621)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban618_n649 (_rows : Prices q) : hit618 q → ¬ hit649 q → False :=
  fun h618 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down649 h649)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban612_n158 (_rows : Prices q) : hit612 q → ¬ hit158 q → False :=
  fun h612 h158 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down158 h158)) (rowBound165 _rows)) rfl

theorem ban611_n566 (_rows : Prices q) : hit611 q → ¬ hit566 q → False :=
  fun h611 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down566 h566)) (rowBound34 _rows)) (rowBound165 _rows)) rfl

theorem ban611_n652 (_rows : Prices q) : hit611 q → ¬ hit652 q → False :=
  fun h611 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down652 h652)) (rowBound32 _rows)) (rowBound165 _rows)) rfl

theorem ban608_n558 (_rows : Prices q) : hit608 q → ¬ hit558 q → False :=
  fun h608 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down558 h558)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem ban608_n611 (_rows : Prices q) : hit608 q → ¬ hit611 q → False :=
  fun h608 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down611 h611)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban608_n649 (_rows : Prices q) : hit608 q → ¬ hit649 q → False :=
  fun h608 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down649 h649)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban606_n558 (_rows : Prices q) : hit606 q → ¬ hit558 q → False :=
  fun h606 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down558 h558)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound165 _rows)) rfl

theorem ban606_n611 (_rows : Prices q) : hit606 q → ¬ hit611 q → False :=
  fun h606 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (down611 h611)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban606_n649 (_rows : Prices q) : hit606 q → ¬ hit649 q → False :=
  fun h606 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down649 h649)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban605_n417 (_rows : Prices q) : hit605 q → ¬ hit417 q → False :=
  fun h605 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down417 h417)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban605_n558 (_rows : Prices q) : hit605 q → ¬ hit558 q → False :=
  fun h605 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down558 h558)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound165 _rows)) rfl

theorem ban605_n611 (_rows : Prices q) : hit605 q → ¬ hit611 q → False :=
  fun h605 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (down611 h611)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban605_n648 (_rows : Prices q) : hit605 q → ¬ hit648 q → False :=
  fun h605 h648 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down648 h648)) (rowBound18 _rows)) rfl

theorem ban603_n558 (_rows : Prices q) : hit603 q → ¬ hit558 q → False :=
  fun h603 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down558 h558)) (down558 h558)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban603_n590 (_rows : Prices q) : hit603 q → ¬ hit590 q → False :=
  fun h603 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down590 h590)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban603_n592 (_rows : Prices q) : hit603 q → ¬ hit592 q → False :=
  fun h603 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down592 h592)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban603_n623 (_rows : Prices q) : hit603 q → ¬ hit623 q → False :=
  fun h603 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down623 h623)) (down623 h623)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban602_n4 (_rows : Prices q) : hit602 q → ¬ hit4 q → False :=
  fun h602 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down4 h4)) (rowBound15 _rows)) (rowBound165 _rows)) rfl

theorem ban602_n558 (_rows : Prices q) : hit602 q → ¬ hit558 q → False :=
  fun h602 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down558 h558)) (rowBound13 _rows)) (rowBound21 _rows)) rfl

theorem ban602_n585 (_rows : Prices q) : hit602 q → ¬ hit585 q → False :=
  fun h602 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down585 h585)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban602_n586 (_rows : Prices q) : hit602 q → ¬ hit586 q → False :=
  fun h602 h586 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down586 h586)) (rowBound13 _rows)) rfl

theorem ban602_n587 (_rows : Prices q) : hit602 q → ¬ hit587 q → False :=
  fun h602 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down587 h587)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban602_n590 (_rows : Prices q) : hit602 q → ¬ hit590 q → False :=
  fun h602 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down590 h590)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban602_n592 (_rows : Prices q) : hit602 q → ¬ hit592 q → False :=
  fun h602 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down592 h592)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban602_n623 (_rows : Prices q) : hit602 q → ¬ hit623 q → False :=
  fun h602 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down623 h623)) (rowBound13 _rows)) (rowBound18 _rows)) rfl

theorem ban601_n588 (_rows : Prices q) : hit601 q → ¬ hit588 q → False :=
  fun h601 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down588 h588)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban601_n631 (_rows : Prices q) : hit601 q → ¬ hit631 q → False :=
  fun h601 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down631 h631)) (rowBound6 _rows)) (rowBound18 _rows)) rfl

theorem ban600_n4 (_rows : Prices q) : hit600 q → ¬ hit4 q → False :=
  fun h600 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down4 h4)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban600_n558 (_rows : Prices q) : hit600 q → ¬ hit558 q → False :=
  fun h600 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down558 h558)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban600_n586 (_rows : Prices q) : hit600 q → ¬ hit586 q → False :=
  fun h600 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down586 h586)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban600_n590 (_rows : Prices q) : hit600 q → ¬ hit590 q → False :=
  fun h600 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (down590 h590)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban600_n592 (_rows : Prices q) : hit600 q → ¬ hit592 q → False :=
  fun h600 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (down592 h592)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban600_n623 (_rows : Prices q) : hit600 q → ¬ hit623 q → False :=
  fun h600 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down623 h623)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban599_n398 (_rows : Prices q) : hit599 q → ¬ hit398 q → False :=
  fun h599 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down398 h398)) (down398 h398)) (rowBound35 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban599_n400 (_rows : Prices q) : hit599 q → ¬ hit400 q → False :=
  fun h599 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down400 h400)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban599_n590 (_rows : Prices q) : hit599 q → ¬ hit590 q → False :=
  fun h599 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down590 h590)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban598_n590 (_rows : Prices q) : hit598 q → ¬ hit590 q → False :=
  fun h598 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down590 h590)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound150 _rows)) rfl

theorem ban597_n398 (_rows : Prices q) : hit597 q → ¬ hit398 q → False :=
  fun h597 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down398 h398)) (down398 h398)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban597_n588 (_rows : Prices q) : hit597 q → ¬ hit588 q → False :=
  fun h597 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down588 h588)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban596_n398 (_rows : Prices q) : hit596 q → ¬ hit398 q → False :=
  fun h596 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down398 h398)) (down398 h398)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban596_n587 (_rows : Prices q) : hit596 q → ¬ hit587 q → False :=
  fun h596 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (down587 h587)) (down587 h587)) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound167 _rows)) (rowBound168 _rows)) rfl

theorem ban595_n202 (_rows : Prices q) : hit595 q → ¬ hit202 q → False :=
  fun h595 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down202 h202)) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem ban594_n397 (_rows : Prices q) : hit594 q → ¬ hit397 q → False :=
  fun h594 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down397 h397)) (down397 h397)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound150 _rows)) (rowBound167 _rows)) rfl

theorem ban594_n398 (_rows : Prices q) : hit594 q → ¬ hit398 q → False :=
  fun h594 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down398 h398)) (down398 h398)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban594_n590 (_rows : Prices q) : hit594 q → ¬ hit590 q → False :=
  fun h594 h590 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down590 h590)) (rowBound150 _rows)) rfl

theorem ban593_n196 (_rows : Prices q) : hit593 q → ¬ hit196 q → False :=
  fun h593 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down196 h196)) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem ban592_652_682 (_rows : Prices q) : hit592 q → hit652 q → hit682 q → False :=
  fun h592 h652 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up652 h652))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban592_641_682 (_rows : Prices q) : hit592 q → hit641 q → hit682 q → False :=
  fun h592 h641 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up641 h641))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban592_611_726 (_rows : Prices q) : hit592 q → hit611 q → hit726 q → False :=
  fun h592 h611 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up611 h611))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban592_n453 (_rows : Prices q) : hit592 q → ¬ hit453 q → False :=
  fun h592 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down453 h453)) (down453 h453)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound167 _rows)) rfl

theorem ban592_n531 (_rows : Prices q) : hit592 q → ¬ hit531 q → False :=
  fun h592 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down531 h531)) (down531 h531)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban592_n588 (_rows : Prices q) : hit592 q → ¬ hit588 q → False :=
  fun h592 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down588 h588)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban592_n628 (_rows : Prices q) : hit592 q → ¬ hit628 q → False :=
  fun h592 h628 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down628 h628)) (rowBound18 _rows)) rfl

theorem ban590_n397 (_rows : Prices q) : hit590 q → ¬ hit397 q → False :=
  fun h590 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down397 h397)) (down397 h397)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound167 _rows)) rfl

theorem ban589_n558 (_rows : Prices q) : hit589 q → ¬ hit558 q → False :=
  fun h589 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down558 h558)) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban589_n587 (_rows : Prices q) : hit589 q → ¬ hit587 q → False :=
  fun h589 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down587 h587)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban589_n590 (_rows : Prices q) : hit589 q → ¬ hit590 q → False :=
  fun h589 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down590 h590)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban589_n592 (_rows : Prices q) : hit589 q → ¬ hit592 q → False :=
  fun h589 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down592 h592)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban589_n623 (_rows : Prices q) : hit589 q → ¬ hit623 q → False :=
  fun h589 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down623 h623)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban586_n567 (_rows : Prices q) : hit586 q → ¬ hit567 q → False :=
  fun h586 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down567 h567)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban586_n590 (_rows : Prices q) : hit586 q → ¬ hit590 q → False :=
  fun h586 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down590 h590)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban586_n592 (_rows : Prices q) : hit586 q → ¬ hit592 q → False :=
  fun h586 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down592 h592)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban585_n558 (_rows : Prices q) : hit585 q → ¬ hit558 q → False :=
  fun h585 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down558 h558)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban585_n587 (_rows : Prices q) : hit585 q → ¬ hit587 q → False :=
  fun h585 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down587 h587)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound165 _rows)) rfl

theorem ban585_n590 (_rows : Prices q) : hit585 q → ¬ hit590 q → False :=
  fun h585 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down590 h590)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban585_n592 (_rows : Prices q) : hit585 q → ¬ hit592 q → False :=
  fun h585 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down592 h592)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban585_n623 (_rows : Prices q) : hit585 q → ¬ hit623 q → False :=
  fun h585 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down623 h623)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban584_n558 (_rows : Prices q) : hit584 q → ¬ hit558 q → False :=
  fun h584 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down558 h558)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban584_n590 (_rows : Prices q) : hit584 q → ¬ hit590 q → False :=
  fun h584 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down590 h590)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban584_n592 (_rows : Prices q) : hit584 q → ¬ hit592 q → False :=
  fun h584 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down592 h592)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban584_n623 (_rows : Prices q) : hit584 q → ¬ hit623 q → False :=
  fun h584 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down623 h623)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban583_n590 (_rows : Prices q) : hit583 q → ¬ hit590 q → False :=
  fun h583 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (down590 h590)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban583_n592 (_rows : Prices q) : hit583 q → ¬ hit592 q → False :=
  fun h583 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (down592 h592)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban579_n558 (_rows : Prices q) : hit579 q → ¬ hit558 q → False :=
  fun h579 h558 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down558 h558)) (rowBound38 _rows)) rfl

theorem ban577_n208 (_rows : Prices q) : hit577 q → ¬ hit208 q → False :=
  fun h577 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down208 h208)) (rowBound36 _rows)) (rowBound165 _rows)) rfl

theorem ban577_n558 (_rows : Prices q) : hit577 q → ¬ hit558 q → False :=
  fun h577 h558 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down558 h558)) (rowBound40 _rows)) rfl

theorem ban576_n558 (_rows : Prices q) : hit576 q → ¬ hit558 q → False :=
  fun h576 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (down558 h558)) (down558 h558)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound167 _rows)) (rowBound168 _rows)) rfl

theorem ban574_n667 (_rows : Prices q) : hit574 q → ¬ hit667 q → False :=
  fun h574 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down667 h667)) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem ban573_n558 (_rows : Prices q) : hit573 q → ¬ hit558 q → False :=
  fun h573 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (down558 h558)) (down558 h558)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound167 _rows)) (rowBound168 _rows)) rfl

theorem ban569_n563 (_rows : Prices q) : hit569 q → ¬ hit563 q → False :=
  fun h569 h563 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down563 h563)) (rowBound150 _rows)) rfl

theorem ban566_641_674 (_rows : Prices q) : hit566 q → hit641 q → hit674 q → False :=
  fun h566 h641 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up641 h641))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban564_n395 (_rows : Prices q) : hit564 q → ¬ hit395 q → False :=
  fun h564 h395 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down395 h395)) (rowBound6 _rows)) rfl

theorem ban558_745 (_rows : Prices q) : hit558 q → hit745 q → False :=
  fun h558 h745 => Strict.close (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up745 h745))) (rowBound154 _rows)) rfl

theorem ban558_740 (_rows : Prices q) : hit558 q → hit740 q → False :=
  fun h558 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up740 h740))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban557_n558 (_rows : Prices q) : hit557 q → ¬ hit558 q → False :=
  fun h557 h558 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down558 h558)) (rowBound9 _rows)) rfl

theorem ban550_n392 (_rows : Prices q) : hit550 q → ¬ hit392 q → False :=
  fun h550 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down392 h392)) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem ban537_n539 (_rows : Prices q) : hit537 q → ¬ hit539 q → False :=
  fun h537 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down539 h539)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban536_n539 (_rows : Prices q) : hit536 q → ¬ hit539 q → False :=
  fun h536 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down539 h539)) (rowBound21 _rows)) (rowBound150 _rows)) rfl

theorem ban535_623_749 (_rows : Prices q) : hit535 q → hit623 q → hit749 q → False :=
  fun _h535 h623 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up749 h749))) (rowBound36 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban535_558_728 (_rows : Prices q) : hit535 q → hit558 q → hit728 q → False :=
  fun h535 h558 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up558 h558))) (Strict.weak (up728 h728))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem ban535_558_637_723 (_rows : Prices q) : hit535 q → hit558 q → hit637 q → hit723 q → False :=
  fun h535 h558 h637 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up558 h558))) (Strict.weak (up637 h637))) (Strict.weak (up723 h723))) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban535_558_637_679 (_rows : Prices q) : hit535 q → hit558 q → hit637 q → hit679 q → False :=
  fun h535 h558 h637 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up558 h558))) (Strict.weak (up637 h637))) (Strict.weak (up679 h679))) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban535_n539 (_rows : Prices q) : hit535 q → ¬ hit539 q → False :=
  fun h535 h539 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down539 h539)) (rowBound21 _rows)) rfl

theorem ban531_557_607_641_723 (_rows : Prices q) : hit531 q → hit557 q → hit607 q → hit641 q → hit723 q → False :=
  fun h531 h557 h607 h641 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up557 h557))) (Strict.weak (up607 h607))) (Strict.weak (up641 h641))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban528_n623 (_rows : Prices q) : hit528 q → ¬ hit623 q → False :=
  fun h528 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down623 h623)) (rowBound9 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban528_n636 (_rows : Prices q) : hit528 q → ¬ hit636 q → False :=
  fun h528 h636 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down636 h636)) (rowBound19 _rows)) rfl

theorem ban527_n623 (_rows : Prices q) : hit527 q → ¬ hit623 q → False :=
  fun h527 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down623 h623)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban527_n637 (_rows : Prices q) : hit527 q → ¬ hit637 q → False :=
  fun h527 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down637 h637)) (rowBound9 _rows)) (rowBound13 _rows)) rfl

theorem ban526_n147 (_rows : Prices q) : hit526 q → ¬ hit147 q → False :=
  fun h526 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down147 h147)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem ban524_n623 (_rows : Prices q) : hit524 q → ¬ hit623 q → False :=
  fun h524 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down623 h623)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban524_n637 (_rows : Prices q) : hit524 q → ¬ hit637 q → False :=
  fun h524 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down637 h637)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban523_n637 (_rows : Prices q) : hit523 q → ¬ hit637 q → False :=
  fun h523 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down637 h637)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban522_n606 (_rows : Prices q) : hit522 q → ¬ hit606 q → False :=
  fun h522 h606 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down606 h606)) (rowBound22 _rows)) rfl

theorem ban521_n558 (_rows : Prices q) : hit521 q → ¬ hit558 q → False :=
  fun h521 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down558 h558)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban520_n146 (_rows : Prices q) : hit520 q → ¬ hit146 q → False :=
  fun h520 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down146 h146)) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem ban518_n558 (_rows : Prices q) : hit518 q → ¬ hit558 q → False :=
  fun h518 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down558 h558)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban517_n558 (_rows : Prices q) : hit517 q → ¬ hit558 q → False :=
  fun h517 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down558 h558)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban517_n606 (_rows : Prices q) : hit517 q → ¬ hit606 q → False :=
  fun h517 h606 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down606 h606)) (rowBound9 _rows)) rfl

theorem ban509_n201 (_rows : Prices q) : hit509 q → ¬ hit201 q → False :=
  fun h509 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down201 h201)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem ban505_531_607_641_679 (_rows : Prices q) : hit505 q → hit531 q → hit607 q → hit641 q → hit679 q → False :=
  fun h505 h531 h607 h641 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up531 h531))) (Strict.weak (up607 h607))) (Strict.weak (up641 h641))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban504_n557 (_rows : Prices q) : hit504 q → ¬ hit557 q → False :=
  fun h504 h557 => Strict.close (Strict.combine (up504 h504) (down557 h557)) rfl

theorem ban503_531_558_607_641_679 (_rows : Prices q) : hit503 q → hit531 q → hit558 q → hit607 q → hit641 q → hit679 q → False :=
  fun h503 h531 _h558 h607 h641 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban496_696 (_rows : Prices q) : hit496 q → hit696 q → False :=
  fun h496 h696 => Strict.close (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up696 h696))) (rowBound165 _rows)) rfl

theorem ban496_669_726 (_rows : Prices q) : hit496 q → hit669 q → hit726 q → False :=
  fun h496 h669 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up669 h669))) (Strict.weak (up726 h726))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem ban491_n493 (_rows : Prices q) : hit491 q → ¬ hit493 q → False :=
  fun h491 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down493 h493)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban474_n463 (_rows : Prices q) : hit474 q → ¬ hit463 q → False :=
  fun h474 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down463 h463)) (down463 h463)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound167 _rows)) rfl

theorem ban473_n463 (_rows : Prices q) : hit473 q → ¬ hit463 q → False :=
  fun h473 h463 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down463 h463)) (rowBound31 _rows)) rfl

theorem ban472_n463 (_rows : Prices q) : hit472 q → ¬ hit463 q → False :=
  fun h472 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down463 h463)) (down463 h463)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound167 _rows)) rfl

theorem ban465_n463 (_rows : Prices q) : hit465 q → ¬ hit463 q → False :=
  fun h465 h463 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down463 h463)) (rowBound37 _rows)) rfl

theorem ban458_n682 (_rows : Prices q) : hit458 q → ¬ hit682 q → False :=
  fun h458 h682 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down682 h682)) (rowBound6 _rows)) rfl

theorem ban457_606_623_721 (_rows : Prices q) : hit457 q → hit606 q → hit623 q → hit721 q → False :=
  fun h457 h606 h623 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up606 h606))) (Strict.weak (up623 h623))) (Strict.weak (up721 h721))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban457_558_746 (_rows : Prices q) : hit457 q → hit558 q → hit746 q → False :=
  fun h457 h558 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up558 h558))) (Strict.weak (up746 h746))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem ban457_558_637_677 (_rows : Prices q) : hit457 q → hit558 q → hit637 q → hit677 q → False :=
  fun h457 h558 h637 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up558 h558))) (Strict.weak (up637 h637))) (Strict.weak (up677 h677))) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban446_566_726 (_rows : Prices q) : hit446 q → hit566 q → hit726 q → False :=
  fun h446 h566 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up566 h566))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban446_566_719 (_rows : Prices q) : hit446 q → hit566 q → hit719 q → False :=
  fun h446 h566 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up566 h566))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound6 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban446_496_514_679 (_rows : Prices q) : hit446 q → hit496 q → hit514 q → hit679 q → False :=
  fun h446 h496 h514 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up496 h496))) (Strict.weak (up514 h514))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban446_454_607_721 (_rows : Prices q) : hit446 q → hit454 q → hit607 q → hit721 q → False :=
  fun h446 h454 h607 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up454 h454))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban434_715_726 (_rows : Prices q) : hit434 q → hit715 q → hit726 q → False :=
  fun h434 h715 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up715 h715))) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban434_691 (_rows : Prices q) : hit434 q → hit691 q → False :=
  fun h434 h691 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up691 h691))) (rowBound165 _rows)) rfl

theorem ban434_670_721 (_rows : Prices q) : hit434 q → hit670 q → hit721 q → False :=
  fun h434 h670 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up670 h670))) (Strict.weak (up721 h721))) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem ban434_670_719 (_rows : Prices q) : hit434 q → hit670 q → hit719 q → False :=
  fun h434 h670 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up670 h670))) (Strict.weak (up719 h719))) (rowBound6 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem ban430_n431 (_rows : Prices q) : hit430 q → ¬ hit431 q → False :=
  fun h430 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down431 h431)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban429_n431 (_rows : Prices q) : hit429 q → ¬ hit431 q → False :=
  fun h429 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down431 h431)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban425_n327 (_rows : Prices q) : hit425 q → ¬ hit327 q → False :=
  fun h425 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down327 h327)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban425_n342 (_rows : Prices q) : hit425 q → ¬ hit342 q → False :=
  fun h425 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban423_558_730 (_rows : Prices q) : hit423 q → hit558 q → hit730 q → False :=
  fun h423 h558 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up558 h558))) (Strict.weak (up730 h730))) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem ban423_558_698 (_rows : Prices q) : hit423 q → hit558 q → hit698 q → False :=
  fun h423 h558 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up558 h558))) (Strict.weak (up698 h698))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban420_552 (_rows : Prices q) : hit420 q → hit552 q → False :=
  fun h420 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up552 h552))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban419_n7 (_rows : Prices q) : hit419 q → ¬ hit7 q → False :=
  fun h419 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down7 h7)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban419_n417 (_rows : Prices q) : hit419 q → ¬ hit417 q → False :=
  fun h419 h417 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down417 h417)) (rowBound150 _rows)) rfl

theorem ban409_n408 (_rows : Prices q) : hit409 q → ¬ hit408 q → False :=
  fun h409 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down408 h408)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban408_738 (_rows : Prices q) : hit408 q → hit738 q → False :=
  fun h408 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up738 h738))) (rowBound6 _rows)) (rowBound154 _rows)) rfl

theorem ban408_734 (_rows : Prices q) : hit408 q → hit734 q → False :=
  fun h408 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up734 h734))) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem ban408_692 (_rows : Prices q) : hit408 q → hit692 q → False :=
  fun h408 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up692 h692))) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem ban408_687 (_rows : Prices q) : hit408 q → hit687 q → False :=
  fun h408 h687 => Strict.close (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up687 h687))) (rowBound165 _rows)) rfl

theorem ban407_n408 (_rows : Prices q) : hit407 q → ¬ hit408 q → False :=
  fun h407 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down408 h408)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban403_n687 (_rows : Prices q) : hit403 q → ¬ hit687 q → False :=
  fun h403 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down687 h687)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban400_655 (_rows : Prices q) : hit400 q → hit655 q → False :=
  fun h400 h655 => Strict.close (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up655 h655))) (rowBound18 _rows)) rfl

theorem ban397_649_682 (_rows : Prices q) : hit397 q → hit649 q → hit682 q → False :=
  fun h397 h649 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up649 h649))) (Strict.weak (up682 h682))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban396_n623 (_rows : Prices q) : hit396 q → ¬ hit623 q → False :=
  fun h396 h623 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down623 h623)) (rowBound3 _rows)) rfl

theorem ban396_n624 (_rows : Prices q) : hit396 q → ¬ hit624 q → False :=
  fun h396 h624 => Strict.close (Strict.combine (up396 h396) (down624 h624)) rfl

theorem ban395_682 (_rows : Prices q) : hit395 q → hit682 q → False :=
  fun h395 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up682 h682))) (rowBound18 _rows)) (rowBound165 _rows)) rfl

theorem ban395_426_496_679 (_rows : Prices q) : hit395 q → hit426 q → hit496 q → hit679 q → False :=
  fun h395 h426 h496 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up426 h426))) (Strict.weak (up496 h496))) (Strict.weak (up679 h679))) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban395_423_723 (_rows : Prices q) : hit395 q → hit423 q → hit723 q → False :=
  fun h395 h423 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up423 h423))) (Strict.weak (up723 h723))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem ban395_423_721 (_rows : Prices q) : hit395 q → hit423 q → hit721 q → False :=
  fun h395 h423 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up423 h423))) (Strict.weak (up721 h721))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem ban395_423_719 (_rows : Prices q) : hit395 q → hit423 q → hit719 q → False :=
  fun h395 h423 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up423 h423))) (Strict.weak (up719 h719))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem ban395_423_679 (_rows : Prices q) : hit395 q → hit423 q → hit679 q → False :=
  fun h395 h423 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up423 h423))) (Strict.weak (up679 h679))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban395_423_677 (_rows : Prices q) : hit395 q → hit423 q → hit677 q → False :=
  fun h395 h423 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up423 h423))) (Strict.weak (up677 h677))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban395_n558 (_rows : Prices q) : hit395 q → ¬ hit558 q → False :=
  fun h395 h558 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down558 h558)) (rowBound3 _rows)) rfl

theorem ban387_535_558_623_649_726 (_rows : Prices q) : hit387 q → hit535 q → hit558 q → hit623 q → hit649 q → hit726 q → False :=
  fun h387 h535 h558 _h623 _h649 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up726 h726))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban386_434_558_726 (_rows : Prices q) : hit386 q → hit434 q → hit558 q → hit726 q → False :=
  fun h386 _h434 h558 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up558 h558))) (Strict.weak (up726 h726))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem ban385_564 (_rows : Prices q) : hit385 q → hit564 q → False :=
  fun h385 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up564 h564))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem ban385_535_558_623_649_726 (_rows : Prices q) : hit385 q → hit535 q → hit558 q → hit623 q → hit649 q → hit726 q → False :=
  fun h385 h535 h558 h623 h649 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (Strict.weak (up649 h649))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban384_434_535_558_623_649_726 (_rows : Prices q) : hit384 q → hit434 q → hit535 q → hit558 q → hit623 q → hit649 q → hit726 q → False :=
  fun h384 h434 h535 h558 h623 h649 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up434 h434))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (Strict.weak (up649 h649))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban383_558_726 (_rows : Prices q) : hit383 q → hit558 q → hit726 q → False :=
  fun h383 h558 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem ban383_558_682 (_rows : Prices q) : hit383 q → hit558 q → hit682 q → False :=
  fun h383 h558 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban382_535_558_623_649_726 (_rows : Prices q) : hit382 q → hit535 q → hit558 q → hit623 q → hit649 q → hit726 q → False :=
  fun h382 _h535 h558 _h623 _h649 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up558 h558))) (Strict.weak (up726 h726))) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem ban381_n395 (_rows : Prices q) : hit381 q → ¬ hit395 q → False :=
  fun h381 h395 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down395 h395)) (rowBound6 _rows)) rfl

theorem ban381_n564 (_rows : Prices q) : hit381 q → ¬ hit564 q → False :=
  fun h381 h564 => Strict.close (Strict.combine (up381 h381) (down564 h564)) rfl

theorem ban379_623_726 (_rows : Prices q) : hit379 q → hit623 q → hit726 q → False :=
  fun h379 h623 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up623 h623))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban378_496_726 (_rows : Prices q) : hit378 q → hit496 q → hit726 q → False :=
  fun h378 _h496 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up726 h726))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound154 _rows)) rfl

theorem ban377_726 (_rows : Prices q) : hit377 q → hit726 q → False :=
  fun h377 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound154 _rows)) rfl

theorem ban377_682 (_rows : Prices q) : hit377 q → hit682 q → False :=
  fun h377 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up682 h682))) (rowBound6 _rows)) (rowBound165 _rows)) rfl

theorem ban376_n342 (_rows : Prices q) : hit376 q → ¬ hit342 q → False :=
  fun h376 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down342 h342)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban375_535_590 (_rows : Prices q) : hit375 q → hit535 q → hit590 q → False :=
  fun h375 h535 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up535 h535))) (Strict.weak (up590 h590))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem ban375_535_588 (_rows : Prices q) : hit375 q → hit535 q → hit588 q → False :=
  fun h375 h535 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up535 h535))) (Strict.weak (up588 h588))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem ban375_457_587 (_rows : Prices q) : hit375 q → hit457 q → hit587 q → False :=
  fun h375 _h457 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up587 h587))) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban375_n360 (_rows : Prices q) : hit375 q → ¬ hit360 q → False :=
  fun h375 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down360 h360)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban374_588 (_rows : Prices q) : hit374 q → hit588 q → False :=
  fun h374 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban374_457_590 (_rows : Prices q) : hit374 q → hit457 q → hit590 q → False :=
  fun h374 h457 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up457 h457))) (Strict.weak (up590 h590))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem ban374_457_587 (_rows : Prices q) : hit374 q → hit457 q → hit587 q → False :=
  fun h374 h457 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up457 h457))) (Strict.weak (up587 h587))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem ban373_453_457_508_623 (_rows : Prices q) : hit373 q → hit453 q → hit457 q → hit508 q → hit623 q → False :=
  fun h373 h453 h457 h508 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up453 h453))) (Strict.weak (up457 h457))) (Strict.weak (up508 h508))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban373_446_454_558 (_rows : Prices q) : hit373 q → hit446 q → hit454 q → hit558 q → False :=
  fun h373 h446 h454 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up446 h446))) (Strict.weak (up454 h454))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban372_n30 (_rows : Prices q) : hit372 q → ¬ hit30 q → False :=
  fun h372 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down30 h30)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban371_531_623_713 (_rows : Prices q) : hit371 q → hit531 q → hit623 q → hit713 q → False :=
  fun h371 h531 h623 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up531 h531))) (Strict.weak (up623 h623))) (Strict.weak (up713 h713))) (rowBound3 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem ban371_457_636 (_rows : Prices q) : hit371 q → hit457 q → hit636 q → False :=
  fun h371 h457 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up457 h457))) (Strict.weak (up636 h636))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem ban371_n342 (_rows : Prices q) : hit371 q → ¬ hit342 q → False :=
  fun h371 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down342 h342)) (down342 h342)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban371_n361 (_rows : Prices q) : hit371 q → ¬ hit361 q → False :=
  fun h371 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down361 h361)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban370_535_588 (_rows : Prices q) : hit370 q → hit535 q → hit588 q → False :=
  fun h370 h535 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up535 h535))) (Strict.weak (up588 h588))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem ban370_n342 (_rows : Prices q) : hit370 q → ¬ hit342 q → False :=
  fun h370 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down342 h342)) (down342 h342)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban370_n359 (_rows : Prices q) : hit370 q → ¬ hit359 q → False :=
  fun h370 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down359 h359)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban369_535_590 (_rows : Prices q) : hit369 q → hit535 q → hit590 q → False :=
  fun h369 h535 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up535 h535))) (Strict.weak (up590 h590))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem ban369_n360 (_rows : Prices q) : hit369 q → ¬ hit360 q → False :=
  fun h369 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down360 h360)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban367_n88 (_rows : Prices q) : hit367 q → ¬ hit88 q → False :=
  fun h367 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down88 h88)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban367_n342 (_rows : Prices q) : hit367 q → ¬ hit342 q → False :=
  fun h367 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban367_n376 (_rows : Prices q) : hit367 q → ¬ hit376 q → False :=
  fun h367 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down376 h376)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban366_396_531 (_rows : Prices q) : hit366 q → hit396 q → hit531 q → False :=
  fun h366 h396 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up396 h396))) (Strict.weak (up531 h531))) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem ban366_n342 (_rows : Prices q) : hit366 q → ¬ hit342 q → False :=
  fun h366 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down342 h342)) (down342 h342)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban365_n342 (_rows : Prices q) : hit365 q → ¬ hit342 q → False :=
  fun h365 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down342 h342)) (down342 h342)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban362_n342 (_rows : Prices q) : hit362 q → ¬ hit342 q → False :=
  fun h362 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down342 h342)) (down342 h342)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban361_628 (_rows : Prices q) : hit361 q → hit628 q → False :=
  fun h361 h628 => Strict.close (Strict.combine (up361 h361) (Strict.weak (up628 h628))) rfl

theorem ban361_592 (_rows : Prices q) : hit361 q → hit592 q → False :=
  fun h361 h592 => Strict.close (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up592 h592))) (rowBound18 _rows)) rfl

theorem ban360_592 (_rows : Prices q) : hit360 q → hit592 q → False :=
  fun h360 h592 => Strict.close (Strict.combine (up360 h360) (Strict.weak (up592 h592))) rfl

theorem ban359_592 (_rows : Prices q) : hit359 q → hit592 q → False :=
  fun h359 h592 => Strict.close (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up592 h592))) (rowBound21 _rows)) rfl

theorem ban359_572 (_rows : Prices q) : hit359 q → hit572 q → False :=
  fun h359 h572 => Strict.close (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up572 h572))) (rowBound150 _rows)) rfl

theorem ban359_567 (_rows : Prices q) : hit359 q → hit567 q → False :=
  fun h359 h567 => Strict.close (Strict.combine (up359 h359) (Strict.weak (up567 h567))) rfl

theorem ban358_592 (_rows : Prices q) : hit358 q → hit592 q → False :=
  fun h358 _h592 => Strict.close (Strict.combine (Strict.combine (up358 h358) (rowBound34 _rows)) (rowBound168 _rows)) rfl

theorem ban358_457_496 (_rows : Prices q) : hit358 q → hit457 q → hit496 q → False :=
  fun h358 _h457 _h496 => Strict.close (Strict.combine (Strict.combine (up358 h358) (rowBound34 _rows)) (rowBound168 _rows)) rfl

theorem ban357_n342 (_rows : Prices q) : hit357 q → ¬ hit342 q → False :=
  fun h357 h342 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down342 h342)) (rowBound31 _rows)) rfl

theorem ban355_n206 (_rows : Prices q) : hit355 q → ¬ hit206 q → False :=
  fun h355 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down206 h206)) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem ban355_n342 (_rows : Prices q) : hit355 q → ¬ hit342 q → False :=
  fun h355 h342 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down342 h342)) (rowBound40 _rows)) rfl

theorem ban354_n696 (_rows : Prices q) : hit354 q → ¬ hit696 q → False :=
  fun h354 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down696 h696)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban353_468_592 (_rows : Prices q) : hit353 q → hit468 q → hit592 q → False :=
  fun h353 _h468 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up592 h592))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound167 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban353_457 (_rows : Prices q) : hit353 q → hit457 q → False :=
  fun h353 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up457 h457))) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem ban352_n691 (_rows : Prices q) : hit352 q → ¬ hit691 q → False :=
  fun h352 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down691 h691)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban351_n687 (_rows : Prices q) : hit351 q → ¬ hit687 q → False :=
  fun h351 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down687 h687)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban350_n361 (_rows : Prices q) : hit350 q → ¬ hit361 q → False :=
  fun h350 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down361 h361)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban349_457_592 (_rows : Prices q) : hit349 q → hit457 q → hit592 q → False :=
  fun h349 _h457 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up592 h592))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban348_n162 (_rows : Prices q) : hit348 q → ¬ hit162 q → False :=
  fun h348 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down162 h162)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban348_n342 (_rows : Prices q) : hit348 q → ¬ hit342 q → False :=
  fun h348 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (down342 h342)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban346_592_711 (_rows : Prices q) : hit346 q → hit592 q → hit711 q → False :=
  fun h346 h592 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up592 h592))) (Strict.weak (up711 h711))) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem ban345_n346 (_rows : Prices q) : hit345 q → ¬ hit346 q → False :=
  fun h345 h346 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down346 h346)) (rowBound18 _rows)) rfl

theorem ban342_718 (_rows : Prices q) : hit342 q → hit718 q → False :=
  fun h342 h718 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up718 h718))) (rowBound154 _rows)) rfl

theorem ban342_594_649 (_rows : Prices q) : hit342 q → hit594 q → hit649 q → False :=
  fun h342 h594 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up594 h594))) (Strict.weak (up649 h649))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban342_592 (_rows : Prices q) : hit342 q → hit592 q → False :=
  fun h342 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up592 h592))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban342_586 (_rows : Prices q) : hit342 q → hit586 q → False :=
  fun h342 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up586 h586))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban342_535_601 (_rows : Prices q) : hit342 q → hit535 q → hit601 q → False :=
  fun h342 h535 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up601 h601))) (rowBound9 _rows)) (rowBound16 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban342_535_589 (_rows : Prices q) : hit342 q → hit535 q → hit589 q → False :=
  fun h342 h535 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up535 h535))) (Strict.weak (up589 h589))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban342_535_585 (_rows : Prices q) : hit342 q → hit535 q → hit585 q → False :=
  fun h342 h535 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up535 h535))) (Strict.weak (up585 h585))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban342_535_583 (_rows : Prices q) : hit342 q → hit535 q → hit583 q → False :=
  fun h342 h535 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up535 h535))) (Strict.weak (up583 h583))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban342_496_535_603 (_rows : Prices q) : hit342 q → hit496 q → hit535 q → hit603 q → False :=
  fun h342 h496 h535 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up496 h496))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up603 h603))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban342_457_575 (_rows : Prices q) : hit342 q → hit457 q → hit575 q → False :=
  fun h342 h457 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up457 h457))) (Strict.weak (up575 h575))) (rowBound18 _rows)) (rowBound165 _rows)) rfl

theorem ban342_434_457_602 (_rows : Prices q) : hit342 q → hit434 q → hit457 q → hit602 q → False :=
  fun h342 h434 h457 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up602 h602))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban342_434_457_600 (_rows : Prices q) : hit342 q → hit434 q → hit457 q → hit600 q → False :=
  fun h342 h434 h457 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up600 h600))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban341_535_558 (_rows : Prices q) : hit341 q → hit535 q → hit558 q → False :=
  fun h341 _h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban341_n359 (_rows : Prices q) : hit341 q → ¬ hit359 q → False :=
  fun h341 h359 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down359 h359)) (rowBound21 _rows)) rfl

theorem ban340_n327 (_rows : Prices q) : hit340 q → ¬ hit327 q → False :=
  fun h340 h327 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down327 h327)) (rowBound41 _rows)) rfl

theorem ban338_496_558 (_rows : Prices q) : hit338 q → hit496 q → hit558 q → False :=
  fun h338 _h496 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban338_n311 (_rows : Prices q) : hit338 q → ¬ hit311 q → False :=
  fun h338 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down311 h311)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban338_n322 (_rows : Prices q) : hit338 q → ¬ hit322 q → False :=
  fun h338 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (down322 h322)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban338_n342 (_rows : Prices q) : hit338 q → ¬ hit342 q → False :=
  fun h338 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down342 h342)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban337_531_566 (_rows : Prices q) : hit337 q → hit531 q → hit566 q → False :=
  fun h337 h531 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up531 h531))) (Strict.weak (up566 h566))) (rowBound36 _rows)) (rowBound165 _rows)) rfl

theorem ban335_n200 (_rows : Prices q) : hit335 q → ¬ hit200 q → False :=
  fun h335 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down200 h200)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem ban334_n691 (_rows : Prices q) : hit334 q → ¬ hit691 q → False :=
  fun h334 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down691 h691)) (rowBound19 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban333_558 (_rows : Prices q) : hit333 q → hit558 q → False :=
  fun h333 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban333_n311 (_rows : Prices q) : hit333 q → ¬ hit311 q → False :=
  fun h333 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down311 h311)) (down311 h311)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban333_n322 (_rows : Prices q) : hit333 q → ¬ hit322 q → False :=
  fun h333 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down322 h322)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban332_558 (_rows : Prices q) : hit332 q → hit558 q → False :=
  fun h332 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban332_n311 (_rows : Prices q) : hit332 q → ¬ hit311 q → False :=
  fun h332 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down311 h311)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban332_n322 (_rows : Prices q) : hit332 q → ¬ hit322 q → False :=
  fun h332 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (down322 h322)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban332_n333 (_rows : Prices q) : hit332 q → ¬ hit333 q → False :=
  fun h332 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (down333 h333)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban332_n342 (_rows : Prices q) : hit332 q → ¬ hit342 q → False :=
  fun h332 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down342 h342)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban331_558 (_rows : Prices q) : hit331 q → hit558 q → False :=
  fun h331 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban331_n311 (_rows : Prices q) : hit331 q → ¬ hit311 q → False :=
  fun h331 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down311 h311)) (down311 h311)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban331_n342 (_rows : Prices q) : hit331 q → ¬ hit342 q → False :=
  fun h331 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down342 h342)) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban330_n327 (_rows : Prices q) : hit330 q → ¬ hit327 q → False :=
  fun h330 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (down327 h327)) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban329_558 (_rows : Prices q) : hit329 q → hit558 q → False :=
  fun h329 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up558 h558))) (rowBound150 _rows)) (rowBound165 _rows)) rfl

theorem ban329_385_434_566 (_rows : Prices q) : hit329 q → hit385 q → hit434 q → hit566 q → False :=
  fun h329 h385 h434 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up385 h385))) (Strict.weak (up434 h434))) (Strict.weak (up566 h566))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) rfl

theorem ban329_383_592 (_rows : Prices q) : hit329 q → hit383 q → hit592 q → False :=
  fun h329 h383 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up383 h383))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) rfl

theorem ban329_n314 (_rows : Prices q) : hit329 q → ¬ hit314 q → False :=
  fun h329 h314 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down314 h314)) (rowBound24 _rows)) rfl

theorem ban328_434_535_558 (_rows : Prices q) : hit328 q → hit434 q → hit535 q → hit558 q → False :=
  fun h328 h434 h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up434 h434))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban328_n133 (_rows : Prices q) : hit328 q → ¬ hit133 q → False :=
  fun h328 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (down133 h133)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban328_n311 (_rows : Prices q) : hit328 q → ¬ hit311 q → False :=
  fun h328 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down311 h311)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban328_n327 (_rows : Prices q) : hit328 q → ¬ hit327 q → False :=
  fun h328 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down327 h327)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban328_n342 (_rows : Prices q) : hit328 q → ¬ hit342 q → False :=
  fun h328 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban327_566 (_rows : Prices q) : hit327 q → hit566 q → False :=
  fun h327 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up566 h566))) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban327_558 (_rows : Prices q) : hit327 q → hit558 q → False :=
  fun h327 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up558 h558))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban324_n311 (_rows : Prices q) : hit324 q → ¬ hit311 q → False :=
  fun h324 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down311 h311)) (down311 h311)) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban323_655 (_rows : Prices q) : hit323 q → hit655 q → False :=
  fun h323 h655 => Strict.close (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up655 h655))) (rowBound150 _rows)) rfl

theorem ban323_652 (_rows : Prices q) : hit323 q → hit652 q → False :=
  fun h323 h652 => Strict.close (Strict.combine (up323 h323) (Strict.weak (up652 h652))) rfl

theorem ban323_611 (_rows : Prices q) : hit323 q → hit611 q → False :=
  fun h323 h611 => Strict.close (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up611 h611))) (rowBound18 _rows)) rfl

theorem ban322_566 (_rows : Prices q) : hit322 q → hit566 q → False :=
  fun h322 h566 => Strict.close (Strict.combine (up322 h322) (Strict.weak (up566 h566))) rfl

theorem ban322_496_580 (_rows : Prices q) : hit322 q → hit496 q → hit580 q → False :=
  fun h322 h496 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up496 h496))) (Strict.weak (up580 h580))) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban321_n311 (_rows : Prices q) : hit321 q → ¬ hit311 q → False :=
  fun h321 h311 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down311 h311)) (rowBound31 _rows)) rfl

theorem ban320_n311 (_rows : Prices q) : hit320 q → ¬ hit311 q → False :=
  fun h320 h311 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down311 h311)) (rowBound40 _rows)) rfl

theorem ban319_n200 (_rows : Prices q) : hit319 q → ¬ hit200 q → False :=
  fun h319 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down200 h200)) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem ban318_n687 (_rows : Prices q) : hit318 q → ¬ hit687 q → False :=
  fun h318 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down687 h687)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban317_n311 (_rows : Prices q) : hit317 q → ¬ hit311 q → False :=
  fun h317 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down311 h311)) (down311 h311)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban316_n133 (_rows : Prices q) : hit316 q → ¬ hit133 q → False :=
  fun h316 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down133 h133)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban316_n311 (_rows : Prices q) : hit316 q → ¬ hit311 q → False :=
  fun h316 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down311 h311)) (down311 h311)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban315_457_558_649 (_rows : Prices q) : hit315 q → hit457 q → hit558 q → hit649 q → False :=
  fun h315 _h457 h558 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up558 h558))) (Strict.weak (up649 h649))) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban315_n623 (_rows : Prices q) : hit315 q → ¬ hit623 q → False :=
  fun h315 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down623 h623)) (rowBound41 _rows)) (rowBound150 _rows)) rfl

theorem ban315_n674 (_rows : Prices q) : hit315 q → ¬ hit674 q → False :=
  fun h315 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down674 h674)) (rowBound21 _rows)) (rowBound37 _rows)) (rowBound167 _rows)) rfl

theorem ban314_383_566 (_rows : Prices q) : hit314 q → hit383 q → hit566 q → False :=
  fun h314 h383 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up383 h383))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem ban314_379 (_rows : Prices q) : hit314 q → hit379 q → False :=
  fun h314 h379 => Strict.close (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up379 h379))) (rowBound6 _rows)) rfl

theorem ban313_n311 (_rows : Prices q) : hit313 q → ¬ hit311 q → False :=
  fun h313 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down311 h311)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban312_n311 (_rows : Prices q) : hit312 q → ¬ hit311 q → False :=
  fun h312 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down311 h311)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban311_729 (_rows : Prices q) : hit311 q → hit729 q → False :=
  fun h311 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up729 h729))) (rowBound150 _rows)) (rowBound154 _rows)) rfl

theorem ban311_717 (_rows : Prices q) : hit311 q → hit717 q → False :=
  fun h311 h717 => Strict.close (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up717 h717))) (rowBound154 _rows)) rfl

theorem ban311_618 (_rows : Prices q) : hit311 q → hit618 q → False :=
  fun h311 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up618 h618))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban311_614 (_rows : Prices q) : hit311 q → hit614 q → False :=
  fun h311 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up614 h614))) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban311_611 (_rows : Prices q) : hit311 q → hit611 q → False :=
  fun h311 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up611 h611))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban311_607 (_rows : Prices q) : hit311 q → hit607 q → False :=
  fun h311 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up607 h607))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban311_535_606 (_rows : Prices q) : hit311 q → hit535 q → hit606 q → False :=
  fun h311 h535 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up535 h535))) (Strict.weak (up606 h606))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban311_496_621 (_rows : Prices q) : hit311 q → hit496 q → hit621 q → False :=
  fun h311 h496 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up496 h496))) (Strict.weak (up621 h621))) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban311_496_535_741 (_rows : Prices q) : hit311 q → hit496 q → hit535 q → hit741 q → False :=
  fun h311 h496 h535 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up496 h496))) (Strict.weak (up535 h535))) (Strict.weak (up741 h741))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem ban311_496_535_620 (_rows : Prices q) : hit311 q → hit496 q → hit535 q → hit620 q → False :=
  fun h311 h496 h535 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up496 h496))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up620 h620))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban311_457_609 (_rows : Prices q) : hit311 q → hit457 q → hit609 q → False :=
  fun h311 h457 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up457 h457))) (Strict.weak (up609 h609))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban311_457_608 (_rows : Prices q) : hit311 q → hit457 q → hit608 q → False :=
  fun h311 h457 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up457 h457))) (Strict.weak (up608 h608))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban311_457_605 (_rows : Prices q) : hit311 q → hit457 q → hit605 q → False :=
  fun h311 h457 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up457 h457))) (Strict.weak (up605 h605))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban311_457_513 (_rows : Prices q) : hit311 q → hit457 q → hit513 q → False :=
  fun h311 h457 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up457 h457))) (Strict.weak (up513 h513))) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound165 _rows)) rfl

theorem ban311_457_496_619 (_rows : Prices q) : hit311 q → hit457 q → hit496 q → hit619 q → False :=
  fun h311 h457 h496 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up619 h619))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban311_457_496_615 (_rows : Prices q) : hit311 q → hit457 q → hit496 q → hit615 q → False :=
  fun h311 h457 h496 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up615 h615))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban311_434_535_749 (_rows : Prices q) : hit311 q → hit434 q → hit535 q → hit749 q → False :=
  fun h311 h434 h535 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up434 h434))) (Strict.weak (up535 h535))) (Strict.weak (up749 h749))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem ban311_434_457_535_616 (_rows : Prices q) : hit311 q → hit434 q → hit457 q → hit535 q → hit616 q → False :=
  fun h311 h434 _h457 h535 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up434 h434))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up616 h616))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban311_422_535_558_637_713 (_rows : Prices q) : hit311 q → hit422 q → hit535 q → hit558 q → hit637 q → hit713 q → False :=
  fun h311 h422 h535 h558 h637 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up422 h422))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (Strict.weak (up637 h637))) (Strict.weak (up713 h713))) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban311_420_496_713 (_rows : Prices q) : hit311 q → hit420 q → hit496 q → hit713 q → False :=
  fun h311 h420 h496 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up420 h420))) (Strict.weak (up496 h496))) (Strict.weak (up713 h713))) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem ban311_417 (_rows : Prices q) : hit311 q → hit417 q → False :=
  fun h311 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up417 h417))) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem ban311_414_713 (_rows : Prices q) : hit311 q → hit414 q → hit713 q → False :=
  fun h311 h414 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up414 h414))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem ban311_342_535_564 (_rows : Prices q) : hit311 q → hit342 q → hit535 q → hit564 q → False :=
  fun h311 h342 h535 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up342 h342))) (Strict.weak (up535 h535))) (Strict.weak (up564 h564))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban311_342_457_507 (_rows : Prices q) : hit311 q → hit342 q → hit457 q → hit507 q → False :=
  fun h311 h342 h457 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up342 h342))) (Strict.weak (up457 h457))) (Strict.weak (up507 h507))) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban311_342_457_496_579 (_rows : Prices q) : hit311 q → hit342 q → hit457 q → hit496 q → hit579 q → False :=
  fun h311 h342 h457 h496 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up342 h342))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up579 h579))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban311_342_457_496_573 (_rows : Prices q) : hit311 q → hit342 q → hit457 q → hit496 q → hit573 q → False :=
  fun h311 h342 h457 h496 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up342 h342))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up573 h573))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban311_342_434_457_512 (_rows : Prices q) : hit311 q → hit342 q → hit434 q → hit457 q → hit512 q → False :=
  fun h311 h342 h434 h457 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up342 h342))) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up512 h512))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban310_n342 (_rows : Prices q) : hit310 q → ¬ hit342 q → False :=
  fun h310 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down342 h342)) (rowBound18 _rows)) (rowBound22 _rows)) rfl

theorem ban309_496_535_623 (_rows : Prices q) : hit309 q → hit496 q → hit535 q → hit623 q → False :=
  fun h309 _h496 _h535 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up623 h623))) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban309_n276 (_rows : Prices q) : hit309 q → ¬ hit276 q → False :=
  fun h309 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (down276 h276)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban309_n342 (_rows : Prices q) : hit309 q → ¬ hit342 q → False :=
  fun h309 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down342 h342)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban307_535_623 (_rows : Prices q) : hit307 q → hit535 q → hit623 q → False :=
  fun h307 h535 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up535 h535))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound36 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban305_n272 (_rows : Prices q) : hit305 q → ¬ hit272 q → False :=
  fun h305 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down272 h272)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban304_535_623 (_rows : Prices q) : hit304 q → hit535 q → hit623 q → False :=
  fun h304 _h535 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound3 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban304_n276 (_rows : Prices q) : hit304 q → ¬ hit276 q → False :=
  fun h304 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down276 h276)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban304_n342 (_rows : Prices q) : hit304 q → ¬ hit342 q → False :=
  fun h304 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down342 h342)) (down342 h342)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban303_n195 (_rows : Prices q) : hit303 q → ¬ hit195 q → False :=
  fun h303 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down195 h195)) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem ban303_n276 (_rows : Prices q) : hit303 q → ¬ hit276 q → False :=
  fun h303 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (down276 h276)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban303_n342 (_rows : Prices q) : hit303 q → ¬ hit342 q → False :=
  fun h303 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down342 h342)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban300_623 (_rows : Prices q) : hit300 q → hit623 q → False :=
  fun h300 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up623 h623))) (rowBound150 _rows)) (rowBound165 _rows)) rfl

theorem ban300_446_566 (_rows : Prices q) : hit300 q → hit446 q → hit566 q → False :=
  fun h300 h446 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up566 h566))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban300_n266 (_rows : Prices q) : hit300 q → ¬ hit266 q → False :=
  fun h300 h266 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down266 h266)) (rowBound24 _rows)) rfl

theorem ban300_n345 (_rows : Prices q) : hit300 q → ¬ hit345 q → False :=
  fun h300 h345 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down345 h345)) (rowBound18 _rows)) rfl

theorem ban299_434_535_623 (_rows : Prices q) : hit299 q → hit434 q → hit535 q → hit623 q → False :=
  fun h299 h434 h535 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up434 h434))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up623 h623))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban299_n276 (_rows : Prices q) : hit299 q → ¬ hit276 q → False :=
  fun h299 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (down276 h276)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban299_n342 (_rows : Prices q) : hit299 q → ¬ hit342 q → False :=
  fun h299 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban299_n558 (_rows : Prices q) : hit299 q → ¬ hit558 q → False :=
  fun h299 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down558 h558)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound150 _rows)) rfl

theorem ban295_n342 (_rows : Prices q) : hit295 q → ¬ hit342 q → False :=
  fun h295 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down342 h342)) (rowBound18 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban293_623 (_rows : Prices q) : hit293 q → hit623 q → False :=
  fun h293 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up623 h623))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban293_547_626 (_rows : Prices q) : hit293 q → hit547 q → hit626 q → False :=
  fun h293 h547 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up547 h547))) (Strict.weak (up626 h626))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban293_485_625 (_rows : Prices q) : hit293 q → hit485 q → hit625 q → False :=
  fun h293 h485 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up485 h485))) (Strict.weak (up625 h625))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban293_408_457_646 (_rows : Prices q) : hit293 q → hit408 q → hit457 q → hit646 q → False :=
  fun h293 h408 h457 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up408 h408))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up646 h646))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban293_387_408_457 (_rows : Prices q) : hit293 q → hit387 q → hit408 q → hit457 q → False :=
  fun h293 h387 h408 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up387 h387))) (Strict.weak (up408 h408))) (Strict.weak (up457 h457))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban293_311_408_535_669 (_rows : Prices q) : hit293 q → hit311 q → hit408 q → hit535 q → hit669 q → False :=
  fun h293 h311 h408 h535 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up311 h311))) (Strict.weak (up408 h408))) (Strict.weak (up535 h535))) (Strict.weak (up669 h669))) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban293_311_385_434_457_558 (_rows : Prices q) : hit293 q → hit311 q → hit385 q → hit434 q → hit457 q → hit558 q → False :=
  fun h293 h311 h385 h434 h457 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up311 h311))) (Strict.weak (up385 h385))) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) (Strict.weak (up558 h558))) (rowBound12 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban293_n276 (_rows : Prices q) : hit293 q → ¬ hit276 q → False :=
  fun h293 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (down276 h276)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban293_n342 (_rows : Prices q) : hit293 q → ¬ hit342 q → False :=
  fun h293 h342 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down342 h342)) (rowBound18 _rows)) rfl

theorem ban293_n361 (_rows : Prices q) : hit293 q → ¬ hit361 q → False :=
  fun h293 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (down361 h361)) (rowBound18 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban292_n8 (_rows : Prices q) : hit292 q → ¬ hit8 q → False :=
  fun h292 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down8 h8)) (down8 h8)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban292_n277 (_rows : Prices q) : hit292 q → ¬ hit277 q → False :=
  fun h292 h277 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down277 h277)) (rowBound21 _rows)) rfl

theorem ban291_n590 (_rows : Prices q) : hit291 q → ¬ hit590 q → False :=
  fun h291 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down590 h590)) (rowBound31 _rows)) (rowBound150 _rows)) rfl

theorem ban291_n594 (_rows : Prices q) : hit291 q → ¬ hit594 q → False :=
  fun h291 h594 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down594 h594)) (rowBound31 _rows)) rfl

theorem ban290_n277 (_rows : Prices q) : hit290 q → ¬ hit277 q → False :=
  fun h290 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (down277 h277)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban290_n311 (_rows : Prices q) : hit290 q → ¬ hit311 q → False :=
  fun h290 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down311 h311)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban289_535_649 (_rows : Prices q) : hit289 q → hit535 q → hit649 q → False :=
  fun h289 h535 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up535 h535))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound36 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban288_621 (_rows : Prices q) : hit288 q → hit621 q → False :=
  fun h288 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up621 h621))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound167 _rows)) (rowBound168 _rows)) rfl

theorem ban288_n397 (_rows : Prices q) : hit288 q → ¬ hit397 q → False :=
  fun h288 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down397 h397)) (down397 h397)) (rowBound9 _rows)) (rowBound41 _rows)) (rowBound150 _rows)) (rowBound167 _rows)) rfl

theorem ban287_n277 (_rows : Prices q) : hit287 q → ¬ hit277 q → False :=
  fun h287 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down277 h277)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban287_n311 (_rows : Prices q) : hit287 q → ¬ hit311 q → False :=
  fun h287 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down311 h311)) (down311 h311)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban286_n196 (_rows : Prices q) : hit286 q → ¬ hit196 q → False :=
  fun h286 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down196 h196)) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem ban285_n8 (_rows : Prices q) : hit285 q → ¬ hit8 q → False :=
  fun h285 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down8 h8)) (rowBound150 _rows)) (rowBound165 _rows)) rfl

theorem ban285_n266 (_rows : Prices q) : hit285 q → ¬ hit266 q → False :=
  fun h285 h266 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down266 h266)) (rowBound21 _rows)) rfl

theorem ban285_n314 (_rows : Prices q) : hit285 q → ¬ hit314 q → False :=
  fun h285 h314 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down314 h314)) (rowBound18 _rows)) rfl

theorem ban284_n4 (_rows : Prices q) : hit284 q → ¬ hit4 q → False :=
  fun h284 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down4 h4)) (rowBound150 _rows)) (rowBound165 _rows)) rfl

theorem ban284_n264 (_rows : Prices q) : hit284 q → ¬ hit264 q → False :=
  fun h284 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down264 h264)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban284_n311 (_rows : Prices q) : hit284 q → ¬ hit311 q → False :=
  fun h284 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down311 h311)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban283_n184 (_rows : Prices q) : hit283 q → ¬ hit184 q → False :=
  fun h283 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down184 h184)) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem ban283_n311 (_rows : Prices q) : hit283 q → ¬ hit311 q → False :=
  fun h283 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down311 h311)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban282_n292 (_rows : Prices q) : hit282 q → ¬ hit292 q → False :=
  fun h282 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (down292 h292)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban282_n311 (_rows : Prices q) : hit282 q → ¬ hit311 q → False :=
  fun h282 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down311 h311)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban281_n292 (_rows : Prices q) : hit281 q → ¬ hit292 q → False :=
  fun h281 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (down292 h292)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban281_n311 (_rows : Prices q) : hit281 q → ¬ hit311 q → False :=
  fun h281 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down311 h311)) (rowBound0 _rows)) (rowBound18 _rows)) rfl

theorem ban280_n277 (_rows : Prices q) : hit280 q → ¬ hit277 q → False :=
  fun h280 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down277 h277)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban278_n276 (_rows : Prices q) : hit278 q → ¬ hit276 q → False :=
  fun h278 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down276 h276)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban277_651 (_rows : Prices q) : hit277 q → hit651 q → False :=
  fun h277 h651 => Strict.close (Strict.combine (up277 h277) (Strict.weak (up651 h651))) rfl

theorem ban277_641 (_rows : Prices q) : hit277 q → hit641 q → False :=
  fun h277 h641 => Strict.close (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up641 h641))) (rowBound21 _rows)) rfl

theorem ban276_641 (_rows : Prices q) : hit276 q → hit641 q → False :=
  fun h276 h641 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up641 h641))) (rowBound24 _rows)) rfl

theorem ban275_n264 (_rows : Prices q) : hit275 q → ¬ hit264 q → False :=
  fun h275 h264 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down264 h264)) (rowBound41 _rows)) rfl

theorem ban274_n208 (_rows : Prices q) : hit274 q → ¬ hit208 q → False :=
  fun h274 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down208 h208)) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem ban272_446 (_rows : Prices q) : hit272 q → hit446 q → False :=
  fun h272 h446 => Strict.close (Strict.combine (up272 h272) (Strict.weak (up446 h446))) rfl

theorem ban271_n55 (_rows : Prices q) : hit271 q → ¬ hit55 q → False :=
  fun h271 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down55 h55)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban271_n264 (_rows : Prices q) : hit271 q → ¬ hit264 q → False :=
  fun h271 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down264 h264)) (down264 h264)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban268_n264 (_rows : Prices q) : hit268 q → ¬ hit264 q → False :=
  fun h268 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down264 h264)) (down264 h264)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban268_n276 (_rows : Prices q) : hit268 q → ¬ hit276 q → False :=
  fun h268 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down276 h276)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban267_377_547 (_rows : Prices q) : hit267 q → hit377 q → hit547 q → False :=
  fun h267 h377 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up377 h377))) (Strict.weak (up547 h547))) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem ban267_n161 (_rows : Prices q) : hit267 q → ¬ hit161 q → False :=
  fun h267 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down161 h161)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban267_n276 (_rows : Prices q) : hit267 q → ¬ hit276 q → False :=
  fun h267 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down276 h276)) (rowBound21 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban266_637 (_rows : Prices q) : hit266 q → hit637 q → False :=
  fun h266 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up637 h637))) (rowBound150 _rows)) (rowBound165 _rows)) rfl

theorem ban265_457_637 (_rows : Prices q) : hit265 q → hit457 q → hit637 q → False :=
  fun h265 h457 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up637 h637))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound16 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban265_n264 (_rows : Prices q) : hit265 q → ¬ hit264 q → False :=
  fun h265 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down264 h264)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban265_n276 (_rows : Prices q) : hit265 q → ¬ hit276 q → False :=
  fun h265 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down276 h276)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban264_637 (_rows : Prices q) : hit264 q → hit637 q → False :=
  fun h264 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up637 h637))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban264_535_638 (_rows : Prices q) : hit264 q → hit535 q → hit638 q → False :=
  fun h264 h535 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up535 h535))) (Strict.weak (up638 h638))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban264_535_636 (_rows : Prices q) : hit264 q → hit535 q → hit636 q → False :=
  fun h264 h535 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up535 h535))) (Strict.weak (up636 h636))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban264_457_641 (_rows : Prices q) : hit264 q → hit457 q → hit641 q → False :=
  fun h264 _h457 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up641 h641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban264_457_638 (_rows : Prices q) : hit264 q → hit457 q → hit638 q → False :=
  fun h264 h457 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up457 h457))) (Strict.weak (up638 h638))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban264_457_636 (_rows : Prices q) : hit264 q → hit457 q → hit636 q → False :=
  fun h264 h457 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up457 h457))) (Strict.weak (up636 h636))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban264_434_535_647 (_rows : Prices q) : hit264 q → hit434 q → hit535 q → hit647 q → False :=
  fun h264 h434 h535 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up434 h434))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up647 h647))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban264_434_457_647 (_rows : Prices q) : hit264 q → hit434 q → hit457 q → hit647 q → False :=
  fun h264 h434 h457 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up647 h647))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban264_434_457_645 (_rows : Prices q) : hit264 q → hit434 q → hit457 q → hit645 q → False :=
  fun h264 h434 h457 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up645 h645))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban264_424 (_rows : Prices q) : hit264 q → hit424 q → False :=
  fun h264 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up424 h424))) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem ban264_347_383_592 (_rows : Prices q) : hit264 q → hit347 q → hit383 q → hit592 q → False :=
  fun h264 h347 h383 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up347 h347))) (Strict.weak (up383 h383))) (Strict.weak (up592 h592))) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem ban264_329_383_566 (_rows : Prices q) : hit264 q → hit329 q → hit383 q → hit566 q → False :=
  fun h264 h329 h383 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up329 h329))) (Strict.weak (up383 h383))) (Strict.weak (up566 h566))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) rfl

theorem ban260_n342 (_rows : Prices q) : hit260 q → ¬ hit342 q → False :=
  fun h260 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down342 h342)) (down342 h342)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound167 _rows)) rfl

theorem ban260_n361 (_rows : Prices q) : hit260 q → ¬ hit361 q → False :=
  fun h260 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down361 h361)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban259_457_531_558 (_rows : Prices q) : hit259 q → hit457 q → hit531 q → hit558 q → False :=
  fun h259 h457 h531 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up457 h457))) (Strict.weak (up531 h531))) (Strict.weak (up558 h558))) (rowBound36 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban259_n342 (_rows : Prices q) : hit259 q → ¬ hit342 q → False :=
  fun h259 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down342 h342)) (down342 h342)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound167 _rows)) rfl

theorem ban258_n342 (_rows : Prices q) : hit258 q → ¬ hit342 q → False :=
  fun h258 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down342 h342)) (down342 h342)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound167 _rows)) rfl

theorem ban258_n361 (_rows : Prices q) : hit258 q → ¬ hit361 q → False :=
  fun h258 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down361 h361)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban257_457_531_558 (_rows : Prices q) : hit257 q → hit457 q → hit531 q → hit558 q → False :=
  fun h257 _h457 h531 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up531 h531))) (Strict.weak (up558 h558))) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban257_n342 (_rows : Prices q) : hit257 q → ¬ hit342 q → False :=
  fun h257 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down342 h342)) (down342 h342)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound37 _rows)) (rowBound167 _rows)) rfl

theorem ban256_n342 (_rows : Prices q) : hit256 q → ¬ hit342 q → False :=
  fun h256 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down342 h342)) (down342 h342)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound167 _rows)) rfl

theorem ban256_n361 (_rows : Prices q) : hit256 q → ¬ hit361 q → False :=
  fun h256 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down361 h361)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

end Submission.Eleven.Start.View42321AL

