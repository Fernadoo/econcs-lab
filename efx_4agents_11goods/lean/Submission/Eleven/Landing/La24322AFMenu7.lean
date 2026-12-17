import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24322AFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {1, 2}, {4, 6, 7, 8}, {0, 3, 5, 10}]

private def tests56 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {1}),
    (0, {2}),
    (0, {3, 5, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3, 5}),
    (1, {0, 3, 10}),
    (1, {0, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3, 5}),
    (2, {0, 3, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3, 5, 10}),
    (3, {1}),
    (3, {2}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss56 (ctx : Setting q) : ¬ hit436 q → ¬ hit438 q → ¬ hit442 q → ¬ hit489 q → ¬ hit508 q → ¬ hit509 q → ¬ hit511 q → ¬ hit871 q → ¬ hit873 q → ¬ hit877 q → ¬ hit882 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit896 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1771 q → ¬ hit2065 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit2069 q → ¬ hit2070 q → False := by
  intro h436 h438 h442 h489 h508 h509 h511 h871 h873 h877 h882 h887 h888 h889 h896 h1768 h1769 h1771 h2065 h2066 h2067 h2068 h2069 h2070
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1774 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2070
  exact failed

private def deal57 : Deal := ![{9}, {1, 2}, {6, 8, 10}, {0, 3, 4, 5, 7}]

private def tests57 : List Test :=
  [(0, {0, 3, 4, 5}),
    (0, {0, 3, 4, 7}),
    (0, {0, 3, 5, 7}),
    (0, {0, 4, 5, 7}),
    (0, {1}),
    (0, {2}),
    (0, {3, 4, 5, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 3, 4, 5}),
    (1, {0, 3, 4, 7}),
    (1, {0, 3, 5, 7}),
    (1, {0, 4, 5, 7}),
    (1, {3, 4, 5, 7}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 3, 4, 5}),
    (2, {0, 3, 4, 7}),
    (2, {0, 3, 5, 7}),
    (2, {0, 4, 5, 7}),
    (2, {1}),
    (2, {2}),
    (2, {3, 4, 5, 7}),
    (3, {1}),
    (3, {2}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss57 (ctx : Setting q) : ¬ hit434 q → ¬ hit435 q → ¬ hit437 q → ¬ hit440 q → ¬ hit480 q → ¬ hit869 q → ¬ hit870 q → ¬ hit872 q → ¬ hit875 q → ¬ hit881 q → ¬ hit897 q → ¬ hit902 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1848 q → ¬ hit1850 q → ¬ hit1853 q → ¬ hit1868 q → ¬ hit2050 q → ¬ hit2051 q → ¬ hit2052 q → ¬ hit2053 q → ¬ hit2054 q → False := by
  intro h434 h435 h437 h440 h480 h869 h870 h872 h875 h881 h897 h902 h1844 h1845 h1846 h1848 h1850 h1853 h1868 h2050 h2051 h2052 h2053 h2054
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2054
  exact failed

private def deal58 : Deal := ![{0, 1, 4}, {2, 3, 7}, {6, 8, 10}, {9}]

private def tests58 : List Test :=
  [(0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss58 (ctx : Setting q) : ¬ hit43 q → ¬ hit51 q → ¬ hit947 q → ¬ hit948 q → ¬ hit949 q → ¬ hit950 q → ¬ hit951 q → ¬ hit952 q → ¬ hit953 q → ¬ hit957 q → ¬ hit958 q → ¬ hit959 q → ¬ hit960 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit1866 q → ¬ hit1867 q → ¬ hit1871 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit2658 q → ¬ hit2676 q → ¬ hit2708 q → ¬ hit2734 q → ¬ hit2777 q → False := by
  intro h43 h51 h947 h948 h949 h950 h951 h952 h953 h957 h958 h959 h960 h1842 h1843 h1847 h1850 h1851 h1853 h1854 h1866 h1867 h1871 h1876 h1877 h2658 h2676 h2708 h2734 h2777
  have failed := ctx.fail .gain deal58 tests58
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2688 ctx.rows)
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed (ban2710 ctx.rows)
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed (ban2771 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed h2777
  exact failed

private def deal59 : Deal := ![{0, 1, 4}, {2, 3, 8}, {9}, {5, 7, 10}]

private def tests59 : List Test :=
  [(0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss59 (ctx : Setting q) : ¬ hit963 q → ¬ hit1900 q → ¬ hit1915 q → ¬ hit2611 q → ¬ hit2612 q → ¬ hit2613 q → ¬ hit2614 q → ¬ hit2615 q → ¬ hit2616 q → ¬ hit2617 q → ¬ hit2618 q → ¬ hit2619 q → ¬ hit2620 q → ¬ hit2621 q → ¬ hit2622 q → ¬ hit2623 q → ¬ hit2624 q → False := by
  intro h963 h1900 h1915 h2611 h2612 h2613 h2614 h2615 h2616 h2617 h2618 h2619 h2620 h2621 h2622 h2623 h2624
  have failed := ctx.fail .gain deal59 tests59
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  have failed := Or.resolve_left failed (ban1967 ctx.rows)
  have failed := Or.resolve_left failed (ban1970 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed h2624
  exact failed

private def deal60 : Deal := ![{0, 1, 4}, {2, 5, 10}, {6, 7, 8}, {9}]

private def tests60 : List Test :=
  [(0, {2, 5}),
    (0, {2, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss60 (ctx : Setting q) : ¬ hit1050 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1054 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1803 q → ¬ hit1814 q → ¬ hit2658 q → ¬ hit2676 q → ¬ hit2756 q → False := by
  intro h1050 h1051 h1052 h1053 h1054 h1056 h1059 h1061 h1062 h1063 h1803 h1814 h2658 h2676 h2756
  have failed := ctx.fail .gain deal60 tests60
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed (ban1055 ctx.rows)
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed (ban1057 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed (ban1806 ctx.rows)
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban1839 ctx.rows)
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2710 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2768 ctx.rows)
  have failed := Or.resolve_left failed (ban2771 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  exact failed

private def deal61 : Deal := ![{0, 1, 4}, {2, 5, 7}, {6, 8, 10}, {9}]

private def tests61 : List Test :=
  [(0, {2, 5}),
    (0, {2, 7}),
    (0, {5, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss61 (ctx : Setting q) : ¬ hit43 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1070 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1853 q → ¬ hit1864 q → ¬ hit1866 q → ¬ hit1867 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit2658 q → ¬ hit2676 q → ¬ hit2708 q → ¬ hit2760 q → ¬ hit2777 q → False := by
  intro h43 h1064 h1065 h1066 h1067 h1068 h1070 h1074 h1075 h1076 h1077 h1842 h1843 h1847 h1850 h1851 h1853 h1864 h1866 h1867 h1875 h1876 h1877 h2658 h2676 h2708 h2760 h2777
  have failed := ctx.fail .gain deal61 tests61
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed (ban2710 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed (ban2771 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed h2777
  exact failed

private def deal62 : Deal := ![{0, 1, 4}, {2, 8}, {3, 5, 7, 10}, {9}]

private def tests62 : List Test :=
  [(0, {3, 5, 10}),
    (0, {3, 5, 7}),
    (0, {3, 7, 10}),
    (0, {5, 7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {3, 5, 7}),
    (1, {3, 7, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {3, 5, 7}),
    (3, {3, 7, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss62 (ctx : Setting q) : ¬ hit46 q → ¬ hit47 q → ¬ hit52 q → ¬ hit58 q → ¬ hit1118 q → ¬ hit1665 q → ¬ hit1666 q → ¬ hit1667 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1672 q → ¬ hit1674 q → ¬ hit2658 q → ¬ hit2676 q → ¬ hit2723 q → ¬ hit2726 q → ¬ hit2735 q → ¬ hit2761 q → False := by
  intro h46 h47 h52 h58 h1118 h1665 h1666 h1667 h1668 h1669 h1670 h1672 h1674 h2658 h2676 h2723 h2726 h2735 h2761
  have failed := ctx.fail .gain deal62 tests62
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2710 ctx.rows)
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  exact failed

private def deal63 : Deal := ![{0, 1, 4}, {2, 8}, {3, 7, 10}, {9}]

private def tests63 : List Test :=
  [(0, {3, 10}),
    (0, {3, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss63 (ctx : Setting q) : ¬ hit51 q → ¬ hit1118 q → ¬ hit1724 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit1732 q → ¬ hit1734 q → ¬ hit2658 q → ¬ hit2676 q → ¬ hit2734 q → False := by
  intro h51 h1118 h1724 h1725 h1726 h1727 h1728 h1729 h1732 h1734 h2658 h2676 h2734
  have failed := ctx.fail .gain deal63 tests63
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2710 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2774 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La24322AF
