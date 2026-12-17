import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows50

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{0, 7}, {9}, {2, 10}, {3, 4, 6, 8}]

private def tests128 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4, 6}),
    (0, {3, 4, 8}),
    (0, {3, 6, 8}),
    (0, {4, 6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 6}),
    (1, {3, 4, 8}),
    (1, {3, 6, 8}),
    (1, {4}),
    (1, {4, 6, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 6}),
    (2, {3, 4, 8}),
    (2, {3, 6, 8}),
    (2, {4}),
    (2, {4, 6, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss128 (ctx : Setting q) : ¬ hit512 q → ¬ hit532 q → ¬ hit533 q → ¬ hit537 q → ¬ hit541 q → ¬ hit2989 q → ¬ hit2992 q → ¬ hit3001 q → ¬ hit3016 q → ¬ hit3676 q → ¬ hit3691 q → ¬ hit4818 q → ¬ hit4819 q → ¬ hit4820 q → ¬ hit4821 q → ¬ hit4822 q → ¬ hit4823 q → ¬ hit4824 q → False := by
  intro h512 h532 h533 h537 h541 h2989 h2992 h3001 h3016 h3676 h3691 h4818 h4819 h4820 h4821 h4822 h4823 h4824
  have failed := ctx.fail .gain deal128 tests128
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed h3016
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3667 ctx.rows)
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed h3676
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed h4818
  have failed := Or.resolve_left failed h4819
  have failed := Or.resolve_left failed h4820
  have failed := Or.resolve_left failed h4821
  have failed := Or.resolve_left failed h4822
  have failed := Or.resolve_left failed h4823
  have failed := Or.resolve_left failed h4824
  exact failed

private def deal129 : Deal := ![{0, 1, 4, 5}, {3, 6, 7}, {2, 10}, {9}]

private def tests129 : List Test :=
  [(0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1, 4}),
    (1, {0, 1, 5}),
    (1, {0, 4, 5}),
    (1, {1}),
    (1, {1, 4, 5}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss129 (ctx : Setting q) : ¬ hit103 q → ¬ hit106 q → ¬ hit2604 q → ¬ hit2606 q → ¬ hit2607 q → ¬ hit2610 q → ¬ hit2612 q → ¬ hit2614 q → ¬ hit2616 q → ¬ hit2620 q → ¬ hit2621 q → ¬ hit2623 q → ¬ hit2624 q → ¬ hit2626 q → ¬ hit5136 q → ¬ hit5139 q → ¬ hit5151 q → ¬ hit5196 q → ¬ hit5267 q → ¬ hit5270 q → False := by
  intro h103 h106 h2604 h2606 h2607 h2610 h2612 h2614 h2616 h2620 h2621 h2623 h2624 h2626 h5136 h5139 h5151 h5196 h5267 h5270
  have failed := ctx.fail .gain deal129 tests129
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3629 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3648 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3674 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3704 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5139
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5196
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed h5267
  have failed := Or.resolve_left failed h5270
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal130 : Deal := ![{5, 6, 7, 8}, {0, 1, 4}, {2, 3, 10}, {9}]

private def tests130 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss130 (ctx : Setting q) : ¬ hit1112 q → ¬ hit1113 q → ¬ hit1262 q → ¬ hit1264 q → ¬ hit1266 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1281 q → ¬ hit3443 q → ¬ hit3444 q → ¬ hit3445 q → ¬ hit5296 q → ¬ hit5298 q → ¬ hit5300 q → False := by
  intro h1112 h1113 h1262 h1264 h1266 h1275 h1276 h1277 h1281 h3443 h3444 h3445 h5296 h5298 h5300
  have failed := ctx.fail .full deal130 tests130
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed (ban3427 ctx.rows)
  have failed := Or.resolve_left failed (ban3430 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed h3445
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5195 ctx.rows)
  have failed := Or.resolve_left failed (ban5227 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed h5296
  have failed := Or.resolve_left failed h5298
  have failed := Or.resolve_left failed h5300
  have failed := Or.resolve_left failed (ban5306 ctx.rows)
  exact failed

private def deal131 : Deal := ![{9}, {0, 1, 10}, {2, 6}, {3, 4, 5, 7, 8}]

private def tests131 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2}),
    (0, {3, 4, 5, 7}),
    (0, {3, 4, 5, 8}),
    (0, {3, 4, 7, 8}),
    (0, {3, 5, 7, 8}),
    (0, {4, 5, 7, 8}),
    (0, {6}),
    (1, {2}),
    (1, {3, 4, 5, 7}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 7, 8}),
    (1, {3, 5, 7, 8}),
    (1, {4, 5, 7, 8}),
    (1, {6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 5, 7}),
    (2, {3, 4, 5, 8}),
    (2, {3, 4, 7, 8}),
    (2, {3, 5, 7, 8}),
    (2, {4, 5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2}),
    (3, {6})]

