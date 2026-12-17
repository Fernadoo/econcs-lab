import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342221B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{9}, {3, 5, 8}, {0, 1, 2, 10}, {4, 6, 7}]

private def tests128 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {5, 8})]

theorem miss128 (ctx : Setting q) : ¬ hit857 q → ¬ hit866 q → ¬ hit876 q → ¬ hit880 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2005 q → ¬ hit2008 q → ¬ hit2012 q → ¬ hit2013 q → ¬ hit2016 q → ¬ hit2252 q → ¬ hit2253 q → ¬ hit2254 q → ¬ hit2255 q → ¬ hit2256 q → ¬ hit2257 q → ¬ hit4311 q → ¬ hit4312 q → ¬ hit4313 q → ¬ hit4314 q → ¬ hit4316 q → ¬ hit4317 q → False := by
  intro h857 h866 h876 h880 h2002 h2003 h2005 h2008 h2012 h2013 h2016 h2252 h2253 h2254 h2255 h2256 h2257 h4311 h4312 h4313 h4314 h4316 h4317
  have failed := ctx.fail .full deal128 tests128
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed h4312
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed h4314
  have failed := Or.resolve_left failed (ban4315 ctx.rows)
  have failed := Or.resolve_left failed h4316
  have failed := Or.resolve_left failed h4317
  exact failed

private def deal129 : Deal := ![{9}, {3, 8}, {1, 4, 5, 6, 10}, {0, 2, 7}]

private def tests129 : List Test :=
  [(0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 4, 5, 10}),
    (0, {1, 4, 5, 6}),
    (0, {1, 4, 6, 10}),
    (0, {1, 5, 6, 10}),
    (0, {2, 7}),
    (0, {3}),
    (0, {4, 5, 6, 10}),
    (0, {8}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1, 4, 5, 10}),
    (1, {1, 4, 5, 6}),
    (1, {1, 4, 6, 10}),
    (1, {1, 5, 6, 10}),
    (1, {2, 7}),
    (1, {4, 5, 6, 10}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {2, 7}),
    (2, {3}),
    (2, {8}),
    (3, {1, 4, 5, 10}),
    (3, {1, 4, 5, 6}),
    (3, {1, 4, 6, 10}),
    (3, {1, 5, 6, 10}),
    (3, {3}),
    (3, {4, 5, 6, 10}),
    (3, {8})]

theorem miss129 (ctx : Setting q) : ¬ hit767 q → ¬ hit787 q → ¬ hit788 q → ¬ hit791 q → ¬ hit796 q → ¬ hit837 q → ¬ hit862 q → ¬ hit2061 q → ¬ hit2066 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2074 q → ¬ hit2077 q → ¬ hit2098 q → ¬ hit2531 q → ¬ hit2532 q → ¬ hit2533 q → ¬ hit2534 q → ¬ hit2535 q → ¬ hit3757 q → ¬ hit3758 q → ¬ hit3759 q → ¬ hit3760 q → ¬ hit3763 q → False := by
  intro h767 h787 h788 h791 h796 h837 h862 h2061 h2066 h2071 h2072 h2074 h2077 h2098 h2531 h2532 h2533 h2534 h2535 h3757 h3758 h3759 h3760 h3763
  have failed := ctx.fail .full deal129 tests129
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h3757
  have failed := Or.resolve_left failed h3758
  have failed := Or.resolve_left failed h3759
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed (ban3766 ctx.rows)
  exact failed

private def deal130 : Deal := ![{9}, {3, 8}, {2, 4, 5, 6, 10}, {0, 1, 7}]

private def tests130 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 4, 5, 10}),
    (0, {2, 4, 5, 6}),
    (0, {2, 4, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {3}),
    (0, {4, 5, 6, 10}),
    (0, {8}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 4, 5, 10}),
    (1, {2, 4, 5, 6}),
    (1, {2, 4, 6, 10}),
    (1, {2, 5, 6, 10}),
    (1, {4, 5, 6, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3}),
    (2, {8}),
    (3, {2, 4, 5, 10}),
    (3, {2, 4, 5, 6}),
    (3, {2, 4, 6, 10}),
    (3, {2, 5, 6, 10}),
    (3, {3}),
    (3, {4, 5, 6, 10}),
    (3, {8})]

