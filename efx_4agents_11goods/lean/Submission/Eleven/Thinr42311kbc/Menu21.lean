import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinr42311kbc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal168 : Deal := ![{9}, {1, 5, 7}, {0, 6, 8}, {3, 4, 10}]

private def tests168 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss168 (ctx : Setting q) : ¬ hit376 q → ¬ hit378 q → ¬ hit420 q → ¬ hit490 q → ¬ hit737 q → ¬ hit741 q → ¬ hit742 q → ¬ hit746 q → ¬ hit748 q → ¬ hit749 q → ¬ hit753 q → ¬ hit754 q → ¬ hit755 q → ¬ hit756 q → ¬ hit2016 q → ¬ hit2971 q → ¬ hit2973 q → ¬ hit2977 q → ¬ hit2981 q → False := by
  intro h376 h378 h420 h490 h737 h741 h742 h746 h748 h749 h753 h754 h755 h756 h2016 h2971 h2973 h2977 h2981
  have failed := ctx.fail .gain deal168 tests168
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (ban2009 ctx.rows)
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed (ban2013 ctx.rows)
  have failed := Or.resolve_left failed (ban2014 ctx.rows)
  have failed := Or.resolve_left failed (ban2015 ctx.rows)
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed (ban2021 ctx.rows)
  have failed := Or.resolve_left failed (ban2022 ctx.rows)
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2026 ctx.rows)
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed (ban2983 ctx.rows)
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed (ban2986 ctx.rows)
  have failed := Or.resolve_left failed (ban2988 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  exact failed

private def deal169 : Deal := ![{9}, {1, 5, 8}, {0, 10}, {4, 7}]

private def tests169 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss169 (ctx : Setting q) : ¬ hit423 q → ¬ hit492 q → ¬ hit757 q → ¬ hit765 q → ¬ hit769 q → ¬ hit771 q → ¬ hit772 q → ¬ hit3199 q → ¬ hit3201 q → ¬ hit3205 q → ¬ hit3207 q → ¬ hit3208 q → ¬ hit3209 q → ¬ hit3211 q → ¬ hit3212 q → False := by
  intro h423 h492 h757 h765 h769 h771 h772 h3199 h3201 h3205 h3207 h3208 h3209 h3211 h3212
  have failed := ctx.fail .gain deal169 tests169
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed (ban3203 ctx.rows)
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3212
  exact failed

private def deal170 : Deal := ![{9}, {1, 5, 8}, {0, 6}, {4, 10}]

private def tests170 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss170 (ctx : Setting q) : ¬ hit423 q → ¬ hit492 q → ¬ hit757 q → ¬ hit765 q → ¬ hit769 q → ¬ hit771 q → ¬ hit772 q → ¬ hit1966 q → ¬ hit1992 q → ¬ hit3139 q → ¬ hit3150 q → False := by
  intro h423 h492 h757 h765 h769 h771 h772 h1966 h1992 h3139 h3150
  have failed := ctx.fail .gain deal170 tests170
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed (ban1985 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3132 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3150
  have failed := Or.resolve_left failed (ban3151 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  exact failed

private def deal171 : Deal := ![{9}, {1, 5, 8}, {0, 6, 7}, {3, 4, 10}]

private def tests171 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {0, 7}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss171 (ctx : Setting q) : ¬ hit376 q → ¬ hit377 q → ¬ hit423 q → ¬ hit492 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit762 q → ¬ hit765 q → ¬ hit766 q → ¬ hit769 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit2000 q → ¬ hit2971 q → ¬ hit2972 q → ¬ hit2978 q → ¬ hit2982 q → False := by
  intro h376 h377 h423 h492 h757 h758 h759 h762 h765 h766 h769 h770 h771 h772 h2000 h2971 h2972 h2978 h2982
  have failed := ctx.fail .gain deal171 tests171
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed (ban1993 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2008 ctx.rows)
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h2972
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed (ban2983 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2986 ctx.rows)
  have failed := Or.resolve_left failed (ban2988 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  exact failed

private def deal172 : Deal := ![{9}, {1, 6, 7}, {0, 10}, {2, 3, 4, 5}]

private def tests172 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss172 (ctx : Setting q) : ¬ hit416 q → ¬ hit420 q → ¬ hit425 q → ¬ hit435 q → ¬ hit456 q → ¬ hit773 q → ¬ hit775 q → ¬ hit778 q → ¬ hit781 q → ¬ hit785 q → ¬ hit788 q → ¬ hit791 q → ¬ hit793 q → ¬ hit794 q → ¬ hit795 q → ¬ hit2899 q → ¬ hit2902 q → ¬ hit2905 q → ¬ hit2906 q → ¬ hit2908 q → ¬ hit2909 q → ¬ hit2910 q → False := by
  intro h416 h420 h425 h435 h456 h773 h775 h778 h781 h785 h788 h791 h793 h794 h795 h2899 h2902 h2905 h2906 h2908 h2909 h2910
  have failed := ctx.fail .gain deal172 tests172
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed (ban1906 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1920 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban2897 ctx.rows)
  have failed := Or.resolve_left failed (ban2898 ctx.rows)
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed (ban2904 ctx.rows)
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2910
  exact failed

private def deal173 : Deal := ![{9}, {1, 6, 7}, {0, 10}, {4, 5, 8}]

private def tests173 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss173 (ctx : Setting q) : ¬ hit416 q → ¬ hit420 q → ¬ hit484 q → ¬ hit492 q → ¬ hit773 q → ¬ hit788 q → ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → ¬ hit792 q → ¬ hit793 q → ¬ hit794 q → ¬ hit795 q → ¬ hit1939 q → ¬ hit3106 q → ¬ hit3107 q → ¬ hit3110 q → ¬ hit3111 q → ¬ hit3112 q → ¬ hit3113 q → ¬ hit3114 q → False := by
  intro h416 h420 h484 h492 h773 h788 h789 h790 h791 h792 h793 h794 h795 h1939 h3106 h3107 h3110 h3111 h3112 h3113 h3114
  have failed := ctx.fail .gain deal173 tests173
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban3105 ctx.rows)
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed (ban3108 ctx.rows)
  have failed := Or.resolve_left failed (ban3109 ctx.rows)
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3113
  have failed := Or.resolve_left failed h3114
  exact failed

private def deal174 : Deal := ![{9}, {1, 6, 7}, {0, 8}, {4, 10}]

private def tests174 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss174 (ctx : Setting q) : ¬ hit416 q → ¬ hit420 q → ¬ hit773 q → ¬ hit788 q → ¬ hit791 q → ¬ hit793 q → ¬ hit794 q → ¬ hit795 q → ¬ hit2069 q → ¬ hit2070 q → ¬ hit2080 q → ¬ hit2083 q → ¬ hit3137 q → ¬ hit3138 q → False := by
  intro h416 h420 h773 h788 h791 h793 h794 h795 h2069 h2070 h2080 h2083 h3137 h3138
  have failed := ctx.fail .gain deal174 tests174
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed (ban2068 ctx.rows)
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed (ban2071 ctx.rows)
  have failed := Or.resolve_left failed (ban2072 ctx.rows)
  have failed := Or.resolve_left failed (ban2073 ctx.rows)
  have failed := Or.resolve_left failed (ban2074 ctx.rows)
  have failed := Or.resolve_left failed (ban2077 ctx.rows)
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3132 ctx.rows)
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3151 ctx.rows)
  have failed := Or.resolve_left failed (ban3152 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  exact failed

private def deal175 : Deal := ![{9}, {1, 6, 8}, {0, 2, 10}, {5, 7}]

private def tests175 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss175 (ctx : Setting q) : ¬ hit416 q → ¬ hit423 q → ¬ hit802 q → ¬ hit803 q → ¬ hit805 q → ¬ hit808 q → ¬ hit816 q → ¬ hit820 q → ¬ hit822 q → ¬ hit823 q → ¬ hit824 q → ¬ hit3271 q → ¬ hit3272 q → ¬ hit3274 q → ¬ hit3275 q → ¬ hit3277 q → ¬ hit3278 q → ¬ hit3280 q → ¬ hit3281 q → ¬ hit3283 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit3290 q → False := by
  intro h416 h423 h802 h803 h805 h808 h816 h820 h822 h823 h824 h3271 h3272 h3274 h3275 h3277 h3278 h3280 h3281 h3283 h3286 h3287 h3288 h3289 h3290
  have failed := ctx.fail .gain deal175 tests175
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed (ban3279 ctx.rows)
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3290
  exact failed

end Submission.Eleven.Thinr42311kbc
