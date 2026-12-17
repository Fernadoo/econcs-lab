import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal264 : Deal := ![{9}, {0, 2, 5}, {7, 8}, {1, 4, 10}]

private def tests264 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss264 (ctx : Setting q) : ¬ hit708 q → ¬ hit736 q → ¬ hit898 q → ¬ hit899 q → ¬ hit900 q → ¬ hit902 q → ¬ hit903 q → ¬ hit905 q → ¬ hit906 q → ¬ hit908 q → ¬ hit909 q → ¬ hit910 q → ¬ hit3308 q → ¬ hit3323 q → ¬ hit3879 q → ¬ hit3880 q → ¬ hit3884 q → ¬ hit3887 q → ¬ hit3891 q → ¬ hit3894 q → ¬ hit3895 q → ¬ hit3896 q → False := by
  intro h708 h736 h898 h899 h900 h902 h903 h905 h906 h908 h909 h910 h3308 h3323 h3879 h3880 h3884 h3887 h3891 h3894 h3895 h3896
  have failed := ctx.fail .gain deal264 tests264
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3879
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed (ban3888 ctx.rows)
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed h3894
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed h3896
  exact failed

private def deal265 : Deal := ![{9}, {0, 2, 5}, {7, 8}, {4, 6, 10}]

private def tests265 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss265 (ctx : Setting q) : ¬ hit708 q → ¬ hit898 q → ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → ¬ hit908 q → ¬ hit909 q → ¬ hit910 q → ¬ hit3308 q → ¬ hit4466 q → ¬ hit4474 q → ¬ hit4480 q → ¬ hit4481 q → ¬ hit4490 q → ¬ hit4493 q → ¬ hit4494 q → ¬ hit4495 q → ¬ hit4496 q → False := by
  intro h708 h898 h902 h903 h904 h905 h906 h907 h908 h909 h910 h3308 h4466 h4474 h4480 h4481 h4490 h4493 h4494 h4495 h4496
  have failed := ctx.fail .gain deal265 tests265
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4474
  have failed := Or.resolve_left failed h4480
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed h4493
  have failed := Or.resolve_left failed h4494
  have failed := Or.resolve_left failed h4495
  have failed := Or.resolve_left failed h4496
  exact failed

private def deal266 : Deal := ![{9}, {0, 2, 5, 6}, {7, 8}, {1, 4}]

private def tests266 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {2, 5, 6}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss266 (ctx : Setting q) : ¬ hit694 q → ¬ hit698 q → ¬ hit710 q → ¬ hit765 q → ¬ hit911 q → ¬ hit913 q → ¬ hit915 q → ¬ hit916 q → ¬ hit917 q → ¬ hit3300 q → ¬ hit3302 q → ¬ hit3310 q → ¬ hit3337 q → ¬ hit3838 q → ¬ hit3842 q → ¬ hit3844 q → ¬ hit3847 q → ¬ hit3849 q → ¬ hit3851 q → ¬ hit3853 q → ¬ hit3854 q → ¬ hit3856 q → ¬ hit3857 q → ¬ hit3858 q → ¬ hit3861 q → ¬ hit3863 q → False := by
  intro h694 h698 h710 h765 h911 h913 h915 h916 h917 h3300 h3302 h3310 h3337 h3838 h3842 h3844 h3847 h3849 h3851 h3853 h3854 h3856 h3857 h3858 h3861 h3863
  have failed := ctx.fail .gain deal266 tests266
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed h3863
  exact failed

private def deal267 : Deal := ![{9}, {0, 2, 6}, {7, 8}, {4, 5, 10}]

