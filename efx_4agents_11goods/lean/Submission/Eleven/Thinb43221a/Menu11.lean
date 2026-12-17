import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43221a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{9}, {1, 2, 4, 5}, {7, 8, 10}, {0, 3, 6}]

private def tests88 : List Test :=
  [(0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (0, {3, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {3, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2, 4, 5}),
    (2, {3, 6}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2, 4, 5}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss88 (ctx : Setting q) : ¬ hit757 q → ¬ hit758 q → ¬ hit774 q → ¬ hit797 q → ¬ hit850 q → ¬ hit853 q → ¬ hit927 q → ¬ hit943 q → ¬ hit944 q → ¬ hit946 q → ¬ hit2772 q → ¬ hit2773 q → ¬ hit2775 q → ¬ hit2778 q → ¬ hit2784 q → ¬ hit2785 q → ¬ hit2787 q → False := by
  intro h757 h758 h774 h797 h850 h853 h927 h943 h944 h946 h2772 h2773 h2775 h2778 h2784 h2785 h2787
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed (ban2583 ctx.rows)
  have failed := Or.resolve_left failed (ban2586 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed (ban2590 ctx.rows)
  have failed := Or.resolve_left failed (ban2596 ctx.rows)
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed h2775
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2787
  exact failed

private def deal89 : Deal := ![{9}, {1, 2, 4, 6}, {0, 3, 10}, {5, 7, 8}]

private def tests89 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 2, 4}),
    (0, {1, 2, 6}),
    (0, {1, 4, 6}),
    (0, {2, 4, 6}),
    (0, {3, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2, 4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2, 4, 6}),
    (3, {3, 10})]

theorem miss89 (ctx : Setting q) : ¬ hit757 q → ¬ hit776 q → ¬ hit799 q → ¬ hit841 q → ¬ hit843 q → ¬ hit949 q → ¬ hit950 q → ¬ hit955 q → ¬ hit957 q → ¬ hit959 q → ¬ hit1949 q → ¬ hit1958 q → ¬ hit1975 q → ¬ hit1977 q → ¬ hit3272 q → ¬ hit3273 q → ¬ hit3276 q → ¬ hit3277 q → ¬ hit3279 q → ¬ hit3283 q → ¬ hit3286 q → False := by
  intro h757 h776 h799 h841 h843 h949 h950 h955 h957 h959 h1949 h1958 h1975 h1977 h3272 h3273 h3276 h3277 h3279 h3283 h3286
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3286
  exact failed

private def deal90 : Deal := ![{9}, {1, 3, 4}, {2, 6, 7, 8}, {0, 5, 10}]

private def tests90 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {6, 7, 8})]

theorem miss90 (ctx : Setting q) : ¬ hit748 q → ¬ hit808 q → ¬ hit809 q → ¬ hit811 q → ¬ hit847 q → ¬ hit985 q → ¬ hit988 q → ¬ hit994 q → ¬ hit995 q → ¬ hit997 q → ¬ hit1000 q → ¬ hit1005 q → ¬ hit2306 q → ¬ hit2307 q → ¬ hit2808 q → ¬ hit2809 q → ¬ hit2814 q → ¬ hit2815 q → ¬ hit2816 q → ¬ hit2817 q → ¬ hit2822 q → False := by
  intro h748 h808 h809 h811 h847 h985 h988 h994 h995 h997 h1000 h1005 h2306 h2307 h2808 h2809 h2814 h2815 h2816 h2817 h2822
  have failed := ctx.fail .full deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2822
  exact failed

private def deal91 : Deal := ![{9}, {1, 3, 4}, {2, 7, 8}, {0, 5, 6, 10}]

