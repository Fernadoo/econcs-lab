import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324211A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{9}, {3, 4, 7}, {0, 2, 8, 10}, {1, 5, 6}]

private def tests128 : List Test :=
  [(0, {0, 2, 10}),
    (0, {0, 2, 8}),
    (0, {0, 8, 10}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 8, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 6}),
    (1, {0, 2, 10}),
    (1, {0, 2, 8}),
    (1, {0, 8, 10}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2, 8, 10}),
    (1, {5, 6}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (2, {5, 6}),
    (3, {0, 2, 10}),
    (3, {0, 2, 8}),
    (3, {0, 8, 10}),
    (3, {2, 8, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7})]

theorem miss128 (ctx : Setting q) : ¬ hit740 q → ¬ hit752 q → ¬ hit771 q → ¬ hit776 q → ¬ hit815 q → ¬ hit822 q → ¬ hit834 q → ¬ hit1847 q → ¬ hit1849 q → ¬ hit1854 q → ¬ hit1859 q → ¬ hit1863 q → ¬ hit1872 q → ¬ hit2331 q → ¬ hit2334 q → ¬ hit2338 q → ¬ hit2340 q → ¬ hit2343 q → ¬ hit2345 q → ¬ hit3947 q → ¬ hit3948 q → ¬ hit3951 q → ¬ hit3954 q → ¬ hit3956 q → ¬ hit3957 q → ¬ hit3959 q → False := by
  intro h740 h752 h771 h776 h815 h822 h834 h1847 h1849 h1854 h1859 h1863 h1872 h2331 h2334 h2338 h2340 h2343 h2345 h3947 h3948 h3951 h3954 h3956 h3957 h3959
  have failed := ctx.fail .full deal128 tests128
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h3947
  have failed := Or.resolve_left failed h3948
  have failed := Or.resolve_left failed h3951
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed h3957
  have failed := Or.resolve_left failed h3959
  exact failed

private def deal129 : Deal := ![{9}, {3, 4, 7}, {1, 5, 6, 8}, {0, 2, 10}]

private def tests129 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2, 10}),
    (1, {5, 6, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss129 (ctx : Setting q) : ¬ hit772 q → ¬ hit774 q → ¬ hit780 q → ¬ hit822 q → ¬ hit834 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit1864 q → ¬ hit2614 q → ¬ hit2615 q → ¬ hit2618 q → ¬ hit2621 q → ¬ hit2623 q → ¬ hit2626 q → ¬ hit3761 q → ¬ hit3763 q → ¬ hit3765 q → ¬ hit3767 q → ¬ hit3769 q → ¬ hit3772 q → ¬ hit3775 q → False := by
  intro h772 h774 h780 h822 h834 h1860 h1861 h1864 h2614 h2615 h2618 h2621 h2623 h2626 h3761 h3763 h3765 h3767 h3769 h3772 h3775
  have failed := ctx.fail .full deal129 tests129
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban1845 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed h3767
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3775
  exact failed

private def deal130 : Deal := ![{9}, {3, 4, 7}, {2, 5, 6, 8}, {0, 1, 10}]

private def tests130 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 6, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss130 (ctx : Setting q) : ¬ hit799 q → ¬ hit804 q → ¬ hit810 q → ¬ hit822 q → ¬ hit834 q → ¬ hit1867 q → ¬ hit1868 q → ¬ hit1871 q → ¬ hit2897 q → ¬ hit2898 q → ¬ hit2901 q → ¬ hit2904 q → ¬ hit2906 q → ¬ hit2909 q → ¬ hit3731 q → ¬ hit3736 q → ¬ hit3739 q → ¬ hit3742 q → ¬ hit3745 q → ¬ hit3749 q → ¬ hit3754 q → False := by
  intro h799 h804 h810 h822 h834 h1867 h1868 h1871 h2897 h2898 h2901 h2904 h2906 h2909 h3731 h3736 h3739 h3742 h3745 h3749 h3754
  have failed := ctx.fail .full deal130 tests130
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1862 ctx.rows)
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3736
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed h3749
  have failed := Or.resolve_left failed h3754
  exact failed

private def deal131 : Deal := ![{9}, {3, 4, 8}, {0, 1, 2, 10}, {5, 6, 7}]

private def tests131 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8})]

theorem miss131 (ctx : Setting q) : ¬ hit823 q → ¬ hit1889 q → ¬ hit1892 q → ¬ hit1906 q → ¬ hit2213 q → ¬ hit2215 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2222 q → ¬ hit4422 q → ¬ hit4423 q → ¬ hit4425 q → ¬ hit4428 q → ¬ hit4435 q → ¬ hit4436 q → ¬ hit4437 q → False := by
  intro h823 h1889 h1892 h1906 h2213 h2215 h2218 h2219 h2220 h2222 h4422 h4423 h4425 h4428 h4435 h4436 h4437
  have failed := ctx.fail .full deal131 tests131
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h4422
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed h4428
  have failed := Or.resolve_left failed h4435
  have failed := Or.resolve_left failed h4436
  have failed := Or.resolve_left failed h4437
  exact failed

