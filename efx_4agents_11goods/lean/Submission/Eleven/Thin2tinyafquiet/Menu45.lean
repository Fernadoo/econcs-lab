import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal360 : Deal := ![{9}, {1, 3}, {0, 5, 10}, {2, 6, 7, 8}]

private def tests360 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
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
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {9})]

theorem miss360 (ctx : Setting q) : ¬ hit1325 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1329 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1340 q → ¬ hit1342 q → ¬ hit1344 q → ¬ hit1345 q → ¬ hit2865 q → ¬ hit2866 q → ¬ hit2868 q → ¬ hit4865 q → ¬ hit4869 q → ¬ hit4870 q → ¬ hit4871 q → ¬ hit4879 q → ¬ hit4884 q → ¬ hit4887 q → ¬ hit4888 q → ¬ hit4889 q → ¬ hit4890 q → False := by
  intro h1325 h1327 h1328 h1329 h1331 h1332 h1333 h1335 h1336 h1337 h1338 h1340 h1342 h1344 h1345 h2865 h2866 h2868 h4865 h4869 h4870 h4871 h4879 h4884 h4887 h4888 h4889 h4890
  have failed := ctx.fail .gain deal360 tests360
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  have failed := Or.resolve_left failed (ban2858 ctx.rows)
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2875 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2883 ctx.rows)
  have failed := Or.resolve_left failed (ban2884 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed h4865
  have failed := Or.resolve_left failed h4869
  have failed := Or.resolve_left failed h4870
  have failed := Or.resolve_left failed h4871
  have failed := Or.resolve_left failed h4879
  have failed := Or.resolve_left failed h4884
  have failed := Or.resolve_left failed h4887
  have failed := Or.resolve_left failed h4888
  have failed := Or.resolve_left failed h4889
  have failed := Or.resolve_left failed h4890
  exact failed

private def deal361 : Deal := ![{9}, {1, 3, 4, 10}, {0, 5}, {2, 6, 7}]

private def tests361 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 4, 10}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {3}),
    (3, {3, 4, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss361 (ctx : Setting q) : ¬ hit637 q → ¬ hit639 q → ¬ hit643 q → ¬ hit2801 q → ¬ hit2804 q → ¬ hit4829 q → ¬ hit4834 q → ¬ hit4836 q → ¬ hit4837 q → ¬ hit4840 q → ¬ hit4844 q → ¬ hit4847 q → ¬ hit4853 q → ¬ hit4858 q → ¬ hit4861 q → ¬ hit4862 q → ¬ hit4864 q → False := by
  intro h637 h639 h643 h2801 h2804 h4829 h4834 h4836 h4837 h4840 h4844 h4847 h4853 h4858 h4861 h4862 h4864
  have failed := ctx.fail .gain deal361 tests361
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2810 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2828 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed h4829
  have failed := Or.resolve_left failed h4834
  have failed := Or.resolve_left failed h4836
  have failed := Or.resolve_left failed h4837
  have failed := Or.resolve_left failed h4840
  have failed := Or.resolve_left failed h4844
  have failed := Or.resolve_left failed h4847
  have failed := Or.resolve_left failed h4853
  have failed := Or.resolve_left failed h4858
  have failed := Or.resolve_left failed h4861
  have failed := Or.resolve_left failed h4862
  have failed := Or.resolve_left failed h4864
  exact failed

private def deal362 : Deal := ![{9}, {1, 3, 4, 10}, {0, 5}, {2, 6, 8}]

private def tests362 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 4, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4, 10}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {3}),
    (3, {3, 4, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss362 (ctx : Setting q) : ¬ hit637 q → ¬ hit639 q → ¬ hit643 q → ¬ hit2801 q → ¬ hit2806 q → ¬ hit4891 q → ¬ hit4895 q → ¬ hit4896 q → ¬ hit4897 q → ¬ hit4898 q → ¬ hit4901 q → ¬ hit4904 q → ¬ hit4910 q → ¬ hit4914 q → ¬ hit4917 q → ¬ hit4918 q → ¬ hit4920 q → False := by
  intro h637 h639 h643 h2801 h2806 h4891 h4895 h4896 h4897 h4898 h4901 h4904 h4910 h4914 h4917 h4918 h4920
  have failed := ctx.fail .gain deal362 tests362
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2810 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2828 ctx.rows)
  have failed := Or.resolve_left failed (ban2833 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed h4891
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed h4896
  have failed := Or.resolve_left failed h4897
  have failed := Or.resolve_left failed h4898
  have failed := Or.resolve_left failed h4901
  have failed := Or.resolve_left failed h4904
  have failed := Or.resolve_left failed h4910
  have failed := Or.resolve_left failed h4914
  have failed := Or.resolve_left failed h4917
  have failed := Or.resolve_left failed h4918
  have failed := Or.resolve_left failed h4920
  exact failed

private def deal363 : Deal := ![{9}, {1, 3, 5}, {0, 2, 4}, {6, 7, 10}]

private def tests363 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {3, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {8}),
    (3, {9})]

theorem miss363 (ctx : Setting q) : ¬ hit617 q → ¬ hit636 q → ¬ hit645 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1381 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1386 q → ¬ hit1387 q → ¬ hit1389 q → ¬ hit1391 q → ¬ hit2559 q → ¬ hit2560 q → ¬ hit2561 q → ¬ hit2566 q → ¬ hit2568 q → ¬ hit2570 q → ¬ hit2571 q → ¬ hit2572 q → ¬ hit2573 q → ¬ hit2575 q → ¬ hit2576 q → ¬ hit2577 q → ¬ hit2578 q → ¬ hit5582 q → ¬ hit5586 q → ¬ hit5589 q → ¬ hit5592 q → ¬ hit5597 q → ¬ hit5601 q → ¬ hit5603 q → ¬ hit5607 q → ¬ hit5611 q → ¬ hit5614 q → ¬ hit5616 q → ¬ hit5621 q → ¬ hit5622 q → False := by
  intro h617 h636 h645 h1368 h1369 h1370 h1381 h1382 h1383 h1386 h1387 h1389 h1391 h2559 h2560 h2561 h2566 h2568 h2570 h2571 h2572 h2573 h2575 h2576 h2577 h2578 h5582 h5586 h5589 h5592 h5597 h5601 h5603 h5607 h5611 h5614 h5616 h5621 h5622
  have failed := ctx.fail .gain deal363 tests363
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed (ban2565 ctx.rows)
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed h5582
  have failed := Or.resolve_left failed h5586
  have failed := Or.resolve_left failed h5589
  have failed := Or.resolve_left failed h5592
  have failed := Or.resolve_left failed h5597
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed h5607
  have failed := Or.resolve_left failed h5611
  have failed := Or.resolve_left failed h5614
  have failed := Or.resolve_left failed h5616
  have failed := Or.resolve_left failed (ban5619 ctx.rows)
  have failed := Or.resolve_left failed h5621
  have failed := Or.resolve_left failed h5622
  exact failed

private def deal364 : Deal := ![{9}, {1, 3, 5}, {0, 6}, {7, 8, 10}]

private def tests364 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {9})]

