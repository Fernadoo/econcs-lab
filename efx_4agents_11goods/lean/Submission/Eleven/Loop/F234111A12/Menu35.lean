import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal280 : Deal := ![{0, 6}, {9}, {2, 3, 4}, {5, 10}]

private def tests280 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss280 (ctx : Setting q) : ¬ hit471 q → ¬ hit486 q → ¬ hit487 q → ¬ hit494 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2970 q → ¬ hit2971 q → ¬ hit2972 q → ¬ hit2977 q → ¬ hit2978 q → ¬ hit2989 q → ¬ hit2994 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3007 q → ¬ hit3555 q → ¬ hit3560 q → False := by
  intro h471 h486 h487 h494 h2957 h2958 h2970 h2971 h2972 h2977 h2978 h2989 h2994 h3000 h3001 h3004 h3007 h3555 h3560
  have failed := ctx.fail .gain deal280 tests280
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h2972
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3549 ctx.rows)
  have failed := Or.resolve_left failed (ban3551 ctx.rows)
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed h3560
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5245 ctx.rows)
  have failed := Or.resolve_left failed (ban5255 ctx.rows)
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5277 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed (ban5284 ctx.rows)
  exact failed

private def deal281 : Deal := ![{0, 6}, {9}, {2, 3, 7}, {5, 10}]

private def tests281 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss281 (ctx : Setting q) : ¬ hit471 q → ¬ hit486 q → ¬ hit491 q → ¬ hit502 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2970 q → ¬ hit2971 q → ¬ hit2975 q → ¬ hit2977 q → ¬ hit2987 q → ¬ hit2989 q → ¬ hit2994 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3007 q → ¬ hit3697 q → ¬ hit3701 q → False := by
  intro h471 h486 h491 h502 h2957 h2958 h2970 h2971 h2975 h2977 h2987 h2989 h2994 h3000 h3001 h3004 h3007 h3697 h3701
  have failed := ctx.fail .gain deal281 tests281
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2987
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3690 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed h3697
  have failed := Or.resolve_left failed (ban3698 ctx.rows)
  have failed := Or.resolve_left failed (ban3699 ctx.rows)
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5245 ctx.rows)
  have failed := Or.resolve_left failed (ban5255 ctx.rows)
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5267 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5277 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed (ban5284 ctx.rows)
  exact failed

private def deal282 : Deal := ![{0, 6}, {9}, {2, 3, 8}, {5, 10}]

private def tests282 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss282 (ctx : Setting q) : ¬ hit471 q → ¬ hit486 q → ¬ hit493 q → ¬ hit504 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2970 q → ¬ hit2971 q → ¬ hit2976 q → ¬ hit2977 q → ¬ hit2988 q → ¬ hit2989 q → ¬ hit2994 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3007 q → ¬ hit3737 q → ¬ hit3741 q → False := by
  intro h471 h486 h493 h504 h2957 h2958 h2970 h2971 h2976 h2977 h2988 h2989 h2994 h3000 h3001 h3004 h3007 h3737 h3741
  have failed := ctx.fail .gain deal282 tests282
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h2976
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed (ban3716 ctx.rows)
  have failed := Or.resolve_left failed (ban3721 ctx.rows)
  have failed := Or.resolve_left failed (ban3729 ctx.rows)
  have failed := Or.resolve_left failed (ban3735 ctx.rows)
  have failed := Or.resolve_left failed h3737
  have failed := Or.resolve_left failed (ban3738 ctx.rows)
  have failed := Or.resolve_left failed (ban3740 ctx.rows)
  have failed := Or.resolve_left failed h3741
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5245 ctx.rows)
  have failed := Or.resolve_left failed (ban5255 ctx.rows)
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5269 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5277 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed (ban5284 ctx.rows)
  exact failed

private def deal283 : Deal := ![{0, 6}, {9}, {2, 10}, {1, 3, 5}]

private def tests283 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss283 (ctx : Setting q) : ¬ hit471 q → ¬ hit473 q → ¬ hit479 q → ¬ hit498 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2960 q → ¬ hit2963 q → ¬ hit2970 q → ¬ hit2977 q → ¬ hit2979 q → ¬ hit2989 q → ¬ hit2994 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3007 q → ¬ hit3904 q → ¬ hit4765 q → ¬ hit4769 q → False := by
  intro h471 h473 h479 h498 h2957 h2958 h2960 h2963 h2970 h2977 h2979 h2989 h2994 h3000 h3001 h3004 h3007 h3904 h4765 h4769
  have failed := ctx.fail .gain deal283 tests283
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed (ban3887 ctx.rows)
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3924 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed (ban4763 ctx.rows)
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed h4765
  have failed := Or.resolve_left failed (ban4766 ctx.rows)
  have failed := Or.resolve_left failed (ban4767 ctx.rows)
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed h4769
  exact failed

