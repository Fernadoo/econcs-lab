import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal664 : Deal := ![{0, 1, 2}, {6, 7}, {3, 5, 10}, {8, 9}]

private def tests664 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {5}),
    (0, {5, 10}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss664 (ctx : Setting q) : ¬ hit623 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2139 q → ¬ hit2144 q → ¬ hit2148 q → ¬ hit2159 q → ¬ hit2171 q → ¬ hit2174 q → ¬ hit2178 q → ¬ hit2180 q → ¬ hit2195 q → ¬ hit2198 q → ¬ hit4394 q → ¬ hit4395 q → ¬ hit4396 q → ¬ hit4397 q → False := by
  intro h623 h2127 h2130 h2132 h2133 h2137 h2139 h2144 h2148 h2159 h2171 h2174 h2178 h2180 h2195 h2198 h4394 h4395 h4396 h4397
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal664 tests664
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h4394
  have failed := Or.resolve_left failed h4395
  have failed := Or.resolve_left failed h4396
  have failed := Or.resolve_left failed h4397
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4882 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal665 : Deal := ![{2, 4, 5, 10}, {3, 8, 9}, {1, 6}, {0, 7}]

private def tests665 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {7}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2, 4, 10}),
    (1, {2, 4, 5}),
    (1, {2, 5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5, 10}),
    (2, {0}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 4, 10}),
    (2, {2, 4, 5}),
    (2, {2, 5, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {1}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 4, 10}),
    (3, {2, 4, 5}),
    (3, {2, 5, 10})]

theorem miss665 (ctx : Setting q) : ¬ hit1541 q → ¬ hit1542 q → ¬ hit2664 q → ¬ hit2665 q → ¬ hit2668 q → ¬ hit3932 q → ¬ hit3939 q → ¬ hit3942 q → ¬ hit3950 q → ¬ hit3952 q → ¬ hit3967 q → ¬ hit3968 q → ¬ hit3976 q → ¬ hit5704 q → ¬ hit5710 q → ¬ hit5711 q → ¬ hit5721 q → ¬ hit5723 q → ¬ hit5735 q → ¬ hit5736 q → ¬ hit5741 q → False := by
  intro h1541 h1542 h2664 h2665 h2668 h3932 h3939 h3942 h3950 h3952 h3967 h3968 h3976 h5704 h5710 h5711 h5721 h5723 h5735 h5736 h5741
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal665 tests665
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1530 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban2641 ctx.rows)
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed h3950
  have failed := Or.resolve_left failed h3952
  have failed := Or.resolve_left failed h3967
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed h3976
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed h5704
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed h5721
  have failed := Or.resolve_left failed h5723
  have failed := Or.resolve_left failed h5735
  have failed := Or.resolve_left failed h5736
  have failed := Or.resolve_left failed h5741
  exact failed

private def deal666 : Deal := ![{0, 1, 5}, {4, 7}, {2, 3, 6}, {8, 9, 10}]

private def tests666 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {3, 6}),
    (0, {2, 6}),
    (0, {2, 3}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 6}),
    (1, {2, 6}),
    (1, {2, 3}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {7}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 6}),
    (3, {2, 6}),
    (3, {2, 3}),
    (3, {7})]

theorem miss666 (ctx : Setting q) : ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit692 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit2012 q → ¬ hit2013 q → ¬ hit2015 q → ¬ hit2020 q → ¬ hit2028 q → ¬ hit2036 q → ¬ hit2042 q → ¬ hit2047 q → ¬ hit2048 q → ¬ hit4606 q → ¬ hit4607 q → ¬ hit4609 q → ¬ hit4610 q → ¬ hit4618 q → ¬ hit4619 q → ¬ hit4626 q → ¬ hit4929 q → False := by
  intro h686 h687 h688 h692 h694 h695 h696 h2012 h2013 h2015 h2020 h2028 h2036 h2042 h2047 h2048 h4606 h4607 h4609 h4610 h4618 h4619 h4626 h4929
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal666 tests666
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h4606
  have failed := Or.resolve_left failed h4607
  have failed := Or.resolve_left failed h4609
  have failed := Or.resolve_left failed h4610
  have failed := Or.resolve_left failed h4618
  have failed := Or.resolve_left failed h4619
  have failed := Or.resolve_left failed h4626
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed h4929
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4947 ctx.rows)
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed (ban4955 ctx.rows)
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  exact failed

private def deal667 : Deal := ![{6, 7}, {2, 8, 9}, {1, 4, 5}, {0, 10}]

private def tests667 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {6, 7}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5}),
    (3, {7})]

theorem miss667 (ctx : Setting q) : ¬ hit334 q → ¬ hit335 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit354 q → ¬ hit360 q → ¬ hit384 q → ¬ hit385 q → ¬ hit395 q → ¬ hit396 q → ¬ hit398 q → ¬ hit411 q → ¬ hit2890 q → ¬ hit2896 q → ¬ hit3918 q → ¬ hit3920 q → ¬ hit3927 q → ¬ hit3928 q → False := by
  intro h334 h335 h337 h339 h340 h342 h344 h354 h360 h384 h385 h395 h396 h398 h411 h2890 h2896 h3918 h3920 h3927 h3928
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal667 tests667
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban2875 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2883 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  have failed := Or.resolve_left failed h2890
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed (ban2898 ctx.rows)
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  have failed := Or.resolve_left failed (ban2913 ctx.rows)
  have failed := Or.resolve_left failed h3918
  have failed := Or.resolve_left failed h3920
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed h3928
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal668 : Deal := ![{4, 7}, {1, 8, 9}, {2, 3, 6}, {0, 10}]

