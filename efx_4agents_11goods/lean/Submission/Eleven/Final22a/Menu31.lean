import Submission.Eleven.Final22a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal248 : Deal := ![{9}, {1, 3}, {6, 8, 10}, {0, 2, 7}]

private def tests248 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss248 (ctx : Setting q) : ¬ hit657 q → ¬ hit683 q → ¬ hit721 q → ¬ hit1166 q → ¬ hit1167 q → ¬ hit1179 q → ¬ hit1196 q → ¬ hit1203 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit1210 q → ¬ hit2517 q → ¬ hit2519 q → ¬ hit2521 q → ¬ hit2522 q → ¬ hit2534 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit2548 q → ¬ hit2554 q → ¬ hit2555 q → ¬ hit2749 q → ¬ hit2750 q → ¬ hit2751 q → ¬ hit2752 q → ¬ hit2753 q → ¬ hit2754 q → ¬ hit2755 q → ¬ hit2756 q → ¬ hit2757 q → ¬ hit2758 q → ¬ hit2759 q → False := by
  intro h657 h683 h721 h1166 h1167 h1179 h1196 h1203 h1208 h1209 h1210 h2517 h2519 h2521 h2522 h2534 h2540 h2541 h2548 h2554 h2555 h2749 h2750 h2751 h2752 h2753 h2754 h2755 h2756 h2757 h2758 h2759
  have failed := ctx.fail .gain deal248 tests248
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (ban1199 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h2759
  exact failed

private def deal249 : Deal := ![{9}, {1, 5, 8}, {3, 4, 10}, {0, 7}]

private def tests249 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss249 (ctx : Setting q) : ¬ hit1225 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit2198 q → ¬ hit2203 q → ¬ hit2826 q → ¬ hit2827 q → ¬ hit2828 q → ¬ hit2829 q → ¬ hit2830 q → ¬ hit2831 q → ¬ hit2833 q → ¬ hit2834 q → ¬ hit2836 q → ¬ hit2837 q → ¬ hit2838 q → ¬ hit2839 q → ¬ hit2840 q → ¬ hit2843 q → ¬ hit2845 q → False := by
  intro h1225 h1227 h1228 h1229 h1233 h1234 h1235 h2198 h2203 h2826 h2827 h2828 h2829 h2830 h2831 h2833 h2834 h2836 h2837 h2838 h2839 h2840 h2843 h2845
  have failed := ctx.fail .gain deal249 tests249
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed (ban2218 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2827
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed h2831
  have failed := Or.resolve_left failed h2833
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2837
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed h2845
  exact failed

private def deal250 : Deal := ![{9}, {1, 7, 8}, {3, 4, 10}, {0, 6}]

private def tests250 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss250 (ctx : Setting q) : ¬ hit671 q → ¬ hit1236 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1249 q → ¬ hit1256 q → ¬ hit1258 q → ¬ hit2202 q → ¬ hit2203 q → ¬ hit2807 q → ¬ hit2808 q → ¬ hit2809 q → ¬ hit2810 q → ¬ hit2813 q → ¬ hit2814 q → ¬ hit2816 q → ¬ hit2817 q → ¬ hit2819 q → ¬ hit2820 q → ¬ hit2821 q → ¬ hit2822 q → ¬ hit2823 q → ¬ hit2824 q → ¬ hit2825 q → False := by
  intro h671 h1236 h1244 h1245 h1249 h1256 h1258 h2202 h2203 h2807 h2808 h2809 h2810 h2813 h2814 h2816 h2817 h2819 h2820 h2821 h2822 h2823 h2824 h2825
  have failed := ctx.fail .gain deal250 tests250
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1254 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed h2823
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed h2825
  exact failed

private def deal251 : Deal := ![{9}, {2, 3, 5}, {6, 8, 10}, {0, 1, 7}]

private def tests251 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss251 (ctx : Setting q) : ¬ hit657 q → ¬ hit671 q → ¬ hit674 q → ¬ hit721 q → ¬ hit1282 q → ¬ hit1283 q → ¬ hit1285 q → ¬ hit1288 q → ¬ hit1294 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit2517 q → ¬ hit2518 q → ¬ hit2521 q → ¬ hit2522 q → ¬ hit2533 q → ¬ hit2534 q → ¬ hit2535 q → ¬ hit2539 q → ¬ hit2541 q → ¬ hit2545 q → ¬ hit2548 q → ¬ hit2554 q → ¬ hit2555 q → ¬ hit2692 q → ¬ hit2693 q → ¬ hit2694 q → ¬ hit2695 q → ¬ hit2697 q → ¬ hit2698 q → ¬ hit2700 q → ¬ hit2701 q → ¬ hit2702 q → ¬ hit2703 q → ¬ hit2704 q → ¬ hit2705 q → ¬ hit2706 q → ¬ hit2707 q → False := by
  intro h657 h671 h674 h721 h1282 h1283 h1285 h1288 h1294 h1297 h1298 h1299 h2517 h2518 h2521 h2522 h2533 h2534 h2535 h2539 h2541 h2545 h2548 h2554 h2555 h2692 h2693 h2694 h2695 h2697 h2698 h2700 h2701 h2702 h2703 h2704 h2705 h2706 h2707
  have failed := ctx.fail .gain deal251 tests251
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed h2707
  exact failed

private def deal252 : Deal := ![{9}, {3, 4, 5}, {2, 7, 8}, {0, 6}]

private def tests252 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss252 (ctx : Setting q) : ¬ hit683 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit2119 q → ¬ hit2120 q → ¬ hit2126 q → ¬ hit2127 q → ¬ hit2128 q → ¬ hit2129 q → ¬ hit2130 q → ¬ hit2136 q → ¬ hit2138 q → ¬ hit2807 q → ¬ hit2810 q → ¬ hit2811 q → ¬ hit2812 q → ¬ hit2813 q → ¬ hit2814 q → ¬ hit2815 q → ¬ hit2817 q → ¬ hit2818 q → ¬ hit2820 q → ¬ hit2821 q → ¬ hit2822 q → ¬ hit2823 q → ¬ hit2824 q → ¬ hit2825 q → False := by
  intro h683 h1326 h1327 h2119 h2120 h2126 h2127 h2128 h2129 h2130 h2136 h2138 h2807 h2810 h2811 h2812 h2813 h2814 h2815 h2817 h2818 h2820 h2821 h2822 h2823 h2824 h2825
  have failed := ctx.fail .gain deal252 tests252
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed h2823
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed h2825
  exact failed

private def deal253 : Deal := ![{9}, {3, 4, 5}, {6, 8, 10}, {0, 1, 7}]

private def tests253 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss253 (ctx : Setting q) : ¬ hit657 q → ¬ hit671 q → ¬ hit721 q → ¬ hit1316 q → ¬ hit1321 q → ¬ hit1337 q → ¬ hit2517 q → ¬ hit2518 q → ¬ hit2521 q → ¬ hit2522 q → ¬ hit2533 q → ¬ hit2534 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2545 q → ¬ hit2548 q → ¬ hit2549 q → ¬ hit2554 q → ¬ hit2555 q → ¬ hit2692 q → ¬ hit2695 q → ¬ hit2696 q → ¬ hit2697 q → ¬ hit2698 q → ¬ hit2699 q → ¬ hit2700 q → ¬ hit2701 q → ¬ hit2702 q → ¬ hit2703 q → ¬ hit2704 q → ¬ hit2705 q → ¬ hit2706 q → ¬ hit2707 q → False := by
  intro h657 h671 h721 h1316 h1321 h1337 h2517 h2518 h2521 h2522 h2533 h2534 h2541 h2542 h2545 h2548 h2549 h2554 h2555 h2692 h2695 h2696 h2697 h2698 h2699 h2700 h2701 h2702 h2703 h2704 h2705 h2706 h2707
  have failed := ctx.fail .gain deal253 tests253
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed h2707
  exact failed

private def deal254 : Deal := ![{9}, {3, 4, 5}, {6, 8, 10}, {0, 7}]

private def tests254 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss254 (ctx : Setting q) : ¬ hit721 q → ¬ hit1337 q → ¬ hit2517 q → ¬ hit2522 q → ¬ hit2534 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2545 q → ¬ hit2548 q → ¬ hit2549 q → ¬ hit2554 q → ¬ hit2555 q → ¬ hit2826 q → ¬ hit2829 q → ¬ hit2830 q → ¬ hit2831 q → ¬ hit2832 q → ¬ hit2834 q → ¬ hit2835 q → ¬ hit2837 q → ¬ hit2839 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit2842 q → ¬ hit2843 q → ¬ hit2844 q → ¬ hit2845 q → False := by
  intro h721 h1337 h2517 h2522 h2534 h2541 h2542 h2545 h2548 h2549 h2554 h2555 h2826 h2829 h2830 h2831 h2832 h2834 h2835 h2837 h2839 h2840 h2841 h2842 h2843 h2844 h2845
  have failed := ctx.fail .gain deal254 tests254
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed h2831
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2837
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed h2845
  exact failed

private def deal255 : Deal := ![{9}, {3, 4, 8}, {0, 6}, {1, 5, 7, 10}]

private def tests255 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5, 10}),
    (0, {1, 5, 7}),
    (0, {1, 7, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5, 10}),
    (1, {1, 5, 7}),
    (1, {1, 7, 10}),
    (1, {2}),
    (1, {5}),
    (1, {5, 7, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5, 10}),
    (2, {1, 5, 7}),
    (2, {1, 7, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 7, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss255 (ctx : Setting q) : ¬ hit667 q → ¬ hit668 q → ¬ hit672 q → ¬ hit711 q → ¬ hit1371 q → ¬ hit1372 q → ¬ hit1374 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit1672 q → ¬ hit1673 q → ¬ hit1674 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit1681 q → ¬ hit1682 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit1685 q → ¬ hit1686 q → ¬ hit1688 q → ¬ hit1689 q → ¬ hit2994 q → ¬ hit2995 q → ¬ hit2996 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit2999 q → ¬ hit3001 q → ¬ hit3002 q → ¬ hit3004 q → ¬ hit3005 q → False := by
  intro h667 h668 h672 h711 h1371 h1372 h1374 h1670 h1671 h1672 h1673 h1674 h1678 h1679 h1680 h1681 h1682 h1683 h1684 h1685 h1686 h1688 h1689 h2994 h2995 h2996 h2997 h2998 h2999 h3001 h3002 h3004 h3005
  have failed := ctx.fail .gain deal255 tests255
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3005
  exact failed

end Submission.Eleven.Final22A
