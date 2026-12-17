import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23421ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{1, 2, 10}, {0, 3, 4}, {5, 6, 7, 8}, {9}]

private def tests16 : List Test :=
  [(0, {0, 3}),
    (0, {0, 4}),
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
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit832 q → ¬ hit835 q → ¬ hit838 q → ¬ hit839 q → ¬ hit840 q → ¬ hit844 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1922 q → ¬ hit1925 q → ¬ hit2655 q → ¬ hit2656 q → ¬ hit2670 q → False := by
  intro h150 h151 h152 h153 h154 h155 h832 h835 h838 h839 h840 h844 h1918 h1919 h1922 h1925 h2655 h2656 h2670
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed (ban2675 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban2758 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  exact failed

private def deal17 : Deal := ![{1, 3, 10}, {0, 2}, {4, 5, 6, 7, 8}, {9}]

private def tests17 : List Test :=
  [(0, {0}),
    (0, {2}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3, 10}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3, 10}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit170 q → ¬ hit757 q → ¬ hit767 q → ¬ hit768 q → ¬ hit769 q → ¬ hit771 q → ¬ hit778 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit2671 q → ¬ hit2735 q → ¬ hit2736 q → ¬ hit2738 q → ¬ hit2743 q → False := by
  intro h162 h164 h165 h166 h167 h170 h757 h767 h768 h769 h771 h778 h1863 h1864 h2671 h2735 h2736 h2738 h2743
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed (ban2675 ctx.rows)
  have failed := Or.resolve_left failed (ban2683 ctx.rows)
  have failed := Or.resolve_left failed (ban2721 ctx.rows)
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  exact failed

private def deal18 : Deal := ![{1, 5}, {2, 3, 4, 7}, {0, 6, 8, 10}, {9}]

private def tests18 : List Test :=
  [(0, {0, 6, 10}),
    (0, {0, 6, 8}),
    (0, {0, 8, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (0, {6, 8, 10}),
    (1, {0, 6, 10}),
    (1, {0, 6, 8}),
    (1, {0, 8, 10}),
    (1, {1}),
    (1, {5}),
    (1, {6, 8, 10}),
    (2, {1}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (2, {5}),
    (3, {0, 6, 10}),
    (3, {0, 6, 8}),
    (3, {0, 8, 10}),
    (3, {1}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5}),
    (3, {6, 8, 10})]

theorem miss18 (ctx : Setting q) : ¬ hit185 q → ¬ hit191 q → ¬ hit982 q → ¬ hit983 q → ¬ hit985 q → ¬ hit1000 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit2662 q → ¬ hit2664 q → ¬ hit2668 q → ¬ hit2690 q → ¬ hit2696 q → ¬ hit2711 q → ¬ hit2767 q → False := by
  intro h185 h191 h982 h983 h985 h1000 h1335 h1336 h1337 h1338 h1339 h1340 h2662 h2664 h2668 h2690 h2696 h2711 h2767
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h2662
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed (ban2669 ctx.rows)
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed h2767
  exact failed

private def deal19 : Deal := ![{1, 5}, {2, 3, 4, 7}, {9}, {0, 6, 8, 10}]

private def tests19 : List Test :=
  [(0, {0, 6, 10}),
    (0, {0, 6, 8}),
    (0, {0, 8, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (0, {6, 8, 10}),
    (1, {0, 6, 10}),
    (1, {0, 6, 8}),
    (1, {0, 8, 10}),
    (1, {1}),
    (1, {5}),
    (1, {6, 8, 10}),
    (2, {0, 6, 10}),
    (2, {0, 6, 8}),
    (2, {0, 8, 10}),
    (2, {1}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (2, {5}),
    (2, {6, 8, 10}),
    (3, {1}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5})]

theorem miss19 (ctx : Setting q) : ¬ hit185 q → ¬ hit191 q → ¬ hit982 q → ¬ hit983 q → ¬ hit985 q → ¬ hit1000 q → ¬ hit2051 q → ¬ hit2052 q → ¬ hit2057 q → ¬ hit2072 q → ¬ hit2076 q → ¬ hit2087 q → ¬ hit2115 q → ¬ hit2307 q → ¬ hit2308 q → ¬ hit2309 q → ¬ hit2310 q → ¬ hit2311 q → ¬ hit2312 q → False := by
  intro h185 h191 h982 h983 h985 h1000 h2051 h2052 h2057 h2072 h2076 h2087 h2115 h2307 h2308 h2309 h2310 h2311 h2312
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed (ban2070 ctx.rows)
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2312
  exact failed

private def deal20 : Deal := ![{1, 5}, {2, 3, 4, 7, 8}, {0, 6, 10}, {9}]

private def tests20 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {2, 3, 4, 7}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 4, 7, 8}),
    (0, {3, 4, 7, 8}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1}),
    (1, {5}),
    (1, {6, 10}),
    (2, {1}),
    (2, {2, 3, 4, 7}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 7, 8}),
    (2, {2, 4, 7, 8}),
    (2, {3, 4, 7, 8}),
    (2, {5}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2, 3, 4, 7}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 4, 7, 8}),
    (3, {3, 4, 7, 8}),
    (3, {5}),
    (3, {6, 10})]

