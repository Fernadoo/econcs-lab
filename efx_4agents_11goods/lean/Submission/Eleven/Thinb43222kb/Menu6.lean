import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{4, 8}, {1, 2, 3, 5, 6}, {0, 7, 10}, {9}]

private def tests48 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 5, 6}),
    (0, {1, 3, 5, 6}),
    (0, {2, 3, 5, 6}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {4}),
    (1, {7, 10}),
    (1, {8}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {4}),
    (2, {8}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 3, 5, 6}),
    (3, {2, 3, 5, 6}),
    (3, {4}),
    (3, {7, 10}),
    (3, {8})]

theorem miss48 (ctx : Setting q) : ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit647 q → ¬ hit655 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit2698 q → ¬ hit2699 q → ¬ hit2701 q → ¬ hit2703 q → ¬ hit2708 q → ¬ hit4843 q → ¬ hit4849 q → ¬ hit4850 q → ¬ hit4854 q → ¬ hit4863 q → ¬ hit4882 q → ¬ hit4939 q → False := by
  intro h639 h640 h641 h642 h643 h644 h647 h655 h1026 h1027 h1029 h1031 h1032 h2698 h2699 h2701 h2703 h2708 h4843 h4849 h4850 h4854 h4863 h4882 h4939
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed h4843
  have failed := Or.resolve_left failed h4849
  have failed := Or.resolve_left failed h4850
  have failed := Or.resolve_left failed h4854
  have failed := Or.resolve_left failed h4863
  have failed := Or.resolve_left failed h4882
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed h4939
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  exact failed

private def deal49 : Deal := ![{4, 8}, {2, 3, 6, 7}, {0, 1, 5, 10}, {9}]

private def tests49 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {2, 6, 7}),
    (0, {3, 6, 7}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {4}),
    (1, {8}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {2, 6, 7}),
    (2, {3, 6, 7}),
    (2, {4}),
    (2, {8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3, 6, 7}),
    (3, {4}),
    (3, {8})]

theorem miss49 (ctx : Setting q) : ¬ hit636 q → ¬ hit637 q → ¬ hit638 q → ¬ hit645 q → ¬ hit648 q → ¬ hit649 q → ¬ hit651 q → ¬ hit653 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit2267 q → ¬ hit2273 q → ¬ hit4817 q → ¬ hit4838 q → ¬ hit4871 q → ¬ hit4889 q → ¬ hit4901 q → ¬ hit4917 q → False := by
  intro h636 h637 h638 h645 h648 h649 h651 h653 h1238 h1239 h1240 h1241 h1242 h1243 h2267 h2273 h4817 h4838 h4871 h4889 h4901 h4917
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2263 ctx.rows)
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed h4817
  have failed := Or.resolve_left failed (ban4819 ctx.rows)
  have failed := Or.resolve_left failed h4838
  have failed := Or.resolve_left failed h4871
  have failed := Or.resolve_left failed (ban4886 ctx.rows)
  have failed := Or.resolve_left failed h4889
  have failed := Or.resolve_left failed h4901
  have failed := Or.resolve_left failed h4917
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  exact failed

private def deal50 : Deal := ![{5, 7, 8}, {2, 4, 6}, {0, 1, 3, 10}, {9}]

private def tests50 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss50 (ctx : Setting q) : ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit1316 q → ¬ hit1318 q → ¬ hit1321 q → ¬ hit1329 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1348 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit4834 q → ¬ hit4864 q → ¬ hit4931 q → ¬ hit4932 q → False := by
  intro h661 h662 h663 h664 h665 h666 h667 h1316 h1318 h1321 h1329 h1343 h1344 h1348 h2218 h2219 h4834 h4864 h4931 h4932
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed (ban2203 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (ban4814 ctx.rows)
  have failed := Or.resolve_left failed (ban4819 ctx.rows)
  have failed := Or.resolve_left failed h4834
  have failed := Or.resolve_left failed h4864
  have failed := Or.resolve_left failed (ban4891 ctx.rows)
  have failed := Or.resolve_left failed (ban4900 ctx.rows)
  have failed := Or.resolve_left failed (ban4925 ctx.rows)
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed h4932
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  exact failed

private def deal51 : Deal := ![{9}, {0, 1, 8}, {2, 7, 10}, {3, 4, 5, 6}]

private def tests51 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {7, 10})]

theorem miss51 (ctx : Setting q) : ¬ hit716 q → ¬ hit746 q → ¬ hit772 q → ¬ hit776 q → ¬ hit778 q → ¬ hit781 q → ¬ hit815 q → ¬ hit850 q → ¬ hit851 q → ¬ hit852 q → ¬ hit853 q → ¬ hit854 q → ¬ hit855 q → ¬ hit856 q → ¬ hit2990 q → ¬ hit2995 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit2999 q → ¬ hit3000 q → ¬ hit3002 q → ¬ hit4313 q → ¬ hit4317 q → ¬ hit4318 q → ¬ hit4319 q → ¬ hit4322 q → False := by
  intro h716 h746 h772 h776 h778 h781 h815 h850 h851 h852 h853 h854 h855 h856 h2990 h2995 h2997 h2998 h2999 h3000 h3002 h4313 h4317 h4318 h4319 h4322
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed h4317
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4322
  exact failed

private def deal52 : Deal := ![{9}, {0, 2, 3, 5, 6}, {1, 7, 10}, {4, 8}]

private def tests52 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 6}),
    (0, {0, 2, 5, 6}),
    (0, {0, 3, 5, 6}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 5, 6}),
    (0, {4}),
    (0, {7, 10}),
    (0, {8}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {4}),
    (1, {7, 10}),
    (1, {8}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {4}),
    (2, {8}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 3, 5, 6}),
    (3, {7, 10})]