theorem miss364 (ctx : Setting q) : ¬ hit636 q → ¬ hit645 q → ¬ hit1368 q → ¬ hit1381 q → ¬ hit1386 q → ¬ hit1387 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit2921 q → ¬ hit2933 q → ¬ hit2938 q → ¬ hit2949 q → ¬ hit2973 q → ¬ hit2983 q → ¬ hit2989 q → ¬ hit2991 q → ¬ hit2992 q → ¬ hit2995 q → ¬ hit2996 q → ¬ hit5697 q → ¬ hit5703 q → ¬ hit5706 q → ¬ hit5708 q → ¬ hit5710 q → ¬ hit5716 q → ¬ hit5718 q → ¬ hit5720 q → ¬ hit5725 q → ¬ hit5726 q → False := by
  intro h636 h645 h1368 h1381 h1386 h1387 h1388 h1389 h1390 h1391 h2921 h2933 h2938 h2949 h2973 h2983 h2989 h2991 h2992 h2995 h2996 h5697 h5703 h5706 h5708 h5710 h5716 h5718 h5720 h5725 h5726
  have failed := ctx.fail .gain deal364 tests364
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h2921
  have failed := Or.resolve_left failed h2933
  have failed := Or.resolve_left failed h2938
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed (ban2968 ctx.rows)
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed (ban2977 ctx.rows)
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed (ban2994 ctx.rows)
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h5697
  have failed := Or.resolve_left failed h5703
  have failed := Or.resolve_left failed h5706
  have failed := Or.resolve_left failed h5708
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed h5716
  have failed := Or.resolve_left failed h5718
  have failed := Or.resolve_left failed h5720
  have failed := Or.resolve_left failed (ban5723 ctx.rows)
  have failed := Or.resolve_left failed h5725
  have failed := Or.resolve_left failed h5726
  exact failed

private def deal365 : Deal := ![{9}, {1, 3, 5}, {6, 7, 8}, {0, 4, 10}]

private def tests365 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss365 (ctx : Setting q) : ¬ hit617 q → ¬ hit636 q → ¬ hit645 q → ¬ hit1368 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1381 q → ¬ hit1383 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1391 q → ¬ hit3914 q → ¬ hit3928 q → ¬ hit4049 q → ¬ hit4050 q → ¬ hit4051 q → ¬ hit4061 q → ¬ hit4062 q → ¬ hit4064 q → ¬ hit4065 q → ¬ hit4067 q → ¬ hit4068 q → ¬ hit4069 q → ¬ hit4070 q → ¬ hit4071 q → False := by
  intro h617 h636 h645 h1368 h1370 h1371 h1381 h1383 h1385 h1386 h1388 h1389 h1391 h3914 h3928 h4049 h4050 h4051 h4061 h4062 h4064 h4065 h4067 h4068 h4069 h4070 h4071
  have failed := ctx.fail .gain deal365 tests365
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed (ban3905 ctx.rows)
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed (ban3921 ctx.rows)
  have failed := Or.resolve_left failed h3928
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed (ban3947 ctx.rows)
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed h4050
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed (ban4063 ctx.rows)
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4065
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4069
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed h4071
  exact failed

