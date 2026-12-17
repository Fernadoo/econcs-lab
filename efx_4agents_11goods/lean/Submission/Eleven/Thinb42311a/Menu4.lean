import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42311a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{1, 3, 4, 5}, {2, 6, 7, 8}, {0, 10}, {9}]

private def tests32 : List Test :=
  [(0, {0}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {3, 4, 5}),
    (1, {10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss32 (ctx : Setting q) : ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit376 q → ¬ hit1928 q → ¬ hit1931 q → ¬ hit2878 q → ¬ hit2908 q → ¬ hit2910 q → ¬ hit2912 q → ¬ hit2916 q → ¬ hit4703 q → ¬ hit4712 q → ¬ hit4752 q → ¬ hit4754 q → ¬ hit4756 q → ¬ hit4761 q → False := by
  intro h372 h373 h374 h376 h1928 h1931 h2878 h2908 h2910 h2912 h2916 h4703 h4712 h4752 h4754 h4756 h4761
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed (ban2872 ctx.rows)
  have failed := Or.resolve_left failed (ban2873 ctx.rows)
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed (ban2942 ctx.rows)
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed h4703
  have failed := Or.resolve_left failed (ban4704 ctx.rows)
  have failed := Or.resolve_left failed h4712
  have failed := Or.resolve_left failed h4752
  have failed := Or.resolve_left failed h4754
  have failed := Or.resolve_left failed h4756
  have failed := Or.resolve_left failed h4761
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  exact failed

private def deal33 : Deal := ![{1, 3, 6, 7}, {2, 4, 5, 8}, {0, 10}, {9}]

private def tests33 : List Test :=
  [(0, {0}),
    (0, {2, 4, 5}),
    (0, {2, 4, 8}),
    (0, {2, 5, 8}),
    (0, {4, 5, 8}),
    (0, {10}),
    (1, {0}),
    (1, {1, 3, 6}),
    (1, {1, 3, 7}),
    (1, {1, 6, 7}),
    (1, {3, 6, 7}),
    (1, {10}),
    (2, {1, 3, 6}),
    (2, {1, 3, 7}),
    (2, {1, 6, 7}),
    (2, {2, 4, 5}),
    (2, {2, 4, 8}),
    (2, {2, 5, 8}),
    (2, {3, 6, 7}),
    (2, {4, 5, 8}),
    (3, {0}),
    (3, {1, 3, 6}),
    (3, {1, 3, 7}),
    (3, {1, 6, 7}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {3, 6, 7}),
    (3, {4, 5, 8}),
    (3, {10})]

theorem miss33 (ctx : Setting q) : ¬ hit387 q → ¬ hit390 q → ¬ hit391 q → ¬ hit393 q → ¬ hit395 q → ¬ hit396 q → ¬ hit1890 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit2883 q → ¬ hit2902 q → ¬ hit2904 q → ¬ hit2906 q → ¬ hit2923 q → ¬ hit2932 q → ¬ hit4706 q → ¬ hit4708 q → ¬ hit4719 q → ¬ hit4742 q → ¬ hit4744 q → ¬ hit4749 q → ¬ hit4776 q → ¬ hit4787 q → False := by
  intro h387 h390 h391 h393 h395 h396 h1890 h1891 h1892 h2883 h2902 h2904 h2906 h2923 h2932 h4706 h4708 h4719 h4742 h4744 h4749 h4776 h4787
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban2875 ctx.rows)
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed h4706
  have failed := Or.resolve_left failed h4708
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4742
  have failed := Or.resolve_left failed h4744
  have failed := Or.resolve_left failed h4749
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed h4787
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  exact failed

private def deal34 : Deal := ![{1, 4}, {2, 3, 6, 7, 8}, {0, 5, 10}, {9}]

private def tests34 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 3, 6, 7}),
    (0, {2, 3, 6, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {4}),
    (1, {5, 10}),
    (2, {1}),
    (2, {2, 3, 6, 7}),
    (2, {2, 3, 6, 8}),
    (2, {2, 3, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {4}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2, 3, 6, 7}),
    (3, {2, 3, 6, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4}),
    (3, {5, 10})]

theorem miss34 (ctx : Setting q) : ¬ hit409 q → ¬ hit411 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit417 q → ¬ hit421 q → ¬ hit422 q → ¬ hit2828 q → ¬ hit2829 q → ¬ hit2830 q → ¬ hit2835 q → ¬ hit2840 q → ¬ hit4679 q → ¬ hit4736 q → ¬ hit4737 q → ¬ hit4739 q → ¬ hit4753 q → ¬ hit4777 q → ¬ hit4794 q → False := by
  intro h409 h411 h413 h414 h415 h417 h421 h422 h2828 h2829 h2830 h2835 h2840 h4679 h4736 h4737 h4739 h4753 h4777 h4794
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed (ban2843 ctx.rows)
  have failed := Or.resolve_left failed h4679
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  have failed := Or.resolve_left failed h4736
  have failed := Or.resolve_left failed h4737
  have failed := Or.resolve_left failed h4739
  have failed := Or.resolve_left failed h4753
  have failed := Or.resolve_left failed h4777
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed h4794
  exact failed

private def deal35 : Deal := ![{1, 4}, {2, 6, 7, 8}, {0, 3, 5, 10}, {9}]

