import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324212.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{9}, {0, 1, 10}, {3, 8}, {2, 4, 5, 6, 7}]

private def tests96 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5, 6}),
    (0, {2, 4, 5, 7}),
    (0, {2, 4, 6, 7}),
    (0, {2, 5, 6, 7}),
    (0, {3}),
    (0, {4, 5, 6, 7}),
    (0, {8}),
    (1, {2, 4, 5, 6}),
    (1, {2, 4, 5, 7}),
    (1, {2, 4, 6, 7}),
    (1, {2, 5, 6, 7}),
    (1, {3}),
    (1, {4, 5, 6, 7}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5, 6}),
    (2, {2, 4, 5, 7}),
    (2, {2, 4, 6, 7}),
    (2, {2, 5, 6, 7}),
    (2, {4, 5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3}),
    (3, {8})]

theorem miss96 (ctx : Setting q) : ¬ hit799 q → ¬ hit800 q → ¬ hit803 q → ¬ hit810 q → ¬ hit842 q → ¬ hit1020 q → ¬ hit1021 q → ¬ hit1023 q → ¬ hit1028 q → ¬ hit1047 q → ¬ hit3353 q → ¬ hit3361 q → ¬ hit3366 q → ¬ hit3367 q → ¬ hit3368 q → ¬ hit3370 q → ¬ hit3376 q → ¬ hit3927 q → ¬ hit3928 q → False := by
  intro h799 h800 h803 h810 h842 h1020 h1021 h1023 h1028 h1047 h3353 h3361 h3366 h3367 h3368 h3370 h3376 h3927 h3928
  have failed := ctx.fail .full deal96 tests96
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban3343 ctx.rows)
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3361
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3367
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed (ban3926 ctx.rows)
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed h3928
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  exact failed

private def deal97 : Deal := ![{9}, {0, 1, 10}, {5, 6, 7, 8}, {2, 3, 4}]

private def tests97 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss97 (ctx : Setting q) : ¬ hit794 q → ¬ hit797 q → ¬ hit3476 q → ¬ hit3897 q → ¬ hit3898 q → ¬ hit3899 q → ¬ hit3900 q → ¬ hit3901 q → ¬ hit3902 q → ¬ hit3903 q → False := by
  intro h794 h797 h3476 h3897 h3898 h3899 h3900 h3901 h3902 h3903
  have failed := ctx.fail .full deal97 tests97
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban3462 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed h3897
  have failed := Or.resolve_left failed h3898
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed h3900
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed h3903
  exact failed

private def deal98 : Deal := ![{9}, {0, 2, 3}, {5, 6, 7, 8}, {1, 4, 10}]

private def tests98 : List Test :=
  [(0, {0, 2}),
    (0, {0, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 3}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {4, 10}),
    (3, {0, 2}),
    (3, {0, 3}),
    (3, {2, 3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss98 (ctx : Setting q) : ¬ hit759 q → ¬ hit780 q → ¬ hit794 q → ¬ hit1141 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit3464 q → ¬ hit3476 q → ¬ hit3850 q → ¬ hit3851 q → ¬ hit3852 q → ¬ hit3853 q → ¬ hit3854 q → ¬ hit3855 q → ¬ hit3856 q → False := by
  intro h759 h780 h794 h1141 h1143 h1144 h1145 h1146 h1147 h3464 h3476 h3850 h3851 h3852 h3853 h3854 h3855 h3856
  have failed := ctx.fail .full deal98 tests98
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed (ban3483 ctx.rows)
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed h3856
  exact failed

private def deal99 : Deal := ![{9}, {0, 2, 4, 8}, {1, 3}, {5, 6, 7, 10}]

private def tests99 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 8}),
    (0, {0, 4, 8}),
    (0, {1}),
    (0, {2, 4, 8}),
    (0, {3}),
    (0, {5, 6, 10}),
    (0, {5, 6, 7}),
    (0, {5, 7, 10}),
    (0, {6, 7, 10}),
    (1, {1}),
    (1, {3}),
    (1, {5, 6, 10}),
    (1, {5, 6, 7}),
    (1, {5, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 2, 4}),
    (2, {0, 2, 8}),
    (2, {0, 4, 8}),
    (2, {2, 4, 8}),
    (2, {5, 6, 10}),
    (2, {5, 6, 7}),
    (2, {5, 7, 10}),
    (2, {6, 7, 10}),
    (3, {0, 2, 4}),
    (3, {0, 2, 8}),
    (3, {0, 4, 8}),
    (3, {1}),
    (3, {2, 4, 8}),
    (3, {3})]