theorem miss20 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1005 q → ¬ hit1008 q → ¬ hit1318 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit1324 q → ¬ hit1326 q → ¬ hit1329 q → ¬ hit1331 q → ¬ hit2661 q → ¬ hit2686 q → ¬ hit2687 q → ¬ hit2691 q → ¬ hit2697 q → ¬ hit2712 q → ¬ hit2763 q → False := by
  intro h1004 h1005 h1008 h1318 h1321 h1322 h1324 h1326 h1329 h1331 h2661 h2686 h2687 h2691 h2697 h2712 h2763
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed (ban2669 ctx.rows)
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed h2763
  exact failed

private def deal21 : Deal := ![{1, 5}, {2, 3, 6}, {9}, {0, 4, 7, 8, 10}]

private def tests21 : List Test :=
  [(0, {0, 4, 7, 10}),
    (0, {0, 4, 7, 8}),
    (0, {0, 4, 8, 10}),
    (0, {0, 7, 8, 10}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {4, 7, 8, 10}),
    (1, {0, 4, 7, 10}),
    (1, {0, 4, 7, 8}),
    (1, {0, 4, 8, 10}),
    (1, {0, 7, 8, 10}),
    (1, {1}),
    (1, {4, 7, 8, 10}),
    (1, {5}),
    (2, {0, 4, 7, 10}),
    (2, {0, 4, 7, 8}),
    (2, {0, 4, 8, 10}),
    (2, {0, 7, 8, 10}),
    (2, {1}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (2, {4, 7, 8, 10}),
    (2, {5}),
    (3, {1}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {5})]

theorem miss21 (ctx : Setting q) : ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit189 q → ¬ hit215 q → ¬ hit1023 q → ¬ hit1024 q → ¬ hit1026 q → ¬ hit1030 q → ¬ hit1046 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit2048 q → ¬ hit2055 q → ¬ hit2103 q → ¬ hit2258 q → ¬ hit2259 q → ¬ hit2260 q → ¬ hit2261 q → ¬ hit2262 q → False := by
  intro h180 h181 h182 h189 h215 h1023 h1024 h1026 h1030 h1046 h2045 h2046 h2048 h2055 h2103 h2258 h2259 h2260 h2261 h2262
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed (ban2069 ctx.rows)
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2262
  exact failed

private def deal22 : Deal := ![{1, 6, 8, 10}, {2, 3, 4, 7}, {0, 5}, {9}]

private def tests22 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (0, {5}),
    (1, {0}),
    (1, {1, 6, 10}),
    (1, {1, 6, 8}),
    (1, {1, 8, 10}),
    (1, {5}),
    (1, {6, 8, 10}),
    (2, {1, 6, 10}),
    (2, {1, 6, 8}),
    (2, {1, 8, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (2, {6, 8, 10}),
    (3, {0}),
    (3, {1, 6, 10}),
    (3, {1, 6, 8}),
    (3, {1, 8, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5}),
    (3, {6, 8, 10})]

theorem miss22 (ctx : Setting q) : ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit988 q → ¬ hit989 q → ¬ hit991 q → ¬ hit1000 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1275 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1281 q → ¬ hit1284 q → ¬ hit1289 q → ¬ hit2677 q → ¬ hit2678 q → ¬ hit2682 q → ¬ hit2690 q → ¬ hit2696 q → ¬ hit2711 q → ¬ hit2767 q → False := by
  intro h226 h227 h228 h229 h230 h231 h988 h989 h991 h1000 h1272 h1273 h1275 h1278 h1279 h1281 h1284 h1289 h2677 h2678 h2682 h2690 h2696 h2711 h2767
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed h2767
  exact failed

private def deal23 : Deal := ![{2, 4, 7, 10}, {0, 1}, {3, 5, 6, 8}, {9}]

private def tests23 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {3, 5, 6}),
    (0, {3, 5, 8}),
    (0, {3, 6, 8}),
    (0, {5, 6, 8}),
    (1, {2, 4, 10}),
    (1, {2, 4, 7}),
    (1, {2, 7, 10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {4, 7, 10}),
    (1, {5, 6, 8}),
    (2, {0}),
    (2, {1}),
    (2, {2, 4, 10}),
    (2, {2, 4, 7}),
    (2, {2, 7, 10}),
    (2, {4, 7, 10}),
    (3, {0}),
    (3, {1}),
    (3, {2, 4, 10}),
    (3, {2, 4, 7}),
    (3, {2, 7, 10}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {4, 7, 10}),
    (3, {5, 6, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit534 q → ¬ hit535 q → ¬ hit540 q → ¬ hit548 q → ¬ hit550 q → ¬ hit554 q → ¬ hit573 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit2694 q → ¬ hit2696 q → ¬ hit2704 q → ¬ hit2715 q → ¬ hit2720 q → ¬ hit2725 q → ¬ hit2746 q → False := by
  intro h236 h237 h238 h239 h240 h241 h534 h535 h540 h548 h550 h554 h573 h1783 h1784 h1785 h1786 h1787 h1788 h2694 h2696 h2704 h2715 h2720 h2725 h2746
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2669 ctx.rows)
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La23421AT
