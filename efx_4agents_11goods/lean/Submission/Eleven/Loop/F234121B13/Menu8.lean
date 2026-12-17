import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234121B13.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{9}, {0, 1, 6}, {2, 3, 10}, {4, 5, 7, 8}]

private def tests64 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10})]

theorem miss64 (ctx : Setting q) : ¬ hit617 q → ¬ hit655 q → ¬ hit704 q → ¬ hit706 q → ¬ hit715 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit2214 q → ¬ hit2235 q → ¬ hit2247 q → ¬ hit2249 q → ¬ hit2255 q → ¬ hit3257 q → ¬ hit3258 q → ¬ hit3262 q → ¬ hit3265 q → ¬ hit3266 q → False := by
  intro h617 h655 h704 h706 h715 h771 h772 h773 h2214 h2235 h2247 h2249 h2255 h3257 h3258 h3262 h3265 h3266
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed (ban2263 ctx.rows)
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed h3266
  exact failed

private def deal65 : Deal := ![{9}, {0, 1, 7}, {2, 3, 4, 8}, {5, 6, 10}]

private def tests65 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8})]

theorem miss65 (ctx : Setting q) : ¬ hit618 q → ¬ hit659 q → ¬ hit668 q → ¬ hit672 q → ¬ hit687 q → ¬ hit777 q → ¬ hit793 q → ¬ hit794 q → ¬ hit797 q → ¬ hit2184 q → ¬ hit2185 q → ¬ hit2190 q → ¬ hit2192 q → ¬ hit2193 q → ¬ hit2197 q → False := by
  intro h618 h659 h668 h672 h687 h777 h793 h794 h797 h2184 h2185 h2190 h2192 h2193 h2197
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  exact failed

private def deal66 : Deal := ![{9}, {0, 1, 7}, {2, 3, 8, 10}, {4, 5, 6}]

private def tests66 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10})]

theorem miss66 (ctx : Setting q) : ¬ hit618 q → ¬ hit659 q → ¬ hit668 q → ¬ hit681 q → ¬ hit698 q → ¬ hit700 q → ¬ hit708 q → ¬ hit778 q → ¬ hit789 q → ¬ hit791 q → ¬ hit794 q → ¬ hit2339 q → ¬ hit2347 q → ¬ hit3222 q → ¬ hit3223 q → ¬ hit3225 q → ¬ hit3228 q → ¬ hit3229 q → ¬ hit3231 q → ¬ hit3234 q → False := by
  intro h618 h659 h668 h681 h698 h700 h708 h778 h789 h791 h794 h2339 h2347 h3222 h3223 h3225 h3228 h3229 h3231 h3234
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3234
  exact failed

private def deal67 : Deal := ![{9}, {0, 1, 8}, {2, 3, 10}, {4, 5, 6, 7}]

private def tests67 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10})]

theorem miss67 (ctx : Setting q) : ¬ hit619 q → ¬ hit661 q → ¬ hit701 q → ¬ hit704 q → ¬ hit710 q → ¬ hit808 q → ¬ hit809 q → ¬ hit811 q → ¬ hit814 q → ¬ hit2216 q → ¬ hit2241 q → ¬ hit2244 q → ¬ hit2247 q → ¬ hit2251 q → ¬ hit3239 q → ¬ hit3240 q → ¬ hit3241 q → ¬ hit3243 q → ¬ hit3244 q → False := by
  intro h619 h661 h701 h704 h710 h808 h809 h811 h814 h2216 h2241 h2244 h2247 h2251 h3239 h3240 h3241 h3243 h3244
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed (ban2259 ctx.rows)
  have failed := Or.resolve_left failed h3239
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed (ban3242 ctx.rows)
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed h3244
  exact failed

private def deal68 : Deal := ![{9}, {0, 1, 8}, {4, 5, 6, 7}, {2, 3, 10}]