theorem miss52 (ctx : Setting q) : ¬ hit692 q → ¬ hit693 q → ¬ hit696 q → ¬ hit703 q → ¬ hit745 q → ¬ hit753 q → ¬ hit815 q → ¬ hit868 q → ¬ hit869 q → ¬ hit870 q → ¬ hit871 q → ¬ hit873 q → ¬ hit2924 q → ¬ hit2925 q → ¬ hit2926 q → ¬ hit2928 q → ¬ hit2932 q → ¬ hit2941 q → ¬ hit4540 q → ¬ hit4541 q → ¬ hit4542 q → ¬ hit4543 q → ¬ hit4553 q → ¬ hit4554 q → ¬ hit4557 q → ¬ hit4568 q → False := by
  intro h692 h693 h696 h703 h745 h753 h815 h868 h869 h870 h871 h873 h2924 h2925 h2926 h2928 h2932 h2941 h4540 h4541 h4542 h4543 h4553 h4554 h4557 h4568
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed (ban2949 ctx.rows)
  have failed := Or.resolve_left failed h4540
  have failed := Or.resolve_left failed h4541
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed h4543
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4554
  have failed := Or.resolve_left failed h4557
  have failed := Or.resolve_left failed h4568
  exact failed

private def deal53 : Deal := ![{9}, {0, 2, 3, 5, 6}, {7, 8, 10}, {1, 4}]

private def tests53 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 6}),
    (0, {0, 2, 5, 6}),
    (0, {0, 3, 5, 6}),
    (0, {1}),
    (0, {2, 3, 5, 6}),
    (0, {4}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {1}),
    (1, {4}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 3, 5, 6}),
    (2, {1}),
    (2, {2, 3, 5, 6}),
    (2, {4}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {2, 3, 5, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss53 (ctx : Setting q) : ¬ hit692 q → ¬ hit693 q → ¬ hit696 q → ¬ hit703 q → ¬ hit753 q → ¬ hit815 q → ¬ hit818 q → ¬ hit867 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit874 q → ¬ hit3371 q → ¬ hit3373 q → ¬ hit3376 q → ¬ hit3840 q → ¬ hit3841 q → ¬ hit3843 q → ¬ hit3845 q → ¬ hit3850 q → ¬ hit3859 q → ¬ hit3860 q → ¬ hit3862 q → False := by
  intro h692 h693 h696 h703 h753 h815 h818 h867 h870 h871 h872 h874 h3371 h3373 h3376 h3840 h3841 h3843 h3845 h3850 h3859 h3860 h3862
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h3371
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed h3840
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h3862
  exact failed

private def deal54 : Deal := ![{9}, {1, 2, 3, 5, 6}, {0, 7, 10}, {4, 8}]

private def tests54 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 5, 6}),
    (0, {1, 3, 5, 6}),
    (0, {2, 3, 5, 6}),
    (0, {4}),
    (0, {7, 10}),
    (0, {8}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {4}),
    (1, {7, 10}),
    (1, {8}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {4}),
    (2, {8}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 3, 5, 6}),
    (3, {2, 3, 5, 6}),
    (3, {7, 10})]

theorem miss54 (ctx : Setting q) : ¬ hit715 q → ¬ hit721 q → ¬ hit722 q → ¬ hit725 q → ¬ hit733 q → ¬ hit753 q → ¬ hit815 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit2698 q → ¬ hit2699 q → ¬ hit2701 q → ¬ hit2703 q → ¬ hit2708 q → ¬ hit4545 q → ¬ hit4546 q → ¬ hit4549 q → ¬ hit4550 q → ¬ hit4551 q → ¬ hit4552 q → ¬ hit4557 q → ¬ hit4568 q → False := by
  intro h715 h721 h722 h725 h733 h753 h815 h1026 h1027 h1029 h1031 h1032 h2698 h2699 h2701 h2703 h2708 h4545 h4546 h4549 h4550 h4551 h4552 h4557 h4568
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed h4549
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed h4551
  have failed := Or.resolve_left failed h4552
  have failed := Or.resolve_left failed h4557
  have failed := Or.resolve_left failed h4568
  exact failed

private def deal55 : Deal := ![{9}, {1, 2, 3, 5, 6}, {0, 8, 10}, {4, 7}]

private def tests55 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 5, 6}),
    (0, {1, 3, 5, 6}),
    (0, {2, 3, 5, 6}),
    (0, {4}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {4}),
    (1, {7}),
    (1, {8, 10}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {4}),
    (2, {7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 3, 5, 6}),
    (3, {2, 3, 5, 6}),
    (3, {8, 10})]

theorem miss55 (ctx : Setting q) : ¬ hit716 q → ¬ hit721 q → ¬ hit722 q → ¬ hit725 q → ¬ hit733 q → ¬ hit753 q → ¬ hit818 q → ¬ hit1026 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1030 q → ¬ hit1033 q → ¬ hit2752 q → ¬ hit2753 q → ¬ hit2755 q → ¬ hit2757 q → ¬ hit2761 q → ¬ hit2769 q → ¬ hit2776 q → ¬ hit4505 q → ¬ hit4506 q → ¬ hit4509 q → ¬ hit4510 q → ¬ hit4511 q → ¬ hit4512 q → ¬ hit4518 q → ¬ hit4536 q → False := by
  intro h716 h721 h722 h725 h733 h753 h818 h1026 h1028 h1029 h1030 h1033 h2752 h2753 h2755 h2757 h2761 h2769 h2776 h4505 h4506 h4509 h4510 h4511 h4512 h4518 h4536
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h4505
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed h4510
  have failed := Or.resolve_left failed h4511
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed h4536
  exact failed

end Submission.Eleven.Thinb43222kb