theorem miss131 (ctx : Setting q) : ¬ hit1209 q → ¬ hit1210 q → ¬ hit1213 q → ¬ hit1216 q → ¬ hit1221 q → ¬ hit1384 q → ¬ hit1385 q → ¬ hit1388 q → ¬ hit1391 q → ¬ hit1401 q → ¬ hit3725 q → ¬ hit3742 q → ¬ hit3749 q → ¬ hit3753 q → ¬ hit3757 q → ¬ hit3769 q → ¬ hit4788 q → ¬ hit4789 q → ¬ hit4790 q → ¬ hit4791 q → ¬ hit4792 q → False := by
  intro h1209 h1210 h1213 h1216 h1221 h1384 h1385 h1388 h1391 h1401 h3725 h3742 h3749 h3753 h3757 h3769 h4788 h4789 h4790 h4791 h4792
  have failed := ctx.fail .full deal131 tests131
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban3712 ctx.rows)
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3749
  have failed := Or.resolve_left failed (ban3750 ctx.rows)
  have failed := Or.resolve_left failed h3753
  have failed := Or.resolve_left failed h3757
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h4788
  have failed := Or.resolve_left failed h4789
  have failed := Or.resolve_left failed h4790
  have failed := Or.resolve_left failed h4791
  have failed := Or.resolve_left failed h4792
  exact failed

private def deal132 : Deal := ![{3, 5, 6, 8}, {0, 1, 4, 10}, {2, 7}, {9}]