private def deal284 : Deal := ![{0, 6}, {9}, {2, 10}, {1, 5, 8}]

private def tests284 : List Test :=
  [(0, {0, 1}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss284 (ctx : Setting q) : ¬ hit471 q → ¬ hit479 q → ¬ hit485 q → ¬ hit514 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2963 q → ¬ hit2969 q → ¬ hit2970 q → ¬ hit2977 q → ¬ hit2989 q → ¬ hit2994 q → ¬ hit2999 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3007 q → ¬ hit3904 q → ¬ hit3914 q → ¬ hit4936 q → ¬ hit4939 q → False := by
  intro h471 h479 h485 h514 h2957 h2958 h2963 h2969 h2970 h2977 h2989 h2994 h2999 h3000 h3001 h3004 h3007 h3904 h3914 h4936 h4939
  have failed := ctx.fail .gain deal284 tests284
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3957 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4933 ctx.rows)
  have failed := Or.resolve_left failed (ban4935 ctx.rows)
  have failed := Or.resolve_left failed h4936
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed h4939
  exact failed

private def deal285 : Deal := ![{0, 6}, {9}, {2, 10}, {3, 4, 5}]

private def tests285 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss285 (ctx : Setting q) : ¬ hit471 q → ¬ hit494 q → ¬ hit498 q → ¬ hit505 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2970 q → ¬ hit2977 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2989 q → ¬ hit2990 q → ¬ hit2994 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3007 q → ¬ hit4975 q → ¬ hit4982 q → False := by
  intro h471 h494 h498 h505 h2957 h2958 h2970 h2977 h2978 h2979 h2989 h2990 h2994 h3000 h3001 h3004 h3007 h4975 h4982
  have failed := ctx.fail .gain deal285 tests285
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed (ban3924 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban4961 ctx.rows)
  have failed := Or.resolve_left failed (ban4966 ctx.rows)
  have failed := Or.resolve_left failed (ban4971 ctx.rows)
  have failed := Or.resolve_left failed h4975
  have failed := Or.resolve_left failed (ban4976 ctx.rows)
  have failed := Or.resolve_left failed (ban4979 ctx.rows)
  have failed := Or.resolve_left failed (ban4981 ctx.rows)
  have failed := Or.resolve_left failed h4982
  exact failed

private def deal286 : Deal := ![{0, 6}, {9}, {2, 10}, {3, 5, 8}]

private def tests286 : List Test :=
  [(0, {0, 1}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss286 (ctx : Setting q) : ¬ hit471 q → ¬ hit498 q → ¬ hit504 q → ¬ hit514 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2970 q → ¬ hit2977 q → ¬ hit2979 q → ¬ hit2988 q → ¬ hit2989 q → ¬ hit2994 q → ¬ hit2999 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3007 q → ¬ hit5096 q → ¬ hit5099 q → False := by
  intro h471 h498 h504 h514 h2957 h2958 h2970 h2977 h2979 h2988 h2989 h2994 h2999 h3000 h3001 h3004 h3007 h5096 h5099
  have failed := ctx.fail .gain deal286 tests286
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3924 ctx.rows)
  have failed := Or.resolve_left failed (ban3934 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3957 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed (ban5092 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed h5096
  have failed := Or.resolve_left failed (ban5097 ctx.rows)
  have failed := Or.resolve_left failed (ban5098 ctx.rows)
  have failed := Or.resolve_left failed h5099
  exact failed

private def deal287 : Deal := ![{0, 6}, {9}, {2, 10}, {4, 5, 7}]

private def tests287 : List Test :=
  [(0, {0, 1}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss287 (ctx : Setting q) : ¬ hit471 q → ¬ hit505 q → ¬ hit509 q → ¬ hit512 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2970 q → ¬ hit2977 q → ¬ hit2989 q → ¬ hit2990 q → ¬ hit2992 q → ¬ hit2994 q → ¬ hit2998 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3007 q → ¬ hit5199 q → ¬ hit5202 q → False := by
  intro h471 h505 h509 h512 h2957 h2958 h2970 h2977 h2989 h2990 h2992 h2994 h2998 h3000 h3001 h3004 h3007 h5199 h5202
  have failed := ctx.fail .gain deal287 tests287
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban3947 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban5195 ctx.rows)
  have failed := Or.resolve_left failed (ban5196 ctx.rows)
  have failed := Or.resolve_left failed (ban5197 ctx.rows)
  have failed := Or.resolve_left failed (ban5198 ctx.rows)
  have failed := Or.resolve_left failed h5199
  have failed := Or.resolve_left failed (ban5200 ctx.rows)
  have failed := Or.resolve_left failed (ban5201 ctx.rows)
  have failed := Or.resolve_left failed h5202
  exact failed

end Submission.Eleven.Loop.F234111A12