theorem miss99 (ctx : Setting q) : ¬ hit754 q → ¬ hit758 q → ¬ hit761 q → ¬ hit805 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1167 q → ¬ hit2579 q → ¬ hit2580 q → ¬ hit2582 q → ¬ hit2589 q → ¬ hit2616 q → ¬ hit2617 q → ¬ hit2620 q → ¬ hit2627 q → ¬ hit4262 q → ¬ hit4265 q → ¬ hit4273 q → False := by
  intro h754 h758 h761 h805 h1163 h1164 h1165 h1166 h1167 h2579 h2580 h2582 h2589 h2616 h2617 h2620 h2627 h4262 h4265 h4273
  have failed := ctx.fail .full deal99 tests99
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed (ban4263 ctx.rows)
  have failed := Or.resolve_left failed h4265
  have failed := Or.resolve_left failed (ban4267 ctx.rows)
  have failed := Or.resolve_left failed h4273
  have failed := Or.resolve_left failed (ban4275 ctx.rows)
  exact failed

private def deal100 : Deal := ![{9}, {0, 3}, {5, 6, 7, 8}, {1, 2, 4, 10}]

private def tests100 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 10}),
    (1, {1, 4, 10}),
    (1, {2, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2, 4, 10}),
    (2, {3}),
    (3, {0}),
    (3, {3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss100 (ctx : Setting q) : ¬ hit773 q → ¬ hit781 q → ¬ hit801 q → ¬ hit1193 q → ¬ hit1196 q → ¬ hit1199 q → ¬ hit1203 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1218 q → ¬ hit3473 q → ¬ hit3478 q → ¬ hit3786 q → ¬ hit3787 q → ¬ hit3788 q → ¬ hit3789 q → ¬ hit3790 q → ¬ hit3791 q → False := by
  intro h773 h781 h801 h1193 h1196 h1199 h1203 h1211 h1212 h1213 h1218 h3473 h3478 h3786 h3787 h3788 h3789 h3790 h3791
  have failed := ctx.fail .full deal100 tests100
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed (ban3469 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed h3787
  have failed := Or.resolve_left failed h3788
  have failed := Or.resolve_left failed h3789
  have failed := Or.resolve_left failed h3790
  have failed := Or.resolve_left failed h3791
  exact failed

private def deal101 : Deal := ![{9}, {0, 3, 4}, {5, 6, 7, 8}, {1, 2, 10}]

private def tests101 : List Test :=
  [(0, {0, 3}),
    (0, {0, 4}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2, 10}),
    (2, {3, 4}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss101 (ctx : Setting q) : ¬ hit759 q → ¬ hit760 q → ¬ hit3464 q → ¬ hit3811 q → ¬ hit3812 q → ¬ hit3813 q → ¬ hit3814 q → ¬ hit3815 q → ¬ hit3816 q → ¬ hit3817 q → False := by
  intro h759 h760 h3464 h3811 h3812 h3813 h3814 h3815 h3816 h3817
  have failed := ctx.fail .full deal101 tests101
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed h3811
  have failed := Or.resolve_left failed h3812
  have failed := Or.resolve_left failed h3813
  have failed := Or.resolve_left failed h3814
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed h3816
  have failed := Or.resolve_left failed h3817
  exact failed

private def deal102 : Deal := ![{9}, {0, 4, 6}, {1, 3}, {2, 5, 7, 8, 10}]

private def tests102 : List Test :=
  [(0, {0, 4}),
    (0, {0, 6}),
    (0, {1}),
    (0, {2, 5, 7, 10}),
    (0, {2, 5, 7, 8}),
    (0, {2, 5, 8, 10}),
    (0, {2, 7, 8, 10}),
    (0, {3}),
    (0, {4, 6}),
    (0, {5, 7, 8, 10}),
    (1, {1}),
    (1, {2, 5, 7, 10}),
    (1, {2, 5, 7, 8}),
    (1, {2, 5, 8, 10}),
    (1, {2, 7, 8, 10}),
    (1, {3}),
    (1, {5, 7, 8, 10}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {2, 5, 7, 10}),
    (2, {2, 5, 7, 8}),
    (2, {2, 5, 8, 10}),
    (2, {2, 7, 8, 10}),
    (2, {4, 6}),
    (2, {5, 7, 8, 10}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {3}),
    (3, {4, 6})]

theorem miss102 (ctx : Setting q) : ¬ hit760 q → ¬ hit766 q → ¬ hit813 q → ¬ hit814 q → ¬ hit816 q → ¬ hit827 q → ¬ hit846 q → ¬ hit865 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1344 q → ¬ hit2581 q → ¬ hit2584 q → ¬ hit2596 q → ¬ hit2597 q → ¬ hit2599 q → ¬ hit2606 q → ¬ hit2610 q → ¬ hit2622 q → ¬ hit4051 q → ¬ hit4052 q → ¬ hit4053 q → ¬ hit4054 q → ¬ hit4055 q → False := by
  intro h760 h766 h813 h814 h816 h827 h846 h865 h1334 h1335 h1336 h1339 h1340 h1344 h2581 h2584 h2596 h2597 h2599 h2606 h2610 h2622 h4051 h4052 h4053 h4054 h4055
  have failed := ctx.fail .full deal102 tests102
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed h4053
  have failed := Or.resolve_left failed h4054
  have failed := Or.resolve_left failed h4055
  exact failed

private def deal103 : Deal := ![{9}, {0, 4, 8}, {1, 3}, {2, 5, 6, 7, 10}]

private def tests103 : List Test :=
  [(0, {0, 4}),
    (0, {0, 8}),
    (0, {1}),
    (0, {2, 5, 6, 10}),
    (0, {2, 5, 6, 7}),
    (0, {2, 5, 7, 10}),
    (0, {2, 6, 7, 10}),
    (0, {3}),
    (0, {4, 8}),
    (0, {5, 6, 7, 10}),
    (1, {1}),
    (1, {2, 5, 6, 10}),
    (1, {2, 5, 6, 7}),
    (1, {2, 5, 7, 10}),
    (1, {2, 6, 7, 10}),
    (1, {3}),
    (1, {5, 6, 7, 10}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {2, 5, 6, 10}),
    (2, {2, 5, 6, 7}),
    (2, {2, 5, 7, 10}),
    (2, {2, 6, 7, 10}),
    (2, {4, 8}),
    (2, {5, 6, 7, 10}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1}),
    (3, {3}),
    (3, {4, 8})]

theorem miss103 (ctx : Setting q) : ¬ hit760 q → ¬ hit770 q → ¬ hit809 q → ¬ hit810 q → ¬ hit813 q → ¬ hit821 q → ¬ hit853 q → ¬ hit859 q → ¬ hit1381 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1386 q → ¬ hit1388 q → ¬ hit1394 q → ¬ hit2581 q → ¬ hit2586 q → ¬ hit2593 q → ¬ hit2594 q → ¬ hit2596 q → ¬ hit2603 q → ¬ hit2612 q → ¬ hit2618 q → ¬ hit4034 q → False := by
  intro h760 h770 h809 h810 h813 h821 h853 h859 h1381 h1382 h1383 h1386 h1388 h1394 h2581 h2586 h2593 h2594 h2596 h2603 h2612 h2618 h4034
  have failed := ctx.fail .full deal103 tests103
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h4034
  have failed := Or.resolve_left failed (ban4035 ctx.rows)
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  have failed := Or.resolve_left failed (ban4037 ctx.rows)
  have failed := Or.resolve_left failed (ban4038 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324212