private def tests132 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 10}),
    (0, {0, 4, 10}),
    (0, {1, 4, 10}),
    (0, {2}),
    (0, {7}),
    (1, {2}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {5, 6, 8}),
    (1, {7}),
    (2, {0, 1, 4}),
    (2, {0, 1, 10}),
    (2, {0, 4, 10}),
    (2, {1, 4, 10}),
    (2, {3, 5, 6}),
    (2, {3, 5, 8}),
    (2, {3, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1, 4}),
    (3, {0, 1, 10}),
    (3, {0, 4, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss132 (ctx : Setting q) : ¬ hit929 q → ¬ hit930 q → ¬ hit931 q → ¬ hit932 q → ¬ hit933 q → ¬ hit934 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1310 q → ¬ hit3831 q → ¬ hit3833 q → ¬ hit3846 q → ¬ hit3856 q → ¬ hit3860 q → ¬ hit3867 q → ¬ hit5136 q → ¬ hit5141 q → ¬ hit5153 q → ¬ hit5201 q → ¬ hit5262 q → ¬ hit5265 q → ¬ hit5269 q → ¬ hit5298 q → False := by
  intro h929 h930 h931 h932 h933 h934 h1305 h1307 h1308 h1310 h3831 h3833 h3846 h3856 h3860 h3867 h5136 h5141 h5153 h5201 h5262 h5265 h5269 h5298
  have failed := ctx.fail .full deal132 tests132
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban3829 ctx.rows)
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3846
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed h5153
  have failed := Or.resolve_left failed h5201
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed h5262
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed h5269
  have failed := Or.resolve_left failed h5298
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  exact failed

private def deal133 : Deal := ![{9}, {0, 10}, {6, 7, 8}, {1, 2, 3, 4, 5}]

private def tests133 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 3, 4, 5}),
    (2, {2, 3, 4, 5}),
    (2, {10}),
    (3, {0}),
    (3, {10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss133 (ctx : Setting q) : ¬ hit1175 q → ¬ hit1176 q → ¬ hit1178 q → ¬ hit1182 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1771 q → ¬ hit1775 q → ¬ hit4177 q → ¬ hit4178 q → ¬ hit4180 q → ¬ hit4442 q → ¬ hit4443 q → ¬ hit4444 q → ¬ hit4445 q → ¬ hit4446 q → False := by
  intro h1175 h1176 h1178 h1182 h1768 h1769 h1771 h1775 h4177 h4178 h4180 h4442 h4443 h4444 h4445 h4446
  have failed := ctx.fail .full deal133 tests133
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban4164 ctx.rows)
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed (ban4184 ctx.rows)
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  have failed := Or.resolve_left failed (ban4215 ctx.rows)
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed h4444
  have failed := Or.resolve_left failed h4445
  have failed := Or.resolve_left failed h4446
  exact failed

private def deal134 : Deal := ![{0, 1, 4, 5}, {3, 6, 7, 8}, {2, 10}, {9}]

private def tests134 : List Test :=
  [(0, {2}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0, 1, 4}),
    (1, {0, 1, 5}),
    (1, {0, 4, 5}),
    (1, {1, 4, 5}),
    (1, {2}),
    (1, {10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1, 4, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss134 (ctx : Setting q) : ¬ hit104 q → ¬ hit105 q → ¬ hit107 q → ¬ hit111 q → ¬ hit2627 q → ¬ hit2628 q → ¬ hit2629 q → ¬ hit2630 q → ¬ hit2631 q → ¬ hit2632 q → ¬ hit3675 q → ¬ hit3676 q → ¬ hit3678 q → ¬ hit5136 q → ¬ hit5139 q → ¬ hit5151 q → ¬ hit5196 q → ¬ hit5268 q → ¬ hit5269 q → ¬ hit5272 q → False := by
  intro h104 h105 h107 h111 h2627 h2628 h2629 h2630 h2631 h2632 h3675 h3676 h3678 h5136 h5139 h5151 h5196 h5268 h5269 h5272
  have failed := ctx.fail .full deal134 tests134
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2629
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3629 ctx.rows)
  have failed := Or.resolve_left failed (ban3648 ctx.rows)
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed h3676
  have failed := Or.resolve_left failed h3678
  have failed := Or.resolve_left failed (ban3705 ctx.rows)
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5139
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed h5196
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed h5269
  have failed := Or.resolve_left failed h5272
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5306 ctx.rows)
  exact failed

private def deal135 : Deal := ![{0, 1, 3}, {9}, {2, 7}, {6, 10}]

private def tests135 : List Test :=
  [(1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss135 (ctx : Setting q) : ¬ hit3873 q → ¬ hit5090 q → ¬ hit5091 q → ¬ hit5092 q → ¬ hit5094 q → ¬ hit5096 q → ¬ hit5099 q → ¬ hit5104 q → ¬ hit5107 q → ¬ hit5109 q → ¬ hit5110 q → ¬ hit5112 q → ¬ hit5113 q → False := by
  intro h3873 h5090 h5091 h5092 h5094 h5096 h5099 h5104 h5107 h5109 h5110 h5112 h5113
  have failed := ctx.fail .gain deal135 tests135
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2941 ctx.rows)
  have failed := Or.resolve_left failed (ban2945 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed (ban3832 ctx.rows)
  have failed := Or.resolve_left failed (ban3838 ctx.rows)
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed (ban3865 ctx.rows)
  have failed := Or.resolve_left failed (ban3868 ctx.rows)
  have failed := Or.resolve_left failed (ban3869 ctx.rows)
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed h5090
  have failed := Or.resolve_left failed h5091
  have failed := Or.resolve_left failed h5092
  have failed := Or.resolve_left failed h5094
  have failed := Or.resolve_left failed h5096
  have failed := Or.resolve_left failed h5099
  have failed := Or.resolve_left failed h5104
  have failed := Or.resolve_left failed h5107
  have failed := Or.resolve_left failed h5109
  have failed := Or.resolve_left failed h5110
  have failed := Or.resolve_left failed h5112
  have failed := Or.resolve_left failed h5113
  exact failed

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{2, 3, 8}, {0, 1, 10}, {4, 5, 6, 7}, {9}]

private def tests136 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3, 8}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss136 (ctx : Setting q) : ¬ hit836 q → ¬ hit838 q → ¬ hit841 q → ¬ hit843 q → ¬ hit844 q → ¬ hit845 q → ¬ hit847 q → ¬ hit1379 q → ¬ hit1396 q → ¬ hit1398 q → ¬ hit1400 q → ¬ hit1404 q → ¬ hit1410 q → ¬ hit3960 q → ¬ hit3964 q → ¬ hit3966 q → ¬ hit3968 q → ¬ hit5247 q → ¬ hit5273 q → ¬ hit5278 q → ¬ hit5281 q → ¬ hit5287 q → ¬ hit5296 q → False := by
  intro h836 h838 h841 h843 h844 h845 h847 h1379 h1396 h1398 h1400 h1404 h1410 h3960 h3964 h3966 h3968 h5247 h5273 h5278 h5281 h5287 h5296
  have failed := ctx.fail .full deal136 tests136
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed h3966
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (ban5227 ctx.rows)
  have failed := Or.resolve_left failed h5247
  have failed := Or.resolve_left failed h5273
  have failed := Or.resolve_left failed h5278
  have failed := Or.resolve_left failed h5281
  have failed := Or.resolve_left failed h5287
  have failed := Or.resolve_left failed h5296
  exact failed

private def deal137 : Deal := ![{0, 1, 6}, {2, 3, 4, 5}, {7, 8, 10}, {9}]

private def tests137 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss137 (ctx : Setting q) : ¬ hit205 q → ¬ hit207 q → ¬ hit2108 q → ¬ hit2114 q → ¬ hit2124 q → ¬ hit2127 q → ¬ hit4257 q → ¬ hit4259 q → ¬ hit4262 q → ¬ hit4264 q → ¬ hit4265 q → ¬ hit4266 q → ¬ hit5162 q → ¬ hit5219 q → ¬ hit5309 q → ¬ hit5313 q → False := by
  intro h205 h207 h2108 h2114 h2124 h2127 h4257 h4259 h4262 h4264 h4265 h4266 h5162 h5219 h5309 h5313
  have failed := ctx.fail .full deal137 tests137
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed h4259
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed h4265
  have failed := Or.resolve_left failed h4266
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed h5162
  have failed := Or.resolve_left failed h5219
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  have failed := Or.resolve_left failed h5309
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed h5313
  exact failed

private def deal138 : Deal := ![{3, 7, 8}, {0, 1, 6}, {2, 5, 10}, {9}]

private def tests138 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {5, 10}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss138 (ctx : Setting q) : ¬ hit1045 q → ¬ hit1049 q → ¬ hit1055 q → ¬ hit1058 q → ¬ hit1060 q → ¬ hit1064 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit1427 q → ¬ hit1428 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit3553 q → ¬ hit3571 q → ¬ hit5162 q → ¬ hit5219 q → ¬ hit5270 q → ¬ hit5273 q → False := by
  intro h1045 h1049 h1055 h1058 h1060 h1064 h1420 h1421 h1423 h1424 h1427 h1428 h1429 h1430 h1431 h1432 h3553 h3571 h5162 h5219 h5270 h5273
  have failed := ctx.fail .gain deal138 tests138
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed (ban1425 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed h3553
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3588 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed (ban3600 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed h5162
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5219
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5240 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed h5270
  have failed := Or.resolve_left failed h5273
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal139 : Deal := ![{2, 3, 8}, {0, 5, 10}, {1, 4, 6, 7}, {9}]

private def tests139 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 4, 6}),
    (0, {1, 4, 7}),
    (0, {1, 6, 7}),
    (0, {4, 6, 7}),
    (0, {5, 10}),
    (1, {1, 4, 6}),
    (1, {1, 4, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3, 8}),
    (1, {4, 6, 7}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3, 8}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 4, 6}),
    (3, {1, 4, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {4, 6, 7}),
    (3, {5, 10})]

