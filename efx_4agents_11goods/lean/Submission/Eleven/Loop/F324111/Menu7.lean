import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {0, 1, 6}, {2, 5, 7, 8}, {3, 4, 10}]

private def tests56 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7, 8}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {5, 7, 8})]

theorem miss56 (ctx : Setting q) : ¬ hit586 q → ¬ hit613 q → ¬ hit633 q → ¬ hit635 q → ¬ hit642 q → ¬ hit759 q → ¬ hit760 q → ¬ hit762 q → ¬ hit765 q → ¬ hit766 q → ¬ hit771 q → ¬ hit775 q → ¬ hit2107 q → ¬ hit2110 q → ¬ hit2114 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit2120 q → ¬ hit2970 q → ¬ hit2973 q → ¬ hit2975 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2981 q → ¬ hit2983 q → False := by
  intro h586 h613 h633 h635 h642 h759 h760 h762 h765 h766 h771 h775 h2107 h2110 h2114 h2116 h2117 h2120 h2970 h2973 h2975 h2978 h2979 h2981 h2983
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed h2983
  exact failed

private def deal57 : Deal := ![{9}, {0, 1, 6, 8}, {2, 3, 10}, {4, 5, 7}]

private def tests57 : List Test :=
  [(0, {0, 1, 6}),
    (0, {0, 1, 8}),
    (0, {0, 6, 8}),
    (0, {1, 6, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (2, {0, 1, 6}),
    (2, {0, 1, 8}),
    (2, {0, 6, 8}),
    (2, {1, 6, 8}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (3, {0, 1, 6}),
    (3, {0, 1, 8}),
    (3, {0, 6, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10})]

theorem miss57 (ctx : Setting q) : ¬ hit577 q → ¬ hit579 q → ¬ hit587 q → ¬ hit616 q → ¬ hit620 q → ¬ hit655 q → ¬ hit662 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit788 q → ¬ hit1960 q → ¬ hit1962 q → ¬ hit1967 q → ¬ hit1980 q → ¬ hit3051 q → ¬ hit3052 q → ¬ hit3053 q → ¬ hit3055 q → ¬ hit3057 q → ¬ hit3058 q → ¬ hit3060 q → False := by
  intro h577 h579 h587 h616 h620 h655 h662 h785 h786 h787 h788 h1960 h1962 h1967 h1980 h3051 h3052 h3053 h3055 h3057 h3058 h3060
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3060
  exact failed

private def deal58 : Deal := ![{9}, {0, 1, 7, 8}, {2, 3, 10}, {4, 5, 6}]

private def tests58 : List Test :=
  [(0, {0, 1, 7}),
    (0, {0, 1, 8}),
    (0, {0, 7, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1, 7, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10})]

theorem miss58 (ctx : Setting q) : ¬ hit578 q → ¬ hit579 q → ¬ hit589 q → ¬ hit618 q → ¬ hit620 q → ¬ hit655 q → ¬ hit659 q → ¬ hit812 q → ¬ hit813 q → ¬ hit815 q → ¬ hit816 q → ¬ hit1961 q → ¬ hit1962 q → ¬ hit1969 q → ¬ hit1981 q → ¬ hit3030 q → ¬ hit3031 q → ¬ hit3032 q → ¬ hit3034 q → ¬ hit3036 q → ¬ hit3037 q → ¬ hit3039 q → False := by
  intro h578 h579 h589 h618 h620 h655 h659 h812 h813 h815 h816 h1961 h1962 h1969 h1981 h3030 h3031 h3032 h3034 h3036 h3037 h3039
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed h3030
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3039
  exact failed

private def deal59 : Deal := ![{9}, {0, 1, 7, 8}, {2, 5, 6}, {3, 4, 10}]

private def tests59 : List Test :=
  [(0, {0, 1, 7}),
    (0, {0, 1, 8}),
    (0, {0, 7, 8}),
    (0, {1, 7, 8}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1, 7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1, 7, 8}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {5, 6})]

theorem miss59 (ctx : Setting q) : ¬ hit578 q → ¬ hit579 q → ¬ hit589 q → ¬ hit618 q → ¬ hit629 q → ¬ hit637 q → ¬ hit811 q → ¬ hit812 q → ¬ hit814 q → ¬ hit816 q → ¬ hit2052 q → ¬ hit2053 q → ¬ hit2054 q → ¬ hit2055 q → ¬ hit2056 q → ¬ hit2057 q → ¬ hit2058 q → ¬ hit2971 q → ¬ hit2972 q → ¬ hit2974 q → ¬ hit2976 q → ¬ hit2977 q → ¬ hit2980 q → ¬ hit2982 q → False := by
  intro h578 h579 h589 h618 h629 h637 h811 h812 h814 h816 h2052 h2053 h2054 h2055 h2056 h2057 h2058 h2971 h2972 h2974 h2976 h2977 h2980 h2982
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h2972
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed h2976
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed h2982
  exact failed

private def deal60 : Deal := ![{9}, {0, 1, 7, 8}, {3, 4, 10}, {2, 5, 6}]

private def tests60 : List Test :=
  [(0, {0, 1, 7}),
    (0, {0, 1, 8}),
    (0, {0, 7, 8}),
    (0, {1, 7, 8}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1, 7, 8}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {5, 6}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1, 7, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss60 (ctx : Setting q) : ¬ hit578 q → ¬ hit579 q → ¬ hit589 q → ¬ hit618 q → ¬ hit629 q → ¬ hit637 q → ¬ hit811 q → ¬ hit812 q → ¬ hit814 q → ¬ hit816 q → ¬ hit2166 q → ¬ hit2167 q → ¬ hit2169 q → ¬ hit2181 q → ¬ hit2183 q → ¬ hit2189 q → ¬ hit2918 q → ¬ hit2919 q → ¬ hit2922 q → ¬ hit2926 q → ¬ hit2928 q → ¬ hit2929 q → ¬ hit2931 q → False := by
  intro h578 h579 h589 h618 h629 h637 h811 h812 h814 h816 h2166 h2167 h2169 h2181 h2183 h2189 h2918 h2919 h2922 h2926 h2928 h2929 h2931
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed (ban2194 ctx.rows)
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2931
  exact failed

private def deal61 : Deal := ![{9}, {0, 1, 8}, {3, 4, 10}, {2, 5, 6, 7}]

private def tests61 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss61 (ctx : Setting q) : ¬ hit590 q → ¬ hit619 q → ¬ hit630 q → ¬ hit633 q → ¬ hit638 q → ¬ hit822 q → ¬ hit823 q → ¬ hit826 q → ¬ hit829 q → ¬ hit830 q → ¬ hit836 q → ¬ hit841 q → ¬ hit2170 q → ¬ hit2182 q → ¬ hit2184 q → ¬ hit2187 q → ¬ hit2190 q → ¬ hit2938 q → ¬ hit2946 q → ¬ hit2947 q → ¬ hit2949 q → False := by
  intro h590 h619 h630 h633 h638 h822 h823 h826 h829 h830 h836 h841 h2170 h2182 h2184 h2187 h2190 h2938 h2946 h2947 h2949
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed (ban2195 ctx.rows)
  have failed := Or.resolve_left failed h2938
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed h2949
  exact failed

private def deal62 : Deal := ![{9}, {0, 2, 4}, {3, 10}, {1, 5, 6, 7, 8}]

private def tests62 : List Test :=
  [(0, {0, 2}),
    (0, {0, 4}),
    (0, {1, 5, 6, 7}),
    (0, {1, 5, 6, 8}),
    (0, {1, 5, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 4}),
    (0, {3}),
    (0, {5, 6, 7, 8}),
    (0, {10}),
    (1, {1, 5, 6, 7}),
    (1, {1, 5, 6, 8}),
    (1, {1, 5, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {3}),
    (1, {5, 6, 7, 8}),
    (1, {10}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1, 5, 6, 7}),
    (2, {1, 5, 6, 8}),
    (2, {1, 5, 7, 8}),
    (2, {1, 6, 7, 8}),
    (2, {2, 4}),
    (2, {5, 6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {2, 4}),
    (3, {3}),
    (3, {10})]

theorem miss62 (ctx : Setting q) : ¬ hit582 q → ¬ hit608 q → ¬ hit609 q → ¬ hit611 q → ¬ hit615 q → ¬ hit624 q → ¬ hit849 q → ¬ hit850 q → ¬ hit851 q → ¬ hit853 q → ¬ hit2317 q → ¬ hit2318 q → ¬ hit2320 q → ¬ hit2324 q → ¬ hit2817 q → ¬ hit2818 q → ¬ hit2820 q → ¬ hit2825 q → False := by
  intro h582 h608 h609 h611 h615 h624 h849 h850 h851 h853 h2317 h2318 h2320 h2324 h2817 h2818 h2820 h2825
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed h2825
  exact failed

private def deal63 : Deal := ![{9}, {0, 3}, {1, 5, 6, 7, 8}, {2, 4, 10}]

private def tests63 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6, 7}),
    (0, {1, 5, 6, 8}),
    (0, {1, 5, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3}),
    (0, {4, 10}),
    (0, {5, 6, 7, 8}),
    (1, {1, 5, 6, 7}),
    (1, {1, 5, 6, 8}),
    (1, {1, 5, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4, 10}),
    (3, {0}),
    (3, {1, 5, 6, 7}),
    (3, {1, 5, 6, 8}),
    (3, {1, 5, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {3}),
    (3, {5, 6, 7, 8})]

theorem miss63 (ctx : Setting q) : ¬ hit608 q → ¬ hit609 q → ¬ hit611 q → ¬ hit615 q → ¬ hit624 q → ¬ hit888 q → ¬ hit889 q → ¬ hit890 q → ¬ hit893 q → ¬ hit1912 q → ¬ hit2887 q → ¬ hit2888 q → ¬ hit2889 q → ¬ hit2890 q → ¬ hit2891 q → ¬ hit2892 q → ¬ hit2893 q → False := by
  intro h608 h609 h611 h615 h624 h888 h889 h890 h893 h1912 h2887 h2888 h2889 h2890 h2891 h2892 h2893
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1906 ctx.rows)
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed h2889
  have failed := Or.resolve_left failed h2890
  have failed := Or.resolve_left failed h2891
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed h2893
  exact failed

end Submission.Eleven.Loop.F324111