private def tests68 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss68 (ctx : Setting q) : ¬ hit619 q → ¬ hit661 q → ¬ hit701 q → ¬ hit704 q → ¬ hit710 q → ¬ hit808 q → ¬ hit809 q → ¬ hit811 q → ¬ hit814 q → ¬ hit2589 q → ¬ hit2590 q → ¬ hit2591 q → ¬ hit2592 q → ¬ hit2593 q → ¬ hit2594 q → ¬ hit3082 q → ¬ hit3084 q → ¬ hit3093 q → ¬ hit3095 q → ¬ hit3096 q → ¬ hit3098 q → ¬ hit3099 q → False := by
  intro h619 h661 h701 h704 h710 h808 h809 h811 h814 h2589 h2590 h2591 h2592 h2593 h2594 h3082 h3084 h3093 h3095 h3096 h3098 h3099
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3099
  exact failed

private def deal69 : Deal := ![{9}, {0, 2}, {1, 3, 4, 10}, {5, 6, 7, 8}]

private def tests69 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2}),
    (0, {3, 4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {2}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {3, 4, 10})]

theorem miss69 (ctx : Setting q) : ¬ hit628 q → ¬ hit632 q → ¬ hit641 q → ¬ hit1941 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit3379 q → ¬ hit3380 q → ¬ hit3382 q → ¬ hit3391 q → False := by
  intro h628 h632 h641 h1941 h1942 h1943 h1944 h1945 h1946 h3379 h3380 h3382 h3391
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h3391
  exact failed

private def deal70 : Deal := ![{9}, {0, 2}, {1, 5, 6, 7}, {3, 4, 8, 10}]

private def tests70 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {2}),
    (0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (0, {5, 6, 7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {2}),
    (2, {3, 4, 10}),
    (2, {3, 4, 8}),
    (2, {3, 8, 10}),
    (2, {4, 8, 10}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2}),
    (3, {5, 6, 7})]

theorem miss70 (ctx : Setting q) : ¬ hit648 q → ¬ hit651 q → ¬ hit656 q → ¬ hit687 q → ¬ hit698 q → ¬ hit717 q → ¬ hit829 q → ¬ hit830 q → ¬ hit834 q → ¬ hit842 q → ¬ hit864 q → ¬ hit2015 q → ¬ hit2016 q → ¬ hit2026 q → ¬ hit2027 q → ¬ hit2028 q → ¬ hit2030 q → ¬ hit3163 q → ¬ hit3164 q → ¬ hit3165 q → ¬ hit3166 q → ¬ hit3167 q → ¬ hit3168 q → False := by
  intro h648 h651 h656 h687 h698 h717 h829 h830 h834 h842 h864 h2015 h2016 h2026 h2027 h2028 h2030 h3163 h3164 h3165 h3166 h3167 h3168
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3168
  exact failed

private def deal71 : Deal := ![{9}, {0, 2}, {1, 5, 7, 8}, {3, 4, 6, 10}]

private def tests71 : List Test :=
  [(0, {0}),
    (0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {2}),
    (0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {5, 7, 8}),
    (1, {1, 5, 7}),
    (1, {1, 5, 8}),
    (1, {1, 7, 8}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (1, {5, 7, 8}),
    (2, {0}),
    (2, {2}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (3, {0}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {5, 7, 8})]

theorem miss71 (ctx : Setting q) : ¬ hit651 q → ¬ hit653 q → ¬ hit660 q → ¬ hit685 q → ¬ hit693 q → ¬ hit709 q → ¬ hit830 q → ¬ hit841 q → ¬ hit845 q → ¬ hit857 q → ¬ hit2070 q → ¬ hit2071 q → ¬ hit2080 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2085 q → ¬ hit3157 q → ¬ hit3158 q → ¬ hit3159 q → ¬ hit3160 q → ¬ hit3161 q → ¬ hit3162 q → False := by
  intro h651 h653 h660 h685 h693 h709 h830 h841 h845 h857 h2070 h2071 h2080 h2081 h2082 h2085 h3157 h3158 h3159 h3160 h3161 h3162
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3162
  exact failed

end Submission.Eleven.Loop.F234121B13