theorem miss139 (ctx : Setting q) : ¬ hit837 q → ¬ hit838 q → ¬ hit839 q → ¬ hit840 q → ¬ hit842 q → ¬ hit845 q → ¬ hit846 q → ¬ hit1699 q → ¬ hit1702 q → ¬ hit1705 q → ¬ hit1718 q → ¬ hit1730 q → ¬ hit1732 q → ¬ hit3256 q → ¬ hit3257 q → ¬ hit3259 q → ¬ hit3262 q → ¬ hit5202 q → ¬ hit5205 q → ¬ hit5220 q → ¬ hit5247 q → ¬ hit5273 q → ¬ hit5287 q → False := by
  intro h837 h838 h839 h840 h842 h845 h846 h1699 h1702 h1705 h1718 h1730 h1732 h3256 h3257 h3259 h3262 h5202 h5205 h5220 h5247 h5273 h5287
  have failed := ctx.fail .full deal139 tests139
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5202
  have failed := Or.resolve_left failed h5205
  have failed := Or.resolve_left failed h5220
  have failed := Or.resolve_left failed (ban5227 ctx.rows)
  have failed := Or.resolve_left failed h5247
  have failed := Or.resolve_left failed h5273
  have failed := Or.resolve_left failed h5287
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  exact failed

