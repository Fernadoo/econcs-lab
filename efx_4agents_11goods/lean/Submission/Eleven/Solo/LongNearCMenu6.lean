import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{4, 5, 10}, {2, 3, 9}, {6, 7}, {0, 8}]

private def tests48 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 9}),
    (0, {2, 9}),
    (0, {2, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {3, 9}),
    (2, {2, 9}),
    (2, {2, 3}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {3, 9}),
    (3, {2, 9}),
    (3, {2, 3}),
    (3, {5, 10})]

theorem miss48 (ctx : Setting q) : ¬ hit155 q → ¬ hit163 q → ¬ hit2998 q → ¬ hit2999 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3640 q → ¬ hit3652 q → ¬ hit3658 q → False := by
  intro h155 h163 h2998 h2999 h3000 h3001 h3640 h3652 h3658
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal48 tests48
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5216 ctx.rows)
  have failed := Or.resolve_left failed (ban5229 ctx.rows)
  have failed := Or.resolve_left failed (ban5236 ctx.rows)
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  exact failed

private def deal49 : Deal := ![{0, 1, 2}, {5, 9}, {6, 7}, {4, 8}]

private def tests49 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss49 (ctx : Setting q) : ¬ hit3166 q → ¬ hit3167 q → ¬ hit3175 q → ¬ hit3183 q → ¬ hit4981 q → ¬ hit4982 q → ¬ hit4983 q → False := by
  intro h3166 h3167 h3175 h3183 h4981 h4982 h4983
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal49 tests49
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h4981
  have failed := Or.resolve_left failed h4982
  have failed := Or.resolve_left failed h4983
  have failed := Or.resolve_left failed (ban4984 ctx.rows)
  exact failed

private def deal50 : Deal := ![{2, 7, 10}, {4, 5, 9}, {1, 3, 6}, {0, 8}]

private def tests50 : List Test :=
  [(0, {8}),
    (0, {4, 9}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 3}),
    (0, {3, 6}),
    (0, {5, 9}),
    (1, {8}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 3}),
    (1, {3, 6}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {7, 10}),
    (2, {8}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {5, 9}),
    (2, {7, 10}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {1, 6}),
    (3, {1, 3}),
    (3, {3, 6}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {5, 9}),
    (3, {7, 10})]

theorem miss50 (ctx : Setting q) : ¬ hit1613 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1946 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1965 q → ¬ hit1966 q → ¬ hit1971 q → ¬ hit1973 q → ¬ hit4035 q → ¬ hit4038 q → ¬ hit4040 q → ¬ hit4042 q → ¬ hit4048 q → ¬ hit4049 q → ¬ hit4051 q → ¬ hit4054 q → ¬ hit5193 q → ¬ hit5221 q → ¬ hit5247 q → ¬ hit5255 q → False := by
  intro h1613 h1614 h1615 h1616 h1617 h1618 h1619 h1620 h1946 h1954 h1955 h1965 h1966 h1971 h1973 h4035 h4038 h4040 h4042 h4048 h4049 h4051 h4054 h5193 h5221 h5247 h5255
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal50 tests50
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed h4054
  have failed := Or.resolve_left failed (ban5181 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed h5193
  have failed := Or.resolve_left failed (ban5194 ctx.rows)
  have failed := Or.resolve_left failed h5221
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  have failed := Or.resolve_left failed h5247
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  have failed := Or.resolve_left failed h5255
  exact failed

private def deal51 : Deal := ![{5, 8}, {4, 9}, {6, 7}, {0, 10}]

private def tests51 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss51 (ctx : Setting q) : ¬ hit1621 q → ¬ hit1905 q → False := by
  intro h1621 h1905
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal51 tests51
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  exact failed

private def deal52 : Deal := ![{1, 6}, {4, 9}, {2, 3, 8}, {0, 10}]

private def tests52 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {3, 8}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 3}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss52 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1015 q → ¬ hit1020 q → ¬ hit1021 q → ¬ hit1032 q → ¬ hit1038 q → ¬ hit1044 q → ¬ hit1048 q → ¬ hit1873 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1881 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1909 q → ¬ hit1910 q → ¬ hit1912 q → ¬ hit1920 q → ¬ hit1924 q → ¬ hit4575 q → False := by
  intro h1004 h1007 h1009 h1010 h1015 h1020 h1021 h1032 h1038 h1044 h1048 h1873 h1875 h1876 h1877 h1881 h1901 h1902 h1909 h1910 h1912 h1920 h1924 h4575
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal52 tests52
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5389 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal53 : Deal := ![{6, 7}, {4, 9}, {2, 3, 8}, {0, 10}]

