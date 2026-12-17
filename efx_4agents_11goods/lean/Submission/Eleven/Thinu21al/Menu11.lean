import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{3, 4, 10}, {1, 6, 8}, {0, 2, 5, 7}, {9}]

private def tests88 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 7}),
    (0, {0, 5, 7}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 5, 7}),
    (0, {6, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 7}),
    (1, {0, 5, 7}),
    (1, {2, 5, 7}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {6, 8}),
    (3, {0, 2, 5}),
    (3, {0, 2, 7}),
    (3, {0, 5, 7}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 5, 7}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 8})]

theorem miss88 (ctx : Setting q) : ¬ hit840 q → ¬ hit842 q → ¬ hit846 q → ¬ hit863 q → ¬ hit867 q → ¬ hit870 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1921 q → ¬ hit1933 q → ¬ hit1937 q → ¬ hit1944 q → ¬ hit1950 q → ¬ hit3035 q → ¬ hit3036 q → ¬ hit3038 q → ¬ hit3039 q → ¬ hit5497 q → ¬ hit5500 q → ¬ hit5510 q → ¬ hit5543 q → ¬ hit5550 q → ¬ hit5574 q → False := by
  intro h840 h842 h846 h863 h867 h870 h1918 h1919 h1921 h1933 h1937 h1944 h1950 h3035 h3036 h3038 h3039 h5497 h5500 h5510 h5543 h5550 h5574
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3039
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed h5500
  have failed := Or.resolve_left failed h5510
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed h5574
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  exact failed

private def deal89 : Deal := ![{3, 4, 10}, {1, 7, 8}, {0, 2, 5, 6}, {9}]

private def tests89 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 5, 6}),
    (0, {7, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 6}),
    (1, {0, 5, 6}),
    (1, {2, 5, 6}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {7, 8}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 5, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss89 (ctx : Setting q) : ¬ hit840 q → ¬ hit841 q → ¬ hit845 q → ¬ hit865 q → ¬ hit867 q → ¬ hit869 q → ¬ hit1983 q → ¬ hit1984 q → ¬ hit1987 q → ¬ hit1999 q → ¬ hit2003 q → ¬ hit2009 q → ¬ hit2014 q → ¬ hit3029 q → ¬ hit3030 q → ¬ hit3032 q → ¬ hit3033 q → ¬ hit5497 q → ¬ hit5499 q → ¬ hit5509 q → ¬ hit5547 q → ¬ hit5550 q → ¬ hit5571 q → False := by
  intro h840 h841 h845 h865 h867 h869 h1983 h1984 h1987 h1999 h2003 h2009 h2014 h3029 h3030 h3032 h3033 h5497 h5499 h5509 h5547 h5550 h5571
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed h3030
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed (ban3034 ctx.rows)
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed h5499
  have failed := Or.resolve_left failed h5509
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed h5571
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  exact failed

private def deal90 : Deal := ![{3, 4, 10}, {2, 5, 6, 7}, {0, 1, 8}, {9}]

private def tests90 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss90 (ctx : Setting q) : ¬ hit850 q → ¬ hit867 q → ¬ hit869 q → ¬ hit870 q → ¬ hit874 q → ¬ hit879 q → ¬ hit2161 q → ¬ hit2163 q → ¬ hit2167 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit2172 q → ¬ hit2967 q → ¬ hit2968 q → ¬ hit2971 q → ¬ hit2974 q → ¬ hit2976 q → ¬ hit2980 q → ¬ hit5515 q → ¬ hit5550 q → ¬ hit5571 q → ¬ hit5574 q → ¬ hit5579 q → ¬ hit5626 q → False := by
  intro h850 h867 h869 h870 h874 h879 h2161 h2163 h2167 h2169 h2170 h2172 h2967 h2968 h2971 h2974 h2976 h2980 h5515 h5550 h5571 h5574 h5579 h5626
  have failed := ctx.fail .full deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed (ban2973 ctx.rows)
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed h2976
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed h5515
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed h5571
  have failed := Or.resolve_left failed h5574
  have failed := Or.resolve_left failed h5579
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed h5626
  exact failed

private def deal91 : Deal := ![{3, 4, 10}, {2, 5, 6, 8}, {0, 1, 7}, {9}]

private def tests91 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6, 8})]

theorem miss91 (ctx : Setting q) : ¬ hit849 q → ¬ hit865 q → ¬ hit869 q → ¬ hit872 q → ¬ hit875 q → ¬ hit880 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2180 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2943 q → ¬ hit2944 q → ¬ hit2947 q → ¬ hit2951 q → ¬ hit2954 q → ¬ hit2957 q → ¬ hit5514 q → ¬ hit5547 q → ¬ hit5571 q → ¬ hit5576 q → ¬ hit5581 q → ¬ hit5628 q → False := by
  intro h849 h865 h869 h872 h875 h880 h2177 h2178 h2179 h2180 h2181 h2182 h2943 h2944 h2947 h2951 h2954 h2957 h5514 h5547 h5571 h5576 h5581 h5628
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed h2944
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed (ban2949 ctx.rows)
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed h5514
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed h5571
  have failed := Or.resolve_left failed h5576
  have failed := Or.resolve_left failed h5581
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed h5628
  exact failed

