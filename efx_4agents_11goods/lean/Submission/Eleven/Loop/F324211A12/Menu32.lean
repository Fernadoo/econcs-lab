import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324211A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal256 : Deal := ![{2, 6, 7, 8}, {0, 1, 10}, {3, 5}, {9}]

private def tests256 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8})]

theorem miss256 (ctx : Setting q) : ¬ hit532 q → ¬ hit533 q → ¬ hit536 q → ¬ hit539 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1017 q → ¬ hit3097 q → ¬ hit3102 q → ¬ hit3107 q → ¬ hit3108 q → ¬ hit3109 q → ¬ hit3117 q → ¬ hit3121 q → ¬ hit3127 q → False := by
  intro h532 h533 h536 h539 h1014 h1015 h1017 h3097 h3102 h3107 h3108 h3109 h3117 h3121 h3127
  have failed := ctx.fail .gain deal256 tests256
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed h3109
  have failed := Or.resolve_left failed (ban3110 ctx.rows)
  have failed := Or.resolve_left failed h3117
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  have failed := Or.resolve_left failed h3121
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3125 ctx.rows)
  have failed := Or.resolve_left failed h3127
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4509 ctx.rows)
  have failed := Or.resolve_left failed (ban4535 ctx.rows)
  have failed := Or.resolve_left failed (ban4545 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4574 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4603 ctx.rows)
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  have failed := Or.resolve_left failed (ban4612 ctx.rows)
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  have failed := Or.resolve_left failed (ban4619 ctx.rows)
  have failed := Or.resolve_left failed (ban4623 ctx.rows)
  exact failed

private def deal257 : Deal := ![{2, 6, 7, 8}, {3, 4}, {5, 10}, {9}]

private def tests257 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {6, 7, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8})]

theorem miss257 (ctx : Setting q) : ¬ hit533 q → ¬ hit1761 q → ¬ hit1763 q → ¬ hit1766 q → ¬ hit3500 q → ¬ hit3512 q → ¬ hit3518 q → ¬ hit3520 q → ¬ hit3521 q → ¬ hit3522 q → ¬ hit3523 q → ¬ hit3528 q → ¬ hit3529 q → ¬ hit3530 q → ¬ hit3531 q → ¬ hit3532 q → False := by
  intro h533 h1761 h1763 h1766 h3500 h3512 h3518 h3520 h3521 h3522 h3523 h3528 h3529 h3530 h3531 h3532
  have failed := ctx.fail .gain deal257 tests257
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed (ban1769 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed h3500
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed h3523
  have failed := Or.resolve_left failed (ban3526 ctx.rows)
  have failed := Or.resolve_left failed h3528
  have failed := Or.resolve_left failed h3529
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4509 ctx.rows)
  have failed := Or.resolve_left failed (ban4545 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4574 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4603 ctx.rows)
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  have failed := Or.resolve_left failed (ban4612 ctx.rows)
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  have failed := Or.resolve_left failed (ban4619 ctx.rows)
  have failed := Or.resolve_left failed (ban4623 ctx.rows)
  exact failed

private def deal258 : Deal := ![{4, 5, 6}, {0, 1, 2, 7}, {3, 10}, {9}]