private def tests35 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 3, 5}),
    (1, {0, 3, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {3, 5, 10}),
    (1, {4}),
    (2, {1}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {4}),
    (2, {6, 7, 8}),
    (3, {0, 3, 5}),
    (3, {0, 3, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss35 (ctx : Setting q) : ¬ hit407 q → ¬ hit408 q → ¬ hit410 q → ¬ hit416 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit426 q → ¬ hit1924 q → ¬ hit2694 q → ¬ hit2695 q → ¬ hit2697 q → ¬ hit4674 q → ¬ hit4677 q → ¬ hit4680 q → ¬ hit4752 q → ¬ hit4754 q → ¬ hit4756 q → ¬ hit4768 q → False := by
  intro h407 h408 h410 h416 h418 h419 h420 h426 h1924 h2694 h2695 h2697 h4674 h4677 h4680 h4752 h4754 h4756 h4768
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban1921 ctx.rows)
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban2690 ctx.rows)
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed (ban2701 ctx.rows)
  have failed := Or.resolve_left failed h4674
  have failed := Or.resolve_left failed h4677
  have failed := Or.resolve_left failed h4680
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  have failed := Or.resolve_left failed h4752
  have failed := Or.resolve_left failed h4754
  have failed := Or.resolve_left failed h4756
  have failed := Or.resolve_left failed h4768
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  exact failed

private def deal36 : Deal := ![{1, 4}, {5, 6, 7, 8}, {0, 2, 3, 10}, {9}]

private def tests36 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {2, 3, 10}),
    (1, {4}),
    (2, {1}),
    (2, {4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {2, 3, 10}),
    (3, {4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss36 (ctx : Setting q) : ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit412 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit2552 q → ¬ hit2553 q → ¬ hit2554 q → ¬ hit4671 q → ¬ hit4677 q → ¬ hit4734 q → ¬ hit4797 q → ¬ hit4799 q → ¬ hit4802 q → False := by
  intro h405 h406 h408 h412 h423 h424 h425 h426 h2552 h2553 h2554 h4671 h4677 h4734 h4797 h4799 h4802
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed (ban4664 ctx.rows)
  have failed := Or.resolve_left failed h4671
  have failed := Or.resolve_left failed h4677
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  have failed := Or.resolve_left failed h4734
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed h4797
  have failed := Or.resolve_left failed h4799
  have failed := Or.resolve_left failed h4802
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  exact failed

private def deal37 : Deal := ![{1, 4, 5}, {2, 3, 6, 7}, {0, 8, 10}, {9}]

private def tests37 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {2, 6, 7}),
    (0, {3, 6, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {4, 5}),
    (1, {8, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {2, 6, 7}),
    (2, {3, 6, 7}),
    (2, {4, 5}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3, 6, 7}),
    (3, {4, 5}),
    (3, {8, 10})]

theorem miss37 (ctx : Setting q) : ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit436 q → ¬ hit440 q → ¬ hit447 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit3114 q → ¬ hit3116 q → ¬ hit4685 q → ¬ hit4735 q → ¬ hit4738 q → ¬ hit4752 q → ¬ hit4776 q → ¬ hit4816 q → False := by
  intro h430 h431 h432 h433 h436 h440 h447 h1803 h1804 h1805 h1806 h1807 h1808 h3114 h3116 h4685 h4735 h4738 h4752 h4776 h4816
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed (ban3105 ctx.rows)
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed (ban3111 ctx.rows)
  have failed := Or.resolve_left failed (ban3112 ctx.rows)
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed (ban4713 ctx.rows)
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed h4738
  have failed := Or.resolve_left failed h4752
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed (ban4784 ctx.rows)
  have failed := Or.resolve_left failed h4816
  exact failed

private def deal38 : Deal := ![{1, 4, 5}, {2, 6, 7, 8}, {0, 3, 10}, {9}]

private def tests38 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 10}),
    (1, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss38 (ctx : Setting q) : ¬ hit429 q → ¬ hit430 q → ¬ hit436 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit444 q → ¬ hit1930 q → ¬ hit2730 q → ¬ hit2731 q → ¬ hit2733 q → ¬ hit4752 q → ¬ hit4754 q → ¬ hit4756 q → False := by
  intro h429 h430 h436 h437 h438 h439 h444 h1930 h2730 h2731 h2733 h4752 h4754 h4756
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban1920 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed (ban2736 ctx.rows)
  have failed := Or.resolve_left failed (ban2749 ctx.rows)
  have failed := Or.resolve_left failed (ban4673 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed (ban4713 ctx.rows)
  have failed := Or.resolve_left failed h4752
  have failed := Or.resolve_left failed h4754
  have failed := Or.resolve_left failed h4756
  have failed := Or.resolve_left failed (ban4774 ctx.rows)
  have failed := Or.resolve_left failed (ban4784 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  exact failed

private def deal39 : Deal := ![{1, 4, 5}, {3, 6, 7, 8}, {0, 2, 10}, {9}]

private def tests39 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2, 10}),
    (1, {4, 5}),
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
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss39 (ctx : Setting q) : ¬ hit428 q → ¬ hit430 q → ¬ hit435 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit444 q → ¬ hit2040 q → ¬ hit2616 q → ¬ hit2618 q → ¬ hit2620 q → ¬ hit4776 q → ¬ hit4778 q → ¬ hit4780 q → False := by
  intro h428 h430 h435 h440 h441 h442 h444 h2040 h2616 h2618 h2620 h4776 h4778 h4780
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban2032 ctx.rows)
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2046 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2590 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed (ban2623 ctx.rows)
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed (ban4663 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed (ban4713 ctx.rows)
  have failed := Or.resolve_left failed (ban4750 ctx.rows)
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed h4780
  have failed := Or.resolve_left failed (ban4784 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  exact failed

end Submission.Eleven.Thinb42311a