private def tests91 : List Test :=
  [(0, {0, 5, 10}),
    (0, {0, 5, 6}),
    (0, {0, 6, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {0, 5, 10}),
    (1, {0, 5, 6}),
    (1, {0, 6, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {5, 6, 10}),
    (1, {7, 8}),
    (2, {0, 5, 10}),
    (2, {0, 5, 6}),
    (2, {0, 6, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 6, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {7, 8})]

theorem miss91 (ctx : Setting q) : ¬ hit749 q → ¬ hit750 q → ¬ hit753 q → ¬ hit810 q → ¬ hit812 q → ¬ hit840 q → ¬ hit986 q → ¬ hit987 q → ¬ hit990 q → ¬ hit996 q → ¬ hit998 q → ¬ hit1001 q → ¬ hit1008 q → ¬ hit2320 q → ¬ hit2321 q → ¬ hit2324 q → ¬ hit2343 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit2827 q → ¬ hit2828 q → ¬ hit2829 q → ¬ hit2832 q → False := by
  intro h749 h750 h753 h810 h812 h840 h986 h987 h990 h996 h998 h1001 h1008 h2320 h2321 h2324 h2343 h2824 h2825 h2827 h2828 h2829 h2832
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2327 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed h2827
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2832
  exact failed

private def deal92 : Deal := ![{9}, {1, 3, 4}, {6, 7, 8}, {0, 2, 5, 10}]

private def tests92 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {2, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 10}),
    (2, {3, 4}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss92 (ctx : Setting q) : ¬ hit739 q → ¬ hit741 q → ¬ hit749 q → ¬ hit801 q → ¬ hit846 q → ¬ hit848 q → ¬ hit983 q → ¬ hit984 q → ¬ hit986 q → ¬ hit992 q → ¬ hit1004 q → ¬ hit1006 q → ¬ hit1008 q → ¬ hit2506 q → ¬ hit2507 q → ¬ hit2511 q → ¬ hit2523 q → ¬ hit2706 q → ¬ hit2707 q → ¬ hit2709 q → ¬ hit2713 q → ¬ hit2714 q → ¬ hit2715 q → False := by
  intro h739 h741 h749 h801 h846 h848 h983 h984 h986 h992 h1004 h1006 h1008 h2506 h2507 h2511 h2523 h2706 h2707 h2709 h2713 h2714 h2715
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed (ban2516 ctx.rows)
  have failed := Or.resolve_left failed (ban2517 ctx.rows)
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed (ban2524 ctx.rows)
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed h2707
  have failed := Or.resolve_left failed h2709
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2715
  exact failed

private def deal93 : Deal := ![{9}, {1, 4}, {7, 8, 10}, {0, 2, 3, 5, 6}]

private def tests93 : List Test :=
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
    (1, {0, 2, 3, 5}),
    (1, {0, 2, 3, 6}),
    (1, {0, 2, 5, 6}),
    (1, {0, 3, 5, 6}),
    (1, {2, 3, 5, 6}),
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
    (3, {1}),
    (3, {4}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss93 (ctx : Setting q) : ¬ hit737 q → ¬ hit738 q → ¬ hit740 q → ¬ hit745 q → ¬ hit791 q → ¬ hit850 q → ¬ hit853 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1019 q → ¬ hit1021 q → ¬ hit1025 q → ¬ hit1037 q → ¬ hit1038 q → ¬ hit1039 q → ¬ hit2574 q → ¬ hit2577 q → ¬ hit2581 q → ¬ hit2682 q → ¬ hit2683 q → ¬ hit2684 q → ¬ hit2685 q → ¬ hit2686 q → False := by
  intro h737 h738 h740 h745 h791 h850 h853 h1016 h1017 h1019 h1021 h1025 h1037 h1038 h1039 h2574 h2577 h2581 h2682 h2683 h2684 h2685 h2686
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed (ban2575 ctx.rows)
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed (ban2584 ctx.rows)
  have failed := Or.resolve_left failed (ban2594 ctx.rows)
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h2686
  exact failed

private def deal94 : Deal := ![{9}, {1, 4, 5}, {0, 2, 3, 10}, {6, 7, 8}]

private def tests94 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 10}),
    (3, {4, 5})]

theorem miss94 (ctx : Setting q) : ¬ hit741 q → ¬ hit746 q → ¬ hit792 q → ¬ hit846 q → ¬ hit848 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1046 q → ¬ hit1052 q → ¬ hit1081 q → ¬ hit1083 q → ¬ hit1086 q → ¬ hit3342 q → ¬ hit3343 q → ¬ hit3345 q → ¬ hit3353 q → ¬ hit3355 q → ¬ hit3358 q → ¬ hit3364 q → False := by
  intro h741 h746 h792 h846 h848 h1042 h1043 h1046 h1052 h1081 h1083 h1086 h3342 h3343 h3345 h3353 h3355 h3358 h3364
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3364
  exact failed

private def deal95 : Deal := ![{9}, {1, 4, 5}, {0, 2, 10}, {3, 6, 7, 8}]

private def tests95 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {4, 5})]

theorem miss95 (ctx : Setting q) : ¬ hit826 q → ¬ hit827 q → ¬ hit830 q → ¬ hit847 q → ¬ hit1048 q → ¬ hit1072 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1082 q → ¬ hit1886 q → ¬ hit1887 q → ¬ hit1889 q → ¬ hit1901 q → ¬ hit3215 q → ¬ hit3216 q → ¬ hit3217 q → ¬ hit3218 q → ¬ hit3219 q → ¬ hit3220 q → False := by
  intro h826 h827 h830 h847 h1048 h1072 h1074 h1076 h1082 h1886 h1887 h1889 h1901 h3215 h3216 h3217 h3218 h3219 h3220
  have failed := ctx.fail .full deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed h3220
  exact failed

end Submission.Eleven.Thinb43221a