private def tests258 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1}),
    (2, {1, 2, 7}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss258 (ctx : Setting q) : ¬ hit610 q → ¬ hit614 q → ¬ hit618 q → ¬ hit626 q → ¬ hit922 q → ¬ hit925 q → ¬ hit928 q → ¬ hit933 q → ¬ hit3151 q → ¬ hit3159 q → ¬ hit3175 q → ¬ hit4590 q → False := by
  intro h610 h614 h618 h626 h922 h925 h928 h933 h3151 h3159 h3175 h4590
  have failed := ctx.fail .gain deal258 tests258
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4509 ctx.rows)
  have failed := Or.resolve_left failed (ban4520 ctx.rows)
  have failed := Or.resolve_left failed (ban4545 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed (ban4603 ctx.rows)
  have failed := Or.resolve_left failed (ban4604 ctx.rows)
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  have failed := Or.resolve_left failed (ban4612 ctx.rows)
  have failed := Or.resolve_left failed (ban4619 ctx.rows)
  have failed := Or.resolve_left failed (ban4623 ctx.rows)
  exact failed

private def deal259 : Deal := ![{4, 5, 6}, {0, 1, 2, 8}, {3, 10}, {9}]

private def tests259 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss259 (ctx : Setting q) : ¬ hit610 q → ¬ hit616 q → ¬ hit620 q → ¬ hit628 q → ¬ hit941 q → ¬ hit944 q → ¬ hit947 q → ¬ hit952 q → ¬ hit3153 q → ¬ hit3161 q → ¬ hit3177 q → ¬ hit4590 q → False := by
  intro h610 h616 h620 h628 h941 h944 h947 h952 h3153 h3161 h3177 h4590
  have failed := ctx.fail .gain deal259 tests259
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4486 ctx.rows)
  have failed := Or.resolve_left failed (ban4496 ctx.rows)
  have failed := Or.resolve_left failed (ban4509 ctx.rows)
  have failed := Or.resolve_left failed (ban4522 ctx.rows)
  have failed := Or.resolve_left failed (ban4545 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed (ban4603 ctx.rows)
  have failed := Or.resolve_left failed (ban4604 ctx.rows)
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  have failed := Or.resolve_left failed (ban4612 ctx.rows)
  have failed := Or.resolve_left failed (ban4619 ctx.rows)
  have failed := Or.resolve_left failed (ban4623 ctx.rows)
  exact failed

private def deal260 : Deal := ![{4, 5, 6}, {0, 1, 7}, {3, 10}, {9}]

private def tests260 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss260 (ctx : Setting q) : ¬ hit609 q → ¬ hit610 q → ¬ hit622 q → ¬ hit631 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit1090 q → ¬ hit1094 q → ¬ hit3167 q → ¬ hit3189 q → ¬ hit4590 q → False := by
  intro h609 h610 h622 h631 h1087 h1088 h1090 h1094 h3167 h3189 h4590
  have failed := ctx.fail .gain deal260 tests260
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4504 ctx.rows)
  have failed := Or.resolve_left failed (ban4509 ctx.rows)
  have failed := Or.resolve_left failed (ban4540 ctx.rows)
  have failed := Or.resolve_left failed (ban4545 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed (ban4603 ctx.rows)
  have failed := Or.resolve_left failed (ban4604 ctx.rows)
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  have failed := Or.resolve_left failed (ban4612 ctx.rows)
  have failed := Or.resolve_left failed (ban4619 ctx.rows)
  have failed := Or.resolve_left failed (ban4623 ctx.rows)
  exact failed

private def deal261 : Deal := ![{4, 5, 6}, {0, 7}, {3, 10}, {9}]

private def tests261 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss261 (ctx : Setting q) : ¬ hit610 q → ¬ hit1475 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1481 q → ¬ hit1483 q → ¬ hit1485 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit4590 q → False := by
  intro h610 h1475 h1477 h1478 h1481 h1483 h1485 h1488 h1489 h1491 h1493 h4590
  have failed := ctx.fail .gain deal261 tests261
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4509 ctx.rows)
  have failed := Or.resolve_left failed (ban4545 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed (ban4603 ctx.rows)
  have failed := Or.resolve_left failed (ban4604 ctx.rows)
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  have failed := Or.resolve_left failed (ban4612 ctx.rows)
  have failed := Or.resolve_left failed (ban4619 ctx.rows)
  have failed := Or.resolve_left failed (ban4623 ctx.rows)
  exact failed

private def deal262 : Deal := ![{4, 5, 6, 7}, {0, 1, 10}, {3, 8}, {9}]

private def tests262 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss262 (ctx : Setting q) : ¬ hit646 q → ¬ hit647 q → ¬ hit650 q → ¬ hit652 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1034 q → ¬ hit3389 q → ¬ hit3392 q → ¬ hit3400 q → ¬ hit3401 q → ¬ hit3403 q → ¬ hit3407 q → ¬ hit3408 q → ¬ hit3412 q → ¬ hit4591 q → ¬ hit4593 q → False := by
  intro h646 h647 h650 h652 h1029 h1031 h1034 h3389 h3392 h3400 h3401 h3403 h3407 h3408 h3412 h4591 h4593
  have failed := ctx.fail .gain deal262 tests262
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban3386 ctx.rows)
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4509 ctx.rows)
  have failed := Or.resolve_left failed (ban4535 ctx.rows)
  have failed := Or.resolve_left failed (ban4545 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4593
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  have failed := Or.resolve_left failed (ban4603 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  have failed := Or.resolve_left failed (ban4612 ctx.rows)
  have failed := Or.resolve_left failed (ban4619 ctx.rows)
  have failed := Or.resolve_left failed (ban4623 ctx.rows)
  exact failed

private def deal263 : Deal := ![{4, 6}, {0, 1, 2}, {3, 10}, {9}]

private def tests263 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss263 (ctx : Setting q) : ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit670 q → ¬ hit877 q → False := by
  intro h664 h665 h666 h670 h877
  have failed := ctx.fail .gain deal263 tests263
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4487 ctx.rows)
  have failed := Or.resolve_left failed (ban4509 ctx.rows)
  have failed := Or.resolve_left failed (ban4510 ctx.rows)
  have failed := Or.resolve_left failed (ban4545 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4603 ctx.rows)
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  have failed := Or.resolve_left failed (ban4612 ctx.rows)
  have failed := Or.resolve_left failed (ban4619 ctx.rows)
  have failed := Or.resolve_left failed (ban4623 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324211A12