private def tests668 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3}),
    (0, {3, 6}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 3}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {3, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 3}),
    (1, {5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {6, 7}),
    (2, {1, 8}),
    (2, {1, 9}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {3, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss668 (ctx : Setting q) : ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit221 q → ¬ hit225 q → ¬ hit227 q → ¬ hit231 q → ¬ hit232 q → ¬ hit2289 q → ¬ hit2298 q → ¬ hit4606 q → ¬ hit4615 q → ¬ hit4620 q → ¬ hit4621 q → ¬ hit5376 q → ¬ hit5388 q → False := by
  intro h189 h190 h191 h192 h193 h194 h207 h208 h209 h221 h225 h227 h231 h232 h2289 h2298 h4606 h4615 h4620 h4621 h5376 h5388
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal668 tests668
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h4606
  have failed := Or.resolve_left failed h4615
  have failed := Or.resolve_left failed h4620
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed h5388
  have failed := Or.resolve_left failed (ban5389 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal669 : Deal := ![{0, 1, 10}, {8, 9}, {2, 3, 4, 5}, {6, 7}]

private def tests669 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5})]

theorem miss669 (ctx : Setting q) : ¬ hit560 q → ¬ hit564 q → ¬ hit566 q → ¬ hit568 q → ¬ hit569 q → ¬ hit1794 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit4592 q → ¬ hit4594 q → ¬ hit4595 q → ¬ hit4600 q → ¬ hit5114 q → ¬ hit5124 q → ¬ hit5125 q → ¬ hit5136 q → ¬ hit5156 q → ¬ hit5164 q → ¬ hit5167 q → ¬ hit5168 q → False := by
  intro h560 h564 h566 h568 h569 h1794 h1798 h1799 h4592 h4594 h4595 h4600 h5114 h5124 h5125 h5136 h5156 h5164 h5167 h5168
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal669 tests669
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed h4595
  have failed := Or.resolve_left failed h4600
  have failed := Or.resolve_left failed h5114
  have failed := Or.resolve_left failed h5124
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed h5164
  have failed := Or.resolve_left failed h5167
  have failed := Or.resolve_left failed h5168
  exact failed

private def deal670 : Deal := ![{0, 1, 3}, {6, 7}, {2, 4, 5, 10}, {8, 9}]

private def tests670 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5, 10}),
    (0, {6}),
    (0, {2, 4, 10}),
    (0, {2, 4, 5}),
    (0, {2, 5, 10}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 4, 10}),
    (1, {2, 4, 5}),
    (1, {2, 5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {7}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4, 10}),
    (3, {2, 4, 5}),
    (3, {2, 5, 10}),
    (3, {7})]

theorem miss670 (ctx : Setting q) : ¬ hit574 q → ¬ hit577 q → ¬ hit583 q → ¬ hit584 q → ¬ hit591 q → ¬ hit592 q → ¬ hit596 q → ¬ hit602 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2136 q → ¬ hit2139 q → ¬ hit2143 q → ¬ hit2154 q → ¬ hit2185 q → ¬ hit2186 q → ¬ hit2194 q → ¬ hit4489 q → ¬ hit4490 q → ¬ hit4491 q → ¬ hit4493 q → ¬ hit4494 q → ¬ hit4495 q → ¬ hit4496 q → ¬ hit4896 q → ¬ hit4907 q → False := by
  intro h574 h577 h583 h584 h591 h592 h596 h602 h2127 h2130 h2136 h2139 h2143 h2154 h2185 h2186 h2194 h4489 h4490 h4491 h4493 h4494 h4495 h4496 h4896 h4907
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal670 tests670
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4491
  have failed := Or.resolve_left failed h4493
  have failed := Or.resolve_left failed h4494
  have failed := Or.resolve_left failed h4495
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed (ban4836 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4861 ctx.rows)
  have failed := Or.resolve_left failed h4896
  have failed := Or.resolve_left failed (ban4897 ctx.rows)
  have failed := Or.resolve_left failed h4907
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal671 : Deal := ![{0, 4}, {1, 2, 3, 5, 10}, {6, 7}, {8, 9}]

private def tests671 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {1, 3, 5, 10}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 10}),
    (0, {2, 3, 5, 10}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0}),
    (2, {1, 3, 5, 10}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 5, 10}),
    (2, {2, 3, 5, 10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1, 3, 5, 10}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 10}),
    (3, {2, 3, 5, 10}),
    (3, {7})]

theorem miss671 (ctx : Setting q) : ¬ hit481 q → ¬ hit484 q → ¬ hit487 q → ¬ hit494 q → ¬ hit500 q → ¬ hit501 q → ¬ hit504 q → ¬ hit520 q → ¬ hit528 q → ¬ hit2572 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit2575 q → ¬ hit2576 q → ¬ hit2578 q → ¬ hit3618 q → ¬ hit3627 q → ¬ hit3628 q → ¬ hit3632 q → ¬ hit3666 q → ¬ hit4866 q → ¬ hit4872 q → ¬ hit4874 q → ¬ hit4876 q → ¬ hit4904 q → False := by
  intro h481 h484 h487 h494 h500 h501 h504 h520 h528 h2572 h2573 h2574 h2575 h2576 h2578 h3618 h3627 h3628 h3632 h3666 h4866 h4872 h4874 h4876 h4904
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal671 tests671
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3618
  have failed := Or.resolve_left failed h3627
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3666
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed h4866
  have failed := Or.resolve_left failed h4872
  have failed := Or.resolve_left failed h4874
  have failed := Or.resolve_left failed h4876
  have failed := Or.resolve_left failed h4904
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