private def tests53 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 8}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 3}),
    (0, {5}),
    (1, {8}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 3}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss53 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit385 q → ¬ hit386 q → ¬ hit395 q → ¬ hit396 q → ¬ hit403 q → ¬ hit411 q → ¬ hit1873 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1881 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1909 q → ¬ hit1910 q → ¬ hit1912 q → ¬ hit1920 q → ¬ hit1924 q → ¬ hit4575 q → False := by
  intro h334 h337 h339 h340 h344 h354 h385 h386 h395 h396 h403 h411 h1873 h1875 h1876 h1877 h1881 h1901 h1902 h1909 h1910 h1912 h1920 h1924 h4575
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal53 tests53
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5389 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal54 : Deal := ![{1, 2, 4}, {3, 8, 9}, {6, 7}, {0, 10}]

private def tests54 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (2, {8, 9}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 4}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 4})]

theorem miss54 (ctx : Setting q) : ¬ hit1179 q → ¬ hit1185 q → ¬ hit1189 q → ¬ hit1191 q → ¬ hit2652 q → ¬ hit2663 q → ¬ hit3576 q → ¬ hit3607 q → ¬ hit3637 q → ¬ hit3640 q → ¬ hit3655 q → False := by
  intro h1179 h1185 h1189 h1191 h2652 h2663 h3576 h3607 h3637 h3640 h3655
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal54 tests54
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed (ban2655 ctx.rows)
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5352 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  exact failed

private def deal55 : Deal := ![{6, 7}, {3, 4, 5}, {1, 2, 9, 10}, {0, 8}]

private def tests55 : List Test :=
  [(0, {8}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1, 9, 10}),
    (0, {1, 2, 9}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 9, 10}),
    (1, {8}),
    (1, {6}),
    (1, {0}),
    (1, {1, 9, 10}),
    (1, {1, 2, 9}),
    (1, {1, 2, 10}),
    (1, {2, 9, 10}),
    (1, {7}),
    (2, {8}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 9, 10}),
    (3, {1, 2, 9}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 9, 10}),
    (3, {7})]

theorem miss55 (ctx : Setting q) : ¬ hit334 q → ¬ hit342 q → ¬ hit344 q → ¬ hit358 q → ¬ hit372 q → ¬ hit373 q → ¬ hit390 q → ¬ hit393 q → ¬ hit399 q → ¬ hit2728 q → ¬ hit2733 q → ¬ hit2734 q → ¬ hit2742 q → ¬ hit4079 q → ¬ hit4080 q → ¬ hit4081 q → ¬ hit4082 q → ¬ hit4083 q → ¬ hit4084 q → ¬ hit4085 q → ¬ hit5188 q → ¬ hit5230 q → False := by
  intro h334 h342 h344 h358 h372 h373 h390 h393 h399 h2728 h2733 h2734 h2742 h4079 h4080 h4081 h4082 h4083 h4084 h4085 h5188 h5230
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal55 tests55
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h4079
  have failed := Or.resolve_left failed h4080
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed h4082
  have failed := Or.resolve_left failed h4083
  have failed := Or.resolve_left failed h4084
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed h5188
  have failed := Or.resolve_left failed (ban5202 ctx.rows)
  have failed := Or.resolve_left failed (ban5203 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (ban5222 ctx.rows)
  have failed := Or.resolve_left failed h5230
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