theorem miss130 (ctx : Setting q) : ¬ hit767 q → ¬ hit803 q → ¬ hit820 q → ¬ hit821 q → ¬ hit824 q → ¬ hit829 q → ¬ hit862 q → ¬ hit2060 q → ¬ hit2066 q → ¬ hit2080 q → ¬ hit2084 q → ¬ hit2085 q → ¬ hit2087 q → ¬ hit2090 q → ¬ hit2098 q → ¬ hit2795 q → ¬ hit2796 q → ¬ hit2798 q → ¬ hit2799 q → ¬ hit2801 q → ¬ hit3690 q → ¬ hit3691 q → ¬ hit3693 q → ¬ hit3694 q → ¬ hit3703 q → False := by
  intro h767 h803 h820 h821 h824 h829 h862 h2060 h2066 h2080 h2084 h2085 h2087 h2090 h2098 h2795 h2796 h2798 h2799 h2801 h3690 h3691 h3693 h3694 h3703
  have failed := ctx.fail .full deal130 tests130
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h3690
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed h3694
  have failed := Or.resolve_left failed (ban3697 ctx.rows)
  have failed := Or.resolve_left failed h3703
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  exact failed

private def deal131 : Deal := ![{9}, {5, 8}, {1, 3, 4, 10}, {0, 2, 6, 7}]

private def tests131 : List Test :=
  [(0, {0, 2, 6}),
    (0, {0, 2, 7}),
    (0, {0, 6, 7}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2, 6, 7}),
    (0, {3, 4, 10}),
    (0, {5}),
    (0, {8}),
    (1, {0, 2, 6}),
    (1, {0, 2, 7}),
    (1, {0, 6, 7}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {2, 6, 7}),
    (1, {3, 4, 10}),
    (2, {0, 2, 6}),
    (2, {0, 2, 7}),
    (2, {0, 6, 7}),
    (2, {2, 6, 7}),
    (2, {5}),
    (2, {8}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5}),
    (3, {8})]

theorem miss131 (ctx : Setting q) : ¬ hit756 q → ¬ hit757 q → ¬ hit766 q → ¬ hit780 q → ¬ hit782 q → ¬ hit789 q → ¬ hit836 q → ¬ hit2168 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit2173 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2177 q → ¬ hit2180 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit2477 q → ¬ hit3748 q → ¬ hit3749 q → ¬ hit3750 q → ¬ hit3751 q → False := by
  intro h756 h757 h766 h780 h782 h789 h836 h2168 h2169 h2170 h2173 h2174 h2175 h2177 h2180 h2475 h2476 h2477 h3748 h3749 h3750 h3751
  have failed := ctx.fail .full deal131 tests131
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed (ban2479 ctx.rows)
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed h3749
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed h3751
  have failed := Or.resolve_left failed (ban3752 ctx.rows)
  have failed := Or.resolve_left failed (ban3753 ctx.rows)
  exact failed

private def deal132 : Deal := ![{9}, {6, 8, 10}, {2, 3, 4, 5}, {0, 1, 7}]

private def tests132 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss132 (ctx : Setting q) : ¬ hit767 q → ¬ hit803 q → ¬ hit806 q → ¬ hit809 q → ¬ hit819 q → ¬ hit882 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2222 q → ¬ hit2223 q → ¬ hit2224 q → ¬ hit2701 q → ¬ hit2706 q → ¬ hit2716 q → ¬ hit3683 q → ¬ hit3686 q → ¬ hit3689 q → ¬ hit3698 q → ¬ hit3707 q → ¬ hit3708 q → ¬ hit3710 q → False := by
  intro h767 h803 h806 h809 h819 h882 h2218 h2219 h2220 h2221 h2222 h2223 h2224 h2701 h2706 h2716 h3683 h3686 h3689 h3698 h3707 h3708 h3710
  have failed := ctx.fail .full deal132 tests132
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed h3686
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed h3707
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed h3710
  exact failed

private def deal133 : Deal := ![{0, 1, 2, 5}, {3, 4, 6}, {7, 8}, {9}]