private def deal132 : Deal := ![{9}, {3, 4, 8}, {0, 1, 10}, {2, 5, 6, 7}]

private def tests132 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {5, 6, 7}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8})]

theorem miss132 (ctx : Setting q) : ¬ hit799 q → ¬ hit802 q → ¬ hit808 q → ¬ hit823 q → ¬ hit1921 q → ¬ hit1922 q → ¬ hit1925 q → ¬ hit2225 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit2230 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2235 q → ¬ hit4125 q → ¬ hit4130 q → ¬ hit4132 q → ¬ hit4134 q → ¬ hit4136 q → False := by
  intro h799 h802 h808 h823 h1921 h1922 h1925 h2225 h2226 h2227 h2230 h2232 h2234 h2235 h4125 h4130 h4132 h4134 h4136
  have failed := ctx.fail .full deal132 tests132
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1897 ctx.rows)
  have failed := Or.resolve_left failed (ban1913 ctx.rows)
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed (ban4123 ctx.rows)
  have failed := Or.resolve_left failed h4125
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed h4132
  have failed := Or.resolve_left failed h4134
  have failed := Or.resolve_left failed h4136
  exact failed

private def deal133 : Deal := ![{9}, {3, 4, 8}, {0, 6, 7, 10}, {1, 2, 5}]

private def tests133 : List Test :=
  [(0, {0, 6, 10}),
    (0, {0, 6, 7}),
    (0, {0, 7, 10}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {6, 7, 10}),
    (1, {0, 6, 10}),
    (1, {0, 6, 7}),
    (1, {0, 7, 10}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2, 5}),
    (1, {6, 7, 10}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2, 5}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 6, 10}),
    (3, {0, 6, 7}),
    (3, {0, 7, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {6, 7, 10})]

theorem miss133 (ctx : Setting q) : ¬ hit745 q → ¬ hit746 q → ¬ hit749 q → ¬ hit771 q → ¬ hit798 q → ¬ hit823 q → ¬ hit848 q → ¬ hit1899 q → ¬ hit1900 q → ¬ hit1902 q → ¬ hit1910 q → ¬ hit1934 q → ¬ hit2379 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit3865 q → ¬ hit3866 q → ¬ hit3867 q → ¬ hit3869 q → ¬ hit3870 q → ¬ hit3872 q → ¬ hit3875 q → False := by
  intro h745 h746 h749 h771 h798 h823 h848 h1899 h1900 h1902 h1910 h1934 h2379 h2380 h2381 h2382 h2383 h2384 h3865 h3866 h3867 h3869 h3870 h3872 h3875
  have failed := ctx.fail .full deal133 tests133
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed (ban1920 ctx.rows)
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed h3875
  exact failed

private def deal134 : Deal := ![{9}, {3, 4, 8}, {1, 5, 6, 7}, {0, 2, 10}]

private def tests134 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5, 6, 7})]

theorem miss134 (ctx : Setting q) : ¬ hit772 q → ¬ hit773 q → ¬ hit778 q → ¬ hit823 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1916 q → ¬ hit2603 q → ¬ hit2605 q → ¬ hit2607 q → ¬ hit2608 q → ¬ hit2610 q → ¬ hit2611 q → ¬ hit3761 q → ¬ hit3762 q → ¬ hit3764 q → ¬ hit3767 q → ¬ hit3770 q → ¬ hit3773 q → ¬ hit3774 q → False := by
  intro h772 h773 h778 h823 h1911 h1912 h1916 h2603 h2605 h2607 h2608 h2610 h2611 h3761 h3762 h3764 h3767 h3770 h3773 h3774
  have failed := ctx.fail .full deal134 tests134
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed (ban1897 ctx.rows)
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1923 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed h3767
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3774
  exact failed

private def deal135 : Deal := ![{9}, {3, 4, 8}, {2, 5, 6, 7}, {0, 1, 10}]

private def tests135 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5, 6, 7})]

theorem miss135 (ctx : Setting q) : ¬ hit799 q → ¬ hit802 q → ¬ hit808 q → ¬ hit823 q → ¬ hit1921 q → ¬ hit1922 q → ¬ hit1925 q → ¬ hit2873 q → ¬ hit2875 q → ¬ hit2879 q → ¬ hit2882 q → ¬ hit2884 q → ¬ hit2886 q → ¬ hit3731 q → ¬ hit3734 q → ¬ hit3737 q → ¬ hit3742 q → ¬ hit3746 q → ¬ hit3750 q → ¬ hit3752 q → False := by
  intro h799 h802 h808 h823 h1921 h1922 h1925 h2873 h2875 h2879 h2882 h2884 h2886 h3731 h3734 h3737 h3742 h3746 h3750 h3752
  have failed := ctx.fail .full deal135 tests135
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1897 ctx.rows)
  have failed := Or.resolve_left failed (ban1913 ctx.rows)
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed h2873
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3734
  have failed := Or.resolve_left failed h3737
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed h3752
  exact failed

end Submission.Eleven.Loop.F324211A12