private def deal140 : Deal := ![{0, 1, 7}, {2, 3, 4, 8}, {5, 6, 10}, {9}]

private def tests140 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss140 (ctx : Setting q) : ¬ hit213 q → ¬ hit216 q → ¬ hit220 q → ¬ hit226 q → ¬ hit229 q → ¬ hit2140 q → ¬ hit2147 q → ¬ hit2151 q → ¬ hit2152 q → ¬ hit2153 q → ¬ hit2157 q → ¬ hit4014 q → ¬ hit4015 q → ¬ hit4016 q → ¬ hit4017 q → ¬ hit4018 q → ¬ hit4019 q → ¬ hit5163 q → ¬ hit5223 q → ¬ hit5233 q → ¬ hit5239 q → ¬ hit5259 q → ¬ hit5295 q → ¬ hit5304 q → False := by
  intro h213 h216 h220 h226 h229 h2140 h2147 h2151 h2152 h2153 h2157 h4014 h4015 h4016 h4017 h4018 h4019 h5163 h5223 h5233 h5239 h5259 h5295 h5304
  have failed := ctx.fail .full deal140 tests140
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed h4017
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed h4019
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed h5163
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed h5233
  have failed := Or.resolve_left failed h5239
  have failed := Or.resolve_left failed h5259
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed h5295
  have failed := Or.resolve_left failed h5304
  exact failed

private def deal141 : Deal := ![{3, 6, 7}, {0, 5, 10}, {1, 2, 4, 8}, {9}]