private def tests133 : List Test :=
  [(0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss133 (ctx : Setting q) : ¬ hit1924 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1927 q → ¬ hit1928 q → ¬ hit1929 q → ¬ hit1931 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit4578 q → ¬ hit4585 q → ¬ hit4608 q → False := by
  intro h1924 h1925 h1926 h1927 h1928 h1929 h1931 h1933 h1934 h1935 h4578 h4585 h4608
  have failed := ctx.fail .gain deal133 tests133
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3487 ctx.rows)
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3549 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed h4578
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  have failed := Or.resolve_left failed h4608
  have failed := Or.resolve_left failed (ban4635 ctx.rows)
  have failed := Or.resolve_left failed (ban4659 ctx.rows)
  have failed := Or.resolve_left failed (ban4660 ctx.rows)
  have failed := Or.resolve_left failed (ban4670 ctx.rows)
  have failed := Or.resolve_left failed (ban4675 ctx.rows)
  have failed := Or.resolve_left failed (ban4680 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4692 ctx.rows)
  have failed := Or.resolve_left failed (ban4696 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  exact failed

private def deal134 : Deal := ![{0, 1, 2, 5}, {3, 6, 10}, {7, 8}, {9}]

private def tests134 : List Test :=
  [(0, {3, 10}),
    (0, {3, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss134 (ctx : Setting q) : ¬ hit2019 q → ¬ hit2020 q → ¬ hit2022 q → ¬ hit2024 q → ¬ hit2027 q → ¬ hit2029 q → ¬ hit2036 q → ¬ hit2039 q → ¬ hit2041 q → ¬ hit2042 q → ¬ hit4578 q → ¬ hit4585 q → ¬ hit4608 q → False := by
  intro h2019 h2020 h2022 h2024 h2027 h2029 h2036 h2039 h2041 h2042 h4578 h4585 h4608
  have failed := ctx.fail .gain deal134 tests134
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed (ban2032 ctx.rows)
  have failed := Or.resolve_left failed (ban2034 ctx.rows)
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3487 ctx.rows)
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3549 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed (ban3555 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed h4578
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  have failed := Or.resolve_left failed h4608
  have failed := Or.resolve_left failed (ban4635 ctx.rows)
  have failed := Or.resolve_left failed (ban4659 ctx.rows)
  have failed := Or.resolve_left failed (ban4669 ctx.rows)
  have failed := Or.resolve_left failed (ban4670 ctx.rows)
  have failed := Or.resolve_left failed (ban4675 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4692 ctx.rows)
  have failed := Or.resolve_left failed (ban4693 ctx.rows)
  have failed := Or.resolve_left failed (ban4696 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  exact failed

private def deal135 : Deal := ![{0, 1, 2, 5}, {6, 8}, {3, 4, 10}, {9}]

private def tests135 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss135 (ctx : Setting q) : ¬ hit2202 q → ¬ hit2203 q → ¬ hit2204 q → ¬ hit2205 q → ¬ hit2206 q → ¬ hit2207 q → ¬ hit2208 q → ¬ hit2209 q → ¬ hit2210 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit2213 q → ¬ hit2214 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit2217 q → ¬ hit4578 q → ¬ hit4585 q → ¬ hit4608 q → False := by
  intro h2202 h2203 h2204 h2205 h2206 h2207 h2208 h2209 h2210 h2211 h2212 h2213 h2214 h2215 h2216 h2217 h4578 h4585 h4608
  have failed := ctx.fail .gain deal135 tests135
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2946 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed (ban2950 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2961 ctx.rows)
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2987 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed h4578
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  have failed := Or.resolve_left failed h4608
  have failed := Or.resolve_left failed (ban4635 ctx.rows)
  have failed := Or.resolve_left failed (ban4659 ctx.rows)
  have failed := Or.resolve_left failed (ban4660 ctx.rows)
  have failed := Or.resolve_left failed (ban4669 ctx.rows)
  have failed := Or.resolve_left failed (ban4675 ctx.rows)
  have failed := Or.resolve_left failed (ban4679 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4692 ctx.rows)
  have failed := Or.resolve_left failed (ban4696 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342221B11