private def deal92 : Deal := ![{3, 4, 10}, {5, 6, 7}, {0, 1, 2, 8}, {9}]

private def tests92 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss92 (ctx : Setting q) : ¬ hit838 q → ¬ hit843 q → ¬ hit857 q → ¬ hit878 q → ¬ hit881 q → ¬ hit2685 q → ¬ hit2687 q → ¬ hit2689 q → ¬ hit2695 q → ¬ hit2704 q → ¬ hit2705 q → ¬ hit2708 q → ¬ hit2852 q → ¬ hit2853 q → ¬ hit2854 q → ¬ hit2855 q → ¬ hit2856 q → ¬ hit5494 q → ¬ hit5501 q → ¬ hit5527 q → ¬ hit5625 q → ¬ hit5629 q → False := by
  intro h838 h843 h857 h878 h881 h2685 h2687 h2689 h2695 h2704 h2705 h2708 h2852 h2853 h2854 h2855 h2856 h5494 h5501 h5527 h5625 h5629
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed (ban2851 ctx.rows)
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5494
  have failed := Or.resolve_left failed h5501
  have failed := Or.resolve_left failed h5527
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed h5625
  have failed := Or.resolve_left failed h5629
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  exact failed

private def deal93 : Deal := ![{3, 4, 10}, {6, 7, 8}, {0, 1, 2, 5}, {9}]

private def tests93 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss93 (ctx : Setting q) : ¬ hit837 q → ¬ hit840 q → ¬ hit2782 q → ¬ hit2846 q → ¬ hit2847 q → ¬ hit2848 q → ¬ hit2849 q → ¬ hit2850 q → ¬ hit5493 q → ¬ hit5497 q → False := by
  intro h837 h840 h2782 h2846 h2847 h2848 h2849 h2850 h5493 h5497
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  exact failed

private def deal94 : Deal := ![{3, 4, 7}, {1, 2, 6, 8}, {0, 5, 10}, {9}]

private def tests94 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 6}),
    (0, {1, 2, 8}),
    (0, {1, 6, 8}),
    (0, {2, 6, 8}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (1, {5, 10}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 10})]

theorem miss94 (ctx : Setting q) : ¬ hit904 q → ¬ hit905 q → ¬ hit907 q → ¬ hit908 q → ¬ hit913 q → ¬ hit917 q → ¬ hit918 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1512 q → ¬ hit1516 q → ¬ hit1518 q → ¬ hit1519 q → ¬ hit3246 q → ¬ hit3253 q → ¬ hit3257 q → ¬ hit3260 q → ¬ hit5507 q → ¬ hit5524 q → ¬ hit5527 q → ¬ hit5546 q → ¬ hit5581 q → ¬ hit5601 q → ¬ hit5619 q → ¬ hit5624 q → False := by
  intro h904 h905 h907 h908 h913 h917 h918 h1510 h1511 h1512 h1516 h1518 h1519 h3246 h3253 h3257 h3260 h5507 h5524 h5527 h5546 h5581 h5601 h5619 h5624
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed (ban3242 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed h5507
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed h5524
  have failed := Or.resolve_left failed h5527
  have failed := Or.resolve_left failed h5546
  have failed := Or.resolve_left failed h5581
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5619
  have failed := Or.resolve_left failed h5624
  exact failed

private def deal95 : Deal := ![{3, 4, 7}, {1, 5, 6, 8}, {0, 2, 10}, {9}]

private def tests95 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 10}),
    (0, {5, 6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (2, {5, 6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss95 (ctx : Setting q) : ¬ hit903 q → ¬ hit905 q → ¬ hit910 q → ¬ hit911 q → ¬ hit913 q → ¬ hit915 q → ¬ hit920 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1784 q → ¬ hit1787 q → ¬ hit1790 q → ¬ hit3056 q → ¬ hit3058 q → ¬ hit3061 q → ¬ hit3076 q → ¬ hit3091 q → ¬ hit3098 q → ¬ hit5538 q → ¬ hit5541 q → ¬ hit5546 q → ¬ hit5601 q → ¬ hit5619 q → ¬ hit5628 q → False := by
  intro h903 h905 h910 h911 h913 h915 h920 h1774 h1775 h1784 h1787 h1790 h3056 h3058 h3061 h3076 h3091 h3098 h5538 h5541 h5546 h5601 h5619 h5628
  have failed := ctx.fail .full deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed h5538
  have failed := Or.resolve_left failed h5541
  have failed := Or.resolve_left failed h5546
  have failed := Or.resolve_left failed (ban5577 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5619
  have failed := Or.resolve_left failed h5628
  exact failed

end Submission.Eleven.Thinu21al
