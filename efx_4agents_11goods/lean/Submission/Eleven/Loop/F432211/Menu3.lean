import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 2, 3, 6}, {1, 5, 8, 10}, {4, 7}, {9}]

private def tests24 : List Test :=
  [(0, {1, 5, 10}),
    (0, {1, 5, 8}),
    (0, {1, 8, 10}),
    (0, {4}),
    (0, {5, 8, 10}),
    (0, {7}),
    (1, {0, 2, 3}),
    (1, {0, 2, 6}),
    (1, {0, 3, 6}),
    (1, {2, 3, 6}),
    (1, {4}),
    (1, {7}),
    (2, {0, 2, 3}),
    (2, {0, 2, 6}),
    (2, {0, 3, 6}),
    (2, {1, 5, 10}),
    (2, {1, 5, 8}),
    (2, {1, 8, 10}),
    (2, {2, 3, 6}),
    (2, {5, 8, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 6}),
    (3, {0, 3, 6}),
    (3, {1, 5, 10}),
    (3, {1, 5, 8}),
    (3, {1, 8, 10}),
    (3, {2, 3, 6}),
    (3, {4}),
    (3, {5, 8, 10}),
    (3, {7})]

theorem miss24 (ctx : Setting q) : ¬ hit163 q → ¬ hit164 q → ¬ hit168 q → ¬ hit169 q → ¬ hit173 q → ¬ hit174 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit1932 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit3366 q → ¬ hit3369 q → ¬ hit3375 q → ¬ hit3418 q → ¬ hit4575 q → ¬ hit4585 q → ¬ hit4627 q → ¬ hit4632 q → ¬ hit4640 q → ¬ hit4651 q → ¬ hit4713 q → False := by
  intro h163 h164 h168 h169 h173 h174 h1930 h1931 h1932 h1933 h1934 h1935 h3366 h3369 h3375 h3418 h4575 h4585 h4627 h4632 h4640 h4651 h4713
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed (ban3325 ctx.rows)
  have failed := Or.resolve_left failed (ban3331 ctx.rows)
  have failed := Or.resolve_left failed (ban3337 ctx.rows)
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed (ban3382 ctx.rows)
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4627
  have failed := Or.resolve_left failed h4632
  have failed := Or.resolve_left failed h4640
  have failed := Or.resolve_left failed h4651
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed h4713
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 2, 3, 6}, {4, 5, 10}, {1, 7, 8}, {9}]

private def tests25 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 6}),
    (1, {0, 3, 6}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 6}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 6}),
    (2, {0, 3, 6}),
    (2, {2, 3, 6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 6}),
    (3, {0, 3, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit166 q → ¬ hit167 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit175 q → ¬ hit2113 q → ¬ hit2116 q → ¬ hit2118 q → ¬ hit2126 q → ¬ hit2127 q → ¬ hit2129 q → ¬ hit2141 q → ¬ hit2684 q → ¬ hit4575 q → ¬ hit4585 q → ¬ hit4638 q → ¬ hit4651 q → False := by
  intro h166 h167 h170 h171 h172 h175 h2113 h2116 h2118 h2126 h2127 h2129 h2141 h2684 h4575 h4585 h4638 h4651
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed (ban2657 ctx.rows)
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed (ban2668 ctx.rows)
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4638
  have failed := Or.resolve_left failed (ban4639 ctx.rows)
  have failed := Or.resolve_left failed h4651
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4706 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal26 : Deal := ![{0, 2, 3, 6, 8}, {4, 5, 10}, {1, 7}, {9}]

private def tests26 : List Test :=
  [(0, {1}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7}),
    (1, {0, 2, 3, 6}),
    (1, {0, 2, 3, 8}),
    (1, {0, 2, 6, 8}),
    (1, {0, 3, 6, 8}),
    (1, {1}),
    (1, {2, 3, 6, 8}),
    (1, {7}),
    (2, {0, 2, 3, 6}),
    (2, {0, 2, 3, 8}),
    (2, {0, 2, 6, 8}),
    (2, {0, 3, 6, 8}),
    (2, {2, 3, 6, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 2, 3, 6}),
    (3, {0, 2, 3, 8}),
    (3, {0, 2, 6, 8}),
    (3, {0, 3, 6, 8}),
    (3, {1}),
    (3, {2, 3, 6, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7})]

theorem miss26 (ctx : Setting q) : ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit2117 q → ¬ hit2119 q → ¬ hit2121 q → ¬ hit2130 q → ¬ hit2140 q → ¬ hit2620 q → ¬ hit2621 q → ¬ hit2622 q → ¬ hit2626 q → ¬ hit2633 q → ¬ hit2640 q → ¬ hit2641 q → ¬ hit2644 q → ¬ hit4569 q → ¬ hit4570 q → ¬ hit4577 q → ¬ hit4587 q → ¬ hit4653 q → False := by
  intro h176 h177 h178 h179 h180 h2114 h2115 h2117 h2119 h2121 h2130 h2140 h2620 h2621 h2622 h2626 h2633 h2640 h2641 h2644 h4569 h4570 h4577 h4587 h4653
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed h4569
  have failed := Or.resolve_left failed h4570
  have failed := Or.resolve_left failed h4577
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed h4653
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4706 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  exact failed

private def deal27 : Deal := ![{0, 2, 3, 7}, {1, 5, 6, 8}, {4, 10}, {9}]

private def tests27 : List Test :=
  [(0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {4}),
    (0, {5, 6, 8}),
    (0, {10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 7}),
    (1, {0, 3, 7}),
    (1, {2, 3, 7}),
    (1, {4}),
    (1, {10}),
    (2, {0, 2, 3}),
    (2, {0, 2, 7}),
    (2, {0, 3, 7}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {2, 3, 7}),
    (2, {5, 6, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 7}),
    (3, {0, 3, 7}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3, 7}),
    (3, {4}),
    (3, {5, 6, 8}),
    (3, {10})]