private def tests141 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 4}),
    (0, {1, 2, 8}),
    (0, {1, 4, 8}),
    (0, {2, 4, 8}),
    (0, {5, 10}),
    (1, {1, 2, 4}),
    (1, {1, 2, 8}),
    (1, {1, 4, 8}),
    (1, {2, 4, 8}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {5, 10}),
    (2, {6, 7}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 4}),
    (3, {1, 2, 8}),
    (3, {1, 4, 8}),
    (3, {2, 4, 8}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss141 (ctx : Setting q) : ¬ hit968 q → ¬ hit970 q → ¬ hit973 q → ¬ hit975 q → ¬ hit979 q → ¬ hit989 q → ¬ hit997 q → ¬ hit1685 q → ¬ hit1687 q → ¬ hit1703 q → ¬ hit1715 q → ¬ hit1726 q → ¬ hit1729 q → ¬ hit3141 q → ¬ hit3142 q → ¬ hit3143 q → ¬ hit3144 q → ¬ hit3145 q → ¬ hit3146 q → ¬ hit5172 q → ¬ hit5177 q → ¬ hit5207 q → ¬ hit5239 q → ¬ hit5267 q → ¬ hit5270 q → False := by
  intro h968 h970 h973 h975 h979 h989 h997 h1685 h1687 h1703 h1715 h1726 h1729 h3141 h3142 h3143 h3144 h3145 h3146 h5172 h5177 h5207 h5239 h5267 h5270
  have failed := ctx.fail .full deal141 tests141
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5172
  have failed := Or.resolve_left failed h5177
  have failed := Or.resolve_left failed h5207
  have failed := Or.resolve_left failed h5239
  have failed := Or.resolve_left failed h5267
  have failed := Or.resolve_left failed h5270
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  exact failed

private def deal142 : Deal := ![{0, 7}, {3, 4, 5, 6}, {2, 10}, {9}]

private def tests142 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss142 (ctx : Setting q) : ¬ hit512 q → ¬ hit530 q → ¬ hit532 q → ¬ hit534 q → ¬ hit539 q → ¬ hit2435 q → ¬ hit2442 q → ¬ hit2444 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit5256 q → ¬ hit5262 q → ¬ hit5278 q → False := by
  intro h512 h530 h532 h534 h539 h2435 h2442 h2444 h2445 h2446 h5256 h5262 h5278
  have failed := ctx.fail .gain deal142 tests142
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed (ban2443 ctx.rows)
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3665 ctx.rows)
  have failed := Or.resolve_left failed (ban3667 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  have failed := Or.resolve_left failed h5256
  have failed := Or.resolve_left failed h5262
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed h5278
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal143 : Deal := ![{1, 3, 6, 8}, {0, 5, 10}, {2, 4, 7}, {9}]

private def tests143 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (0, {5, 10}),
    (1, {1, 3, 6}),
    (1, {1, 3, 8}),
    (1, {1, 6, 8}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {3, 6, 8}),
    (1, {4, 7}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 3, 6}),
    (2, {1, 3, 8}),
    (2, {1, 6, 8}),
    (2, {3, 6, 8}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 3, 6}),
    (3, {1, 3, 8}),
    (3, {1, 6, 8}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3, 6, 8}),
    (3, {4, 7}),
    (3, {5, 10})]

theorem miss143 (ctx : Setting q) : ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit715 q → ¬ hit716 q → ¬ hit1693 q → ¬ hit1697 q → ¬ hit1706 q → ¬ hit1717 q → ¬ hit1728 q → ¬ hit1734 q → ¬ hit3532 q → ¬ hit3535 q → ¬ hit3537 q → ¬ hit3539 q → ¬ hit3541 q → ¬ hit5190 q → ¬ hit5194 q → ¬ hit5222 q → ¬ hit5246 q → ¬ hit5269 q → ¬ hit5290 q → False := by
  intro h710 h711 h712 h715 h716 h1693 h1697 h1706 h1717 h1728 h1734 h3532 h3535 h3537 h3539 h3541 h5190 h5194 h5222 h5246 h5269 h5290
  have failed := ctx.fail .full deal143 tests143
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed (ban1713 ctx.rows)
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed h3539
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5190
  have failed := Or.resolve_left failed h5194
  have failed := Or.resolve_left failed h5222
  have failed := Or.resolve_left failed (ban5234 ctx.rows)
  have failed := Or.resolve_left failed h5246
  have failed := Or.resolve_left failed h5269
  have failed := Or.resolve_left failed h5290
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  exact failed

end Submission.Eleven.Start.View24311AR