private def tests267 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss267 (ctx : Setting q) : ¬ hit713 q → ¬ hit918 q → ¬ hit920 q → ¬ hit921 q → ¬ hit922 q → ¬ hit923 q → ¬ hit924 q → ¬ hit926 q → ¬ hit927 q → ¬ hit928 q → False := by
  intro h713 h918 h920 h921 h922 h923 h924 h926 h927 h928
  have failed := ctx.fail .gain deal267 tests267
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed (ban3312 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4415 ctx.rows)
  have failed := Or.resolve_left failed (ban4425 ctx.rows)
  have failed := Or.resolve_left failed (ban4427 ctx.rows)
  have failed := Or.resolve_left failed (ban4430 ctx.rows)
  have failed := Or.resolve_left failed (ban4433 ctx.rows)
  have failed := Or.resolve_left failed (ban4436 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  exact failed

private def deal268 : Deal := ![{9}, {0, 4}, {7, 8}, {1, 2, 5, 10}]

private def tests268 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 10}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss268 (ctx : Setting q) : ¬ hit724 q → ¬ hit726 q → ¬ hit740 q → ¬ hit764 q → ¬ hit929 q → ¬ hit931 q → ¬ hit932 q → ¬ hit934 q → ¬ hit935 q → ¬ hit937 q → ¬ hit942 q → ¬ hit943 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit3316 q → ¬ hit3317 q → ¬ hit3325 q → ¬ hit3336 q → ¬ hit3765 q → ¬ hit3769 q → ¬ hit3772 q → ¬ hit3773 q → ¬ hit3774 q → False := by
  intro h724 h726 h740 h764 h929 h931 h932 h934 h935 h937 h942 h943 h945 h946 h947 h3316 h3317 h3325 h3336 h3765 h3769 h3772 h3773 h3774
  have failed := ctx.fail .gain deal268 tests268
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed (ban3766 ctx.rows)
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3774
  exact failed

private def deal269 : Deal := ![{9}, {0, 4}, {7, 8}, {5, 6, 10}]

private def tests269 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss269 (ctx : Setting q) : ¬ hit929 q → ¬ hit935 q → ¬ hit940 q → ¬ hit941 q → ¬ hit942 q → ¬ hit943 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit4581 q → ¬ hit4587 q → ¬ hit4596 q → ¬ hit4597 q → ¬ hit4598 q → ¬ hit4599 q → False := by
  intro h929 h935 h940 h941 h942 h943 h944 h945 h946 h947 h4581 h4587 h4596 h4597 h4598 h4599
  have failed := ctx.fail .gain deal269 tests269
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed (ban4591 ctx.rows)
  have failed := Or.resolve_left failed (ban4594 ctx.rows)
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed h4597
  have failed := Or.resolve_left failed h4598
  have failed := Or.resolve_left failed h4599
  exact failed

private def deal270 : Deal := ![{9}, {0, 4, 6}, {7, 8}, {1, 2, 5}]

private def tests270 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {4, 6}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss270 (ctx : Setting q) : ¬ hit706 q → ¬ hit713 q → ¬ hit739 q → ¬ hit948 q → ¬ hit949 q → ¬ hit950 q → ¬ hit951 q → ¬ hit952 q → ¬ hit959 q → ¬ hit960 q → ¬ hit961 q → ¬ hit3307 q → ¬ hit3324 q → ¬ hit3754 q → ¬ hit3755 q → ¬ hit3756 q → ¬ hit3757 q → ¬ hit3758 q → ¬ hit3759 q → ¬ hit3760 q → ¬ hit3761 q → ¬ hit3762 q → ¬ hit3763 q → ¬ hit3764 q → False := by
  intro h706 h713 h739 h948 h949 h950 h951 h952 h959 h960 h961 h3307 h3324 h3754 h3755 h3756 h3757 h3758 h3759 h3760 h3761 h3762 h3763 h3764
  have failed := ctx.fail .gain deal270 tests270
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed (ban3312 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3314 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3754
  have failed := Or.resolve_left failed h3755
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed h3757
  have failed := Or.resolve_left failed h3758
  have failed := Or.resolve_left failed h3759
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed h3764
  exact failed

private def deal271 : Deal := ![{9}, {0, 4, 6}, {7, 8}, {1, 5}]

private def tests271 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {4, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss271 (ctx : Setting q) : ¬ hit706 q → ¬ hit713 q → ¬ hit948 q → ¬ hit951 q → ¬ hit959 q → ¬ hit960 q → ¬ hit961 q → ¬ hit3307 q → ¬ hit3897 q → ¬ hit3900 q → ¬ hit3902 q → ¬ hit3903 q → ¬ hit3905 q → ¬ hit3908 q → ¬ hit3910 q → ¬ hit3911 q → ¬ hit3912 q → ¬ hit3914 q → ¬ hit3915 q → ¬ hit3916 q → False := by
  intro h706 h713 h948 h951 h959 h960 h961 h3307 h3897 h3900 h3902 h3903 h3905 h3908 h3910 h3911 h3912 h3914 h3915 h3916
  have failed := ctx.fail .gain deal271 tests271
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed (ban3312 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3897
  have failed := Or.resolve_left failed h3900
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3905
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed h3910
  have failed := Or.resolve_left failed h3911
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed h3915
  have failed := Or.resolve_left failed h3916
  exact failed

end Submission.Eleven.Thinb43222kb
