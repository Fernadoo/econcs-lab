import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal504 : Deal := ![{3, 4}, {0, 1, 5, 10}, {2, 6, 7}, {8, 9}]

private def tests504 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {0, 1, 10}),
    (0, {0, 1, 5}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6, 7}),
    (1, {3}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 1, 10}),
    (2, {0, 1, 5}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {3}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 5}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss504 (ctx : Setting q) : ¬ hit746 q → ¬ hit747 q → ¬ hit750 q → ¬ hit754 q → ¬ hit755 q → ¬ hit756 q → ¬ hit762 q → ¬ hit765 q → ¬ hit770 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1393 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1397 q → ¬ hit3400 q → ¬ hit3401 q → ¬ hit3403 q → ¬ hit3414 q → ¬ hit3586 q → ¬ hit3592 q → ¬ hit3609 q → False := by
  intro h746 h747 h750 h754 h755 h756 h762 h765 h770 h1391 h1392 h1393 h1394 h1395 h1396 h1397 h3400 h3401 h3403 h3414 h3586 h3592 h3609
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal504 tests504
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed (ban3386 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  exact failed

private def deal505 : Deal := ![{8, 9}, {3, 4}, {2, 5, 6, 7}, {0, 1, 10}]

private def tests505 : List Test :=
  [(0, {4}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2, 6, 7}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {5, 6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {5, 6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {3}),
    (3, {2, 6, 7}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {5, 6, 7})]

theorem miss505 (ctx : Setting q) : ¬ hit52 q → ¬ hit58 q → ¬ hit59 q → ¬ hit66 q → ¬ hit1782 q → ¬ hit1785 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1806 q → ¬ hit1824 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1842 q → ¬ hit4076 q → ¬ hit4077 q → ¬ hit4078 q → ¬ hit4081 q → ¬ hit4085 q → ¬ hit4086 q → ¬ hit4087 q → ¬ hit4089 q → False := by
  intro h52 h58 h59 h66 h1782 h1785 h1792 h1793 h1806 h1824 h1829 h1830 h1842 h4076 h4077 h4078 h4081 h4085 h4086 h4087 h4089
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal505 tests505
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed (ban3457 ctx.rows)
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed h4076
  have failed := Or.resolve_left failed h4077
  have failed := Or.resolve_left failed h4078
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed h4086
  have failed := Or.resolve_left failed h4087
  have failed := Or.resolve_left failed h4089
  exact failed

private def deal506 : Deal := ![{0, 7}, {3, 4}, {1, 6, 10}, {2, 5, 8, 9}]

private def tests506 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3}),
    (0, {2, 8, 9}),
    (0, {2, 5, 8}),
    (0, {2, 5, 9}),
    (0, {5, 8, 9}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2, 8, 9}),
    (1, {2, 5, 8}),
    (1, {2, 5, 9}),
    (1, {5, 8, 9}),
    (1, {7}),
    (2, {4}),
    (2, {0}),
    (2, {3}),
    (2, {2, 8, 9}),
    (2, {2, 5, 8}),
    (2, {2, 5, 9}),
    (2, {5, 8, 9}),
    (2, {7}),
    (3, {4}),
    (3, {6, 10}),
    (3, {0}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {3}),
    (3, {7})]

theorem miss506 (ctx : Setting q) : ¬ hit615 q → ¬ hit622 q → ¬ hit628 q → ¬ hit629 q → ¬ hit641 q → ¬ hit646 q → ¬ hit654 q → ¬ hit655 q → ¬ hit658 q → ¬ hit1789 q → ¬ hit1791 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1821 q → ¬ hit1826 q → ¬ hit1828 q → ¬ hit1836 q → ¬ hit1847 q → ¬ hit3010 q → ¬ hit3014 q → ¬ hit3015 q → ¬ hit3018 q → ¬ hit4536 q → ¬ hit4541 q → False := by
  intro h615 h622 h628 h629 h641 h646 h654 h655 h658 h1789 h1791 h1806 h1807 h1821 h1826 h1828 h1836 h1847 h3010 h3014 h3015 h3018 h4536 h4541
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal506 tests506
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed (ban3001 ctx.rows)
  have failed := Or.resolve_left failed (ban3003 ctx.rows)
  have failed := Or.resolve_left failed (ban3006 ctx.rows)
  have failed := Or.resolve_left failed h3010
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed h3015
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed (ban3020 ctx.rows)
  have failed := Or.resolve_left failed (ban4534 ctx.rows)
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed (ban4537 ctx.rows)
  have failed := Or.resolve_left failed (ban4540 ctx.rows)
  have failed := Or.resolve_left failed h4541
  have failed := Or.resolve_left failed (ban4543 ctx.rows)
  have failed := Or.resolve_left failed (ban4544 ctx.rows)
  exact failed

private def deal507 : Deal := ![{2, 8, 9}, {0, 4}, {3, 5, 7}, {1, 6, 10}]

private def tests507 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {0}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 7})]