theorem miss27 (ctx : Setting q) : ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit1895 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit1899 q → ¬ hit1901 q → ¬ hit3222 q → ¬ hit3225 q → ¬ hit3241 q → ¬ hit3243 q → ¬ hit3251 q → ¬ hit4578 q → ¬ hit4588 q → ¬ hit4628 q → ¬ hit4632 q → ¬ hit4637 q → ¬ hit4654 q → ¬ hit4710 q → False := by
  intro h181 h182 h183 h184 h185 h1895 h1896 h1897 h1899 h1901 h3222 h3225 h3241 h3243 h3251 h4578 h4588 h4628 h4632 h4637 h4654 h4710
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed (ban3265 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed h4578
  have failed := Or.resolve_left failed h4588
  have failed := Or.resolve_left failed h4628
  have failed := Or.resolve_left failed h4632
  have failed := Or.resolve_left failed h4637
  have failed := Or.resolve_left failed h4654
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed h4710
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  exact failed

private def deal28 : Deal := ![{0, 2, 3, 8}, {1, 5, 6, 10}, {4, 7}, {9}]

private def tests28 : List Test :=
  [(0, {1, 5, 10}),
    (0, {1, 5, 6}),
    (0, {1, 6, 10}),
    (0, {4}),
    (0, {5, 6, 10}),
    (0, {7}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {2, 3, 8}),
    (1, {4}),
    (1, {7}),
    (2, {0, 2, 3}),
    (2, {0, 2, 8}),
    (2, {0, 3, 8}),
    (2, {1, 5, 10}),
    (2, {1, 5, 6}),
    (2, {1, 6, 10}),
    (2, {2, 3, 8}),
    (2, {5, 6, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1, 5, 10}),
    (3, {1, 5, 6}),
    (3, {1, 6, 10}),
    (3, {2, 3, 8}),
    (3, {4}),
    (3, {5, 6, 10}),
    (3, {7})]

theorem miss28 (ctx : Setting q) : ¬ hit190 q → ¬ hit191 q → ¬ hit194 q → ¬ hit197 q → ¬ hit202 q → ¬ hit208 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1880 q → ¬ hit1882 q → ¬ hit1884 q → ¬ hit1885 q → ¬ hit3332 q → ¬ hit3338 q → ¬ hit3366 q → ¬ hit3372 q → ¬ hit3385 q → ¬ hit4627 q → ¬ hit4628 q → ¬ hit4635 q → ¬ hit4708 q → False := by
  intro h190 h191 h194 h197 h202 h208 h1878 h1879 h1880 h1882 h1884 h1885 h3332 h3338 h3366 h3372 h3385 h4627 h4628 h4635 h4708
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed (ban3325 ctx.rows)
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed (ban4579 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed h4627
  have failed := Or.resolve_left failed h4628
  have failed := Or.resolve_left failed h4635
  have failed := Or.resolve_left failed (ban4655 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed h4708
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  exact failed

private def deal29 : Deal := ![{0, 2, 3, 8}, {1, 5, 6, 7}, {4, 10}, {9}]

private def tests29 : List Test :=
  [(0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {4}),
    (0, {5, 6, 7}),
    (0, {10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {2, 3, 8}),
    (1, {4}),
    (1, {10}),
    (2, {0, 2, 3}),
    (2, {0, 2, 8}),
    (2, {0, 3, 8}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {2, 3, 8}),
    (2, {5, 6, 7}),
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3, 8}),
    (3, {4}),
    (3, {5, 6, 7}),
    (3, {10})]

theorem miss29 (ctx : Setting q) : ¬ hit191 q → ¬ hit192 q → ¬ hit195 q → ¬ hit197 q → ¬ hit203 q → ¬ hit1888 q → ¬ hit1889 q → ¬ hit1890 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit3223 q → ¬ hit3226 q → ¬ hit3240 q → ¬ hit3242 q → ¬ hit3252 q → ¬ hit4628 q → ¬ hit4631 q → ¬ hit4636 q → ¬ hit4709 q → False := by
  intro h191 h192 h195 h197 h203 h1888 h1889 h1890 h1891 h1892 h3223 h3226 h3240 h3242 h3252 h4628 h4631 h4636 h4709
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed h3242
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed (ban4579 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed h4628
  have failed := Or.resolve_left failed h4631
  have failed := Or.resolve_left failed h4636
  have failed := Or.resolve_left failed (ban4655 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed h4709
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 2, 3, 8}, {1, 5, 7}, {4, 6, 10}, {9}]

private def tests30 : List Test :=
  [(0, {1, 5}),
    (0, {1, 7}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {6, 10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {2, 3, 8}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (2, {0, 2, 3}),
    (2, {0, 2, 8}),
    (2, {0, 3, 8}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2, 3, 8}),
    (2, {5, 7}),
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2, 3, 8}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {6, 10})]

theorem miss30 (ctx : Setting q) : ¬ hit189 q → ¬ hit196 q → ¬ hit199 q → ¬ hit200 q → ¬ hit204 q → ¬ hit206 q → ¬ hit1905 q → ¬ hit1909 q → ¬ hit1911 q → ¬ hit1913 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1917 q → ¬ hit3278 q → ¬ hit3279 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit4626 q → ¬ hit4638 q → ¬ hit4711 q → False := by
  intro h189 h196 h199 h200 h204 h206 h1905 h1909 h1911 h1913 h1915 h1916 h1917 h3278 h3279 h3286 h3287 h4626 h4638 h4711
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed (ban3288 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed (ban4579 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed h4626
  have failed := Or.resolve_left failed h4638
  have failed := Or.resolve_left failed (ban4655 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed h4711
  have failed := Or.resolve_left failed (ban4716 ctx.rows)
  exact failed

private def deal31 : Deal := ![{0, 2, 3, 8}, {5, 6, 7}, {1, 4, 10}, {9}]

private def tests31 : List Test :=
  [(0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 3, 8}),
    (1, {4, 10}),
    (2, {0, 2, 3}),
    (2, {0, 2, 8}),
    (2, {0, 3, 8}),
    (2, {2, 3, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 3, 8}),
    (3, {4, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss31 (ctx : Setting q) : ¬ hit188 q → ¬ hit193 q → ¬ hit199 q → ¬ hit201 q → ¬ hit204 q → ¬ hit207 q → ¬ hit2288 q → ¬ hit2289 q → ¬ hit2290 q → ¬ hit2293 q → ¬ hit2294 q → ¬ hit2295 q → ¬ hit2298 q → ¬ hit2610 q → ¬ hit2611 q → ¬ hit2612 q → ¬ hit4623 q → ¬ hit4711 q → ¬ hit4717 q → False := by
  intro h188 h193 h199 h201 h204 h207 h2288 h2289 h2290 h2293 h2294 h2295 h2298 h2610 h2611 h2612 h4623 h4711 h4717
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed (ban2614 ctx.rows)
  have failed := Or.resolve_left failed (ban2615 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed (ban4579 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed h4623
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed (ban4655 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4707 ctx.rows)
  have failed := Or.resolve_left failed h4711
  have failed := Or.resolve_left failed h4717
  exact failed

end Submission.Eleven.Loop.F432211
