import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23421ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 6}, {2, 3, 4, 7}, {5, 8, 10}, {9}]

private def tests8 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {8, 10})]

theorem miss8 (ctx : Setting q) : ¬ hit58 q → ¬ hit979 q → ¬ hit981 q → ¬ hit987 q → ¬ hit1961 q → ¬ hit1965 q → ¬ hit1968 q → ¬ hit1971 q → ¬ hit1973 q → ¬ hit1975 q → ¬ hit1978 q → ¬ hit2661 q → ¬ hit2676 q → ¬ hit2690 q → ¬ hit2696 q → ¬ hit2711 q → ¬ hit2773 q → False := by
  intro h58 h979 h981 h987 h1961 h1965 h1968 h1971 h1973 h1975 h1978 h2661 h2676 h2690 h2696 h2711 h2773
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed h2773
  exact failed

private def deal9 : Deal := ![{0, 1, 7}, {2, 3, 4, 6}, {5, 8, 10}, {9}]

private def tests9 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {8, 10})]

theorem miss9 (ctx : Setting q) : ¬ hit74 q → ¬ hit962 q → ¬ hit1961 q → ¬ hit1966 q → ¬ hit1969 q → ¬ hit1971 q → ¬ hit1972 q → ¬ hit1974 q → ¬ hit1977 q → ¬ hit2665 q → ¬ hit2679 q → ¬ hit2689 q → ¬ hit2695 q → ¬ hit2710 q → ¬ hit2773 q → False := by
  intro h74 h962 h1961 h1966 h1969 h1971 h1972 h1974 h1977 h2665 h2679 h2689 h2695 h2710 h2773
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed h2773
  exact failed

private def deal10 : Deal := ![{0, 1, 7, 8}, {2, 3, 4, 6}, {5, 10}, {9}]

private def tests10 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5}),
    (0, {10}),
    (1, {0, 1, 7}),
    (1, {0, 1, 8}),
    (1, {0, 7, 8}),
    (1, {1, 7, 8}),
    (1, {5}),
    (1, {10}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5}),
    (3, {10})]

theorem miss10 (ctx : Setting q) : ¬ hit963 q → ¬ hit964 q → ¬ hit966 q → ¬ hit969 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit2652 q → ¬ hit2653 q → ¬ hit2666 q → ¬ hit2680 q → ¬ hit2689 q → ¬ hit2695 q → ¬ hit2710 q → False := by
  intro h963 h964 h966 h969 h1901 h1902 h1903 h1904 h1905 h1906 h1907 h1908 h2652 h2653 h2666 h2680 h2689 h2695 h2710
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed (ban2761 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 7, 8}, {2, 3, 6}, {4, 5, 10}, {9}]

private def tests11 : List Test :=
  [(0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0, 1, 7}),
    (1, {0, 1, 8}),
    (1, {0, 7, 8}),
    (1, {1, 7, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss11 (ctx : Setting q) : ¬ hit84 q → ¬ hit87 q → ¬ hit1019 q → ¬ hit1020 q → ¬ hit1029 q → ¬ hit1037 q → ¬ hit1040 q → ¬ hit1043 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1836 q → ¬ hit1840 q → ¬ hit1843 q → ¬ hit1846 q → ¬ hit1849 q → ¬ hit2652 q → ¬ hit2653 q → ¬ hit2666 q → ¬ hit2680 q → ¬ hit2732 q → ¬ hit2740 q → False := by
  intro h84 h87 h1019 h1020 h1029 h1037 h1040 h1043 h1833 h1834 h1836 h1840 h1843 h1846 h1849 h2652 h2653 h2666 h2680 h2732 h2740
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 8}, {2, 3, 4, 6}, {5, 7, 10}, {9}]

private def tests12 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {7, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit100 q → ¬ hit962 q → ¬ hit1938 q → ¬ hit1943 q → ¬ hit1947 q → ¬ hit1950 q → ¬ hit1951 q → ¬ hit1952 q → ¬ hit1955 q → ¬ hit2667 q → ¬ hit2681 q → ¬ hit2689 q → ¬ hit2695 q → ¬ hit2710 q → ¬ hit2769 q → False := by
  intro h100 h962 h1938 h1943 h1947 h1950 h1951 h1952 h1955 h2667 h2681 h2689 h2695 h2710 h2769
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed h2769
  exact failed

private def deal13 : Deal := ![{0, 1, 8}, {2, 3, 4, 7}, {5, 6, 10}, {9}]

private def tests13 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss13 (ctx : Setting q) : ¬ hit100 q → ¬ hit979 q → ¬ hit998 q → ¬ hit1909 q → ¬ hit1910 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1913 q → ¬ hit1914 q → ¬ hit1915 q → ¬ hit2667 q → ¬ hit2681 q → ¬ hit2690 q → ¬ hit2696 q → ¬ hit2711 q → ¬ hit2763 q → False := by
  intro h100 h979 h998 h1909 h1910 h1911 h1912 h1913 h1914 h1915 h2667 h2681 h2690 h2696 h2711 h2763
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed h2763
  exact failed

private def deal14 : Deal := ![{0, 1, 8}, {2, 3, 6, 7}, {4, 5, 10}, {9}]

private def tests14 : List Test :=
  [(0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {2, 6, 7}),
    (0, {3, 6, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {2, 6, 7}),
    (2, {3, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3, 6, 7}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss14 (ctx : Setting q) : ¬ hit98 q → ¬ hit100 q → ¬ hit1065 q → ¬ hit1832 q → ¬ hit1837 q → ¬ hit1841 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit2667 q → ¬ hit2681 q → ¬ hit2689 q → ¬ hit2690 q → ¬ hit2701 q → ¬ hit2723 q → ¬ hit2732 q → ¬ hit2740 q → False := by
  intro h98 h100 h1065 h1832 h1837 h1841 h1844 h1845 h1847 h1850 h2667 h2681 h2689 h2690 h2701 h2723 h2732 h2740
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 3, 10}, {1, 2, 4}, {5, 6, 7, 8}, {9}]

private def tests15 : List Test :=
  [(0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {3, 10}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit923 q → ¬ hit924 q → ¬ hit931 q → ¬ hit932 q → ¬ hit933 q → ¬ hit937 q → ¬ hit1918 q → ¬ hit1920 q → ¬ hit1922 q → ¬ hit1924 q → ¬ hit2655 q → ¬ hit2670 q → ¬ hit2672 q → False := by
  intro h106 h107 h108 h109 h110 h111 h923 h924 h931 h932 h933 h937 h1918 h1920 h1922 h1924 h2655 h2670 h2672
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2721 ctx.rows)
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban2758 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La23421AT