theorem miss507 (ctx : Setting q) : ¬ hit854 q → ¬ hit861 q → ¬ hit864 q → ¬ hit1263 q → ¬ hit1266 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1282 q → ¬ hit1290 q → ¬ hit3284 q → ¬ hit3286 q → ¬ hit3288 q → ¬ hit3290 q → ¬ hit3296 q → ¬ hit3297 q → ¬ hit3300 q → ¬ hit3301 q → ¬ hit4195 q → ¬ hit4206 q → False := by
  intro h854 h861 h864 h1263 h1266 h1270 h1271 h1279 h1280 h1281 h1282 h1290 h3284 h3286 h3288 h3290 h3296 h3297 h3300 h3301 h4195 h4206
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal507 tests507
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed h3301
  have failed := Or.resolve_left failed (ban4184 ctx.rows)
  have failed := Or.resolve_left failed (ban4185 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4194 ctx.rows)
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  have failed := Or.resolve_left failed (ban4198 ctx.rows)
  have failed := Or.resolve_left failed h4206
  exact failed

private def deal508 : Deal := ![{1, 8, 9}, {3, 4}, {2, 6, 7}, {0, 5, 10}]

private def tests508 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 10}),
    (1, {8, 9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss508 (ctx : Setting q) : ¬ hit680 q → ¬ hit691 q → ¬ hit1783 q → ¬ hit1790 q → ¬ hit1792 q → ¬ hit1800 q → ¬ hit1803 q → ¬ hit1805 q → ¬ hit1823 q → ¬ hit1831 q → ¬ hit1840 q → ¬ hit3402 q → ¬ hit3404 q → ¬ hit3406 q → ¬ hit3423 q → ¬ hit4107 q → ¬ hit4109 q → ¬ hit4110 q → ¬ hit4111 q → ¬ hit4112 q → ¬ hit4115 q → ¬ hit4118 q → ¬ hit4120 q → False := by
  intro h680 h691 h1783 h1790 h1792 h1800 h1803 h1805 h1823 h1831 h1840 h3402 h3404 h3406 h3423 h4107 h4109 h4110 h4111 h4112 h4115 h4118 h4120
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal508 tests508
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h4107
  have failed := Or.resolve_left failed h4109
  have failed := Or.resolve_left failed h4110
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed h4112
  have failed := Or.resolve_left failed h4115
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed h4120
  exact failed

private def deal509 : Deal := ![{2, 5, 8, 9}, {3, 7}, {0, 1, 10}, {4, 6}]

private def tests509 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 8, 9}),
    (1, {2, 5, 8}),
    (1, {2, 5, 9}),
    (1, {5, 8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2, 8, 9}),
    (2, {2, 5, 8}),
    (2, {2, 5, 9}),
    (2, {5, 8, 9}),
    (2, {7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2, 8, 9}),
    (3, {2, 5, 8}),
    (3, {2, 5, 9}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss509 (ctx : Setting q) : ¬ hit1997 q → ¬ hit1998 q → ¬ hit1999 q → ¬ hit2004 q → ¬ hit2009 q → ¬ hit2011 q → ¬ hit2012 q → ¬ hit2014 q → ¬ hit2711 q → ¬ hit2722 q → ¬ hit2723 q → ¬ hit2731 q → ¬ hit3766 q → ¬ hit3772 q → ¬ hit3778 q → ¬ hit3782 q → ¬ hit3785 q → ¬ hit3786 q → ¬ hit3790 q → False := by
  intro h1997 h1998 h1999 h2004 h2009 h2011 h2012 h2014 h2711 h2722 h2723 h2731 h3766 h3772 h3778 h3782 h3785 h3786 h3790
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal509 tests509
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed h3766
  have failed := Or.resolve_left failed (ban3767 ctx.rows)
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed h3782
  have failed := Or.resolve_left failed h3785
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed h3790
  have failed := Or.resolve_left failed (ban3793 ctx.rows)
  exact failed

private def deal510 : Deal := ![{3, 5}, {0, 4}, {6, 7}, {8, 9}]

private def tests510 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss510 (ctx : Setting q) : ¬ hit801 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit805 q → ¬ hit806 q → ¬ hit807 q → ¬ hit808 q → ¬ hit809 q → ¬ hit1278 q → False := by
  intro h801 h802 h803 h804 h805 h806 h807 h808 h809 h1278
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal510 tests510
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed (ban2513 ctx.rows)
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2528 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2568 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  exact failed

private def deal511 : Deal := ![{0, 1, 2, 5}, {4, 8}, {6, 7, 10}, {3, 9}]

private def tests511 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {3}),
    (0, {7, 10}),
    (1, {9}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (3, {8}),
    (3, {4}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {7, 10})]

theorem miss511 (ctx : Setting q) : ¬ hit1086 q → ¬ hit1088 q → ¬ hit1089 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1097 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1107 q → ¬ hit2581 q → ¬ hit2583 q → ¬ hit2588 q → ¬ hit4283 q → ¬ hit4285 q → ¬ hit4288 q → ¬ hit4289 q → ¬ hit4291 q → ¬ hit4292 q → ¬ hit4294 q → ¬ hit4296 q → ¬ hit4298 q → False := by
  intro h1086 h1088 h1089 h1093 h1094 h1097 h1101 h1102 h1107 h2581 h2583 h2588 h4283 h4285 h4288 h4289 h4291 h4292 h4294 h4296 h4298
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal511 tests511
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed (ban2571 ctx.rows)
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed (ban2590 ctx.rows)
  have failed := Or.resolve_left failed h4283
  have failed := Or.resolve_left failed h4285
  have failed := Or.resolve_left failed h4288
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed h4291
  have failed := Or.resolve_left failed h4292
  have failed := Or.resolve_left failed h4294
  have failed := Or.resolve_left failed h4296
  have failed := Or.resolve_left failed h4298
  exact failed

end Submission.Eleven.Solo.NorthFastB

