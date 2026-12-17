import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal224 : Deal := ![{1, 2, 3}, {5, 7, 8}, {0, 10}, {9}]

private def tests224 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss224 (ctx : Setting q) : ¬ hit372 q → ¬ hit387 q → ¬ hit389 q → ¬ hit393 q → ¬ hit2854 q → ¬ hit2859 q → ¬ hit2860 q → ¬ hit2863 q → ¬ hit2867 q → ¬ hit2868 q → ¬ hit2871 q → ¬ hit2875 q → ¬ hit2878 q → ¬ hit2879 q → ¬ hit5827 q → ¬ hit5829 q → False := by
  intro h372 h387 h389 h393 h2854 h2859 h2860 h2863 h2867 h2868 h2871 h2875 h2878 h2879 h5827 h5829
  have failed := ctx.fail .gain deal224 tests224
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2867
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5749 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed h5829
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal225 : Deal := ![{1, 2, 3}, {6, 7, 8}, {0, 10}, {9}]

private def tests225 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss225 (ctx : Setting q) : ¬ hit372 q → ¬ hit390 q → ¬ hit392 q → ¬ hit393 q → ¬ hit2896 q → ¬ hit2902 q → False := by
  intro h372 h390 h392 h393 h2896 h2902
  have failed := ctx.fail .gain deal225 tests225
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed (ban2919 ctx.rows)
  have failed := Or.resolve_left failed (ban2923 ctx.rows)
  have failed := Or.resolve_left failed (ban2925 ctx.rows)
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5749 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal226 : Deal := ![{1, 2, 3, 4}, {5, 6, 7}, {0, 10}, {9}]

private def tests226 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss226 (ctx : Setting q) : ¬ hit396 q → ¬ hit399 q → ¬ hit2779 q → ¬ hit2787 q → ¬ hit2788 q → ¬ hit2789 q → ¬ hit2792 q → ¬ hit2795 q → ¬ hit2796 q → ¬ hit2799 q → ¬ hit2804 q → ¬ hit2807 q → ¬ hit2809 q → ¬ hit5710 q → ¬ hit5711 q → ¬ hit5722 q → ¬ hit5750 q → ¬ hit5823 q → ¬ hit5827 q → False := by
  intro h396 h399 h2779 h2787 h2788 h2789 h2792 h2795 h2796 h2799 h2804 h2807 h2809 h5710 h5711 h5722 h5750 h5823 h5827
  have failed := ctx.fail .gain deal226 tests226
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3448 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed h5722
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed h5823
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal227 : Deal := ![{1, 2, 3, 4}, {5, 6, 8}, {0, 10}, {9}]

private def tests227 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss227 (ctx : Setting q) : ¬ hit396 q → ¬ hit401 q → ¬ hit2832 q → ¬ hit2835 q → ¬ hit2837 q → ¬ hit2838 q → ¬ hit2840 q → ¬ hit2842 q → ¬ hit2844 q → ¬ hit2845 q → ¬ hit2849 q → ¬ hit2852 q → ¬ hit2853 q → ¬ hit5710 q → ¬ hit5711 q → ¬ hit5722 q → ¬ hit5750 q → ¬ hit5823 q → ¬ hit5829 q → False := by
  intro h396 h401 h2832 h2835 h2837 h2838 h2840 h2842 h2844 h2845 h2849 h2852 h2853 h5710 h5711 h5722 h5750 h5823 h5829
  have failed := ctx.fail .gain deal227 tests227
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2837
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed (ban2851 ctx.rows)
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3448 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed h5722
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed h5823
  have failed := Or.resolve_left failed h5829
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal228 : Deal := ![{1, 2, 3, 4}, {5, 7, 8}, {0, 10}, {9}]

private def tests228 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss228 (ctx : Setting q) : ¬ hit399 q → ¬ hit401 q → ¬ hit2854 q → ¬ hit2859 q → ¬ hit2861 q → ¬ hit2862 q → ¬ hit2864 q → ¬ hit2867 q → ¬ hit2869 q → ¬ hit2871 q → ¬ hit2875 q → ¬ hit2878 q → ¬ hit2879 q → ¬ hit5710 q → ¬ hit5711 q → ¬ hit5722 q → ¬ hit5750 q → ¬ hit5827 q → ¬ hit5829 q → False := by
  intro h399 h401 h2854 h2859 h2861 h2862 h2864 h2867 h2869 h2871 h2875 h2878 h2879 h5710 h5711 h5722 h5750 h5827 h5829
  have failed := ctx.fail .gain deal228 tests228
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2867
  have failed := Or.resolve_left failed h2869
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3448 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed h5722
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed h5829
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal229 : Deal := ![{1, 2, 4}, {3, 7}, {0, 10}, {9}]

private def tests229 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss229 (ctx : Setting q) : ¬ hit413 q → ¬ hit2588 q → ¬ hit2589 q → ¬ hit2594 q → ¬ hit2602 q → ¬ hit2618 q → ¬ hit2621 q → ¬ hit2623 q → False := by
  intro h413 h2588 h2589 h2594 h2602 h2618 h2621 h2623
  have failed := ctx.fail .gain deal229 tests229
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed (ban3457 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3478 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed (ban5727 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5759 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal230 : Deal := ![{1, 2, 4}, {6, 7, 8}, {0, 10}, {9}]

private def tests230 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss230 (ctx : Setting q) : ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit2897 q → False := by
  intro h413 h414 h415 h416 h2897
  have failed := ctx.fail .gain deal230 tests230
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed (ban2906 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed (ban2919 ctx.rows)
  have failed := Or.resolve_left failed (ban2923 ctx.rows)
  have failed := Or.resolve_left failed (ban2925 ctx.rows)
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed (ban3457 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3478 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed (ban5727 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5759 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal231 : Deal := ![{1, 2, 4, 5}, {6, 7, 8}, {0, 10}, {9}]

private def tests231 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss231 (ctx : Setting q) : ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit2894 q → ¬ hit2898 q → ¬ hit3458 q → ¬ hit3479 q → ¬ hit5711 q → ¬ hit5728 q → ¬ hit5760 q → False := by
  intro h417 h418 h419 h420 h2894 h2898 h3458 h3479 h5711 h5728 h5760
  have failed := ctx.fail .gain deal231 tests231
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed (ban2907 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed (ban2919 ctx.rows)
  have failed := Or.resolve_left failed (ban2923 ctx.rows)
  have failed := Or.resolve_left failed (ban2925 ctx.rows)
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3450 ctx.rows)
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5712 ctx.rows)
  have failed := Or.resolve_left failed h5728
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed h5760
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21ar