private def deal366 : Deal := ![{9}, {1, 3, 5}, {6, 7, 8}, {2, 4, 10}]

private def tests366 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss366 (ctx : Setting q) : ¬ hit636 q → ¬ hit645 q → ¬ hit1368 q → ¬ hit1374 q → ¬ hit1381 q → ¬ hit1383 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1391 q → ¬ hit3928 q → ¬ hit3939 q → ¬ hit4743 q → ¬ hit4744 q → ¬ hit4745 q → ¬ hit4748 q → ¬ hit4750 q → ¬ hit4751 q → ¬ hit4756 q → ¬ hit4757 q → ¬ hit4758 q → ¬ hit4759 q → ¬ hit4760 q → ¬ hit4761 q → ¬ hit4762 q → False := by
  intro h636 h645 h1368 h1374 h1381 h1383 h1385 h1386 h1388 h1389 h1391 h3928 h3939 h4743 h4744 h4745 h4748 h4750 h4751 h4756 h4757 h4758 h4759 h4760 h4761 h4762
  have failed := ctx.fail .gain deal366 tests366
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed (ban3905 ctx.rows)
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed (ban3921 ctx.rows)
  have failed := Or.resolve_left failed h3928
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed (ban3947 ctx.rows)
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed h4743
  have failed := Or.resolve_left failed h4744
  have failed := Or.resolve_left failed h4745
  have failed := Or.resolve_left failed h4748
  have failed := Or.resolve_left failed h4750
  have failed := Or.resolve_left failed h4751
  have failed := Or.resolve_left failed (ban4754 ctx.rows)
  have failed := Or.resolve_left failed h4756
  have failed := Or.resolve_left failed h4757
  have failed := Or.resolve_left failed h4758
  have failed := Or.resolve_left failed h4759
  have failed := Or.resolve_left failed h4760
  have failed := Or.resolve_left failed h4761
  have failed := Or.resolve_left failed h4762
  exact failed

private def deal367 : Deal := ![{9}, {1, 3, 5, 8}, {0, 6}, {2, 4, 10}]

private def tests367 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 5}),
    (0, {1, 3, 8}),
    (0, {1, 5, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 8}),
    (0, {4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 8}),
    (2, {1, 5, 8}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 8}),
    (3, {1, 5, 8}),
    (3, {3}),
    (3, {3, 5, 8}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss367 (ctx : Setting q) : ¬ hit638 q → ¬ hit640 q → ¬ hit648 q → ¬ hit694 q → ¬ hit1392 q → ¬ hit1395 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit2921 q → ¬ hit2934 q → ¬ hit2935 q → ¬ hit2941 q → ¬ hit2949 q → ¬ hit2954 q → ¬ hit2961 q → ¬ hit2974 q → ¬ hit2980 q → ¬ hit2983 q → ¬ hit2989 q → ¬ hit2996 q → ¬ hit4743 q → ¬ hit4744 q → ¬ hit4746 q → ¬ hit4747 q → ¬ hit4749 q → ¬ hit4750 q → ¬ hit4752 q → ¬ hit4756 q → ¬ hit4759 q → ¬ hit4761 q → ¬ hit4762 q → False := by
  intro h638 h640 h648 h694 h1392 h1395 h1399 h1400 h1401 h2921 h2934 h2935 h2941 h2949 h2954 h2961 h2974 h2980 h2983 h2989 h2996 h4743 h4744 h4746 h4747 h4749 h4750 h4752 h4756 h4759 h4761 h4762
  have failed := ctx.fail .gain deal367 tests367
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h2921
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed (ban2968 ctx.rows)
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed (ban2977 ctx.rows)
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed (ban2994 ctx.rows)
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h4743
  have failed := Or.resolve_left failed h4744
  have failed := Or.resolve_left failed h4746
  have failed := Or.resolve_left failed h4747
  have failed := Or.resolve_left failed h4749
  have failed := Or.resolve_left failed h4750
  have failed := Or.resolve_left failed h4752
  have failed := Or.resolve_left failed (ban4754 ctx.rows)
  have failed := Or.resolve_left failed h4756
  have failed := Or.resolve_left failed h4759
  have failed := Or.resolve_left failed h4761
  have failed := Or.resolve_left failed h4762
  exact failed

end Submission.Eleven.Thin2tinyafquiet
