import Submission.Eleven.Fast1tinyabequiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{9}, {1, 4, 5}, {6, 7, 8}, {3, 10}]

private def tests160 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss160 (ctx : Setting q) : ¬ hit322 q → ¬ hit671 q → ¬ hit676 q → ¬ hit678 q → ¬ hit679 q → ¬ hit681 q → ¬ hit682 q → ¬ hit683 q → ¬ hit684 q → ¬ hit685 q → ¬ hit2068 q → False := by
  intro h322 h671 h676 h678 h679 h681 h682 h683 h684 h685 h2068
  have failed := ctx.fail .gain deal160 tests160
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed (ban2070 ctx.rows)
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2374 ctx.rows)
  have failed := Or.resolve_left failed (ban2390 ctx.rows)
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed (ban2397 ctx.rows)
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2413 ctx.rows)
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2429 ctx.rows)
  have failed := Or.resolve_left failed (ban2431 ctx.rows)
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed (ban2433 ctx.rows)
  have failed := Or.resolve_left failed (ban2434 ctx.rows)
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  exact failed

private def deal161 : Deal := ![{9}, {1, 4, 10}, {6, 7, 8}, {0, 3}]

private def tests161 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss161 (ctx : Setting q) : ¬ hit686 q → ¬ hit688 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit2084 q → ¬ hit2111 q → ¬ hit2112 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit2118 q → ¬ hit2119 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2124 q → False := by
  intro h686 h688 h690 h691 h692 h693 h694 h695 h696 h2084 h2111 h2112 h2114 h2115 h2116 h2117 h2118 h2119 h2120 h2121 h2122 h2123 h2124
  have failed := ctx.fail .gain deal161 tests161
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed (ban2069 ctx.rows)
  have failed := Or.resolve_left failed (ban2070 ctx.rows)
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2124
  exact failed

private def deal162 : Deal := ![{9}, {1, 4, 8}, {2, 6, 7}, {3, 10}]

private def tests162 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {4, 8}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss162 (ctx : Setting q) : ¬ hit326 q → ¬ hit697 q → ¬ hit698 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit705 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit1767 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1782 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit1790 q → ¬ hit2400 q → ¬ hit2407 q → ¬ hit2410 q → ¬ hit2420 q → False := by
  intro h326 h697 h698 h701 h702 h703 h705 h708 h709 h710 h711 h712 h1767 h1774 h1775 h1777 h1778 h1782 h1784 h1785 h1790 h2400 h2407 h2410 h2420
  have failed := ctx.fail .gain deal162 tests162
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed (ban2374 ctx.rows)
  have failed := Or.resolve_left failed (ban2390 ctx.rows)
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed (ban2413 ctx.rows)
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2429 ctx.rows)
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed (ban2434 ctx.rows)
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  exact failed

private def deal163 : Deal := ![{9}, {1, 4, 8}, {5, 6, 7}, {2, 3, 10}]

private def tests163 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 8}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss163 (ctx : Setting q) : ¬ hit326 q → ¬ hit363 q → ¬ hit366 q → ¬ hit697 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit1992 q → ¬ hit2006 q → ¬ hit2011 q → ¬ hit2014 q → ¬ hit2015 q → ¬ hit2016 q → ¬ hit2017 q → ¬ hit2019 q → ¬ hit2021 q → ¬ hit2023 q → ¬ hit2025 q → ¬ hit2028 q → ¬ hit2181 q → ¬ hit2183 q → ¬ hit2185 q → ¬ hit2186 q → False := by
  intro h326 h363 h366 h697 h698 h699 h700 h703 h704 h705 h706 h707 h708 h709 h710 h711 h712 h1992 h2006 h2011 h2014 h2015 h2016 h2017 h2019 h2021 h2023 h2025 h2028 h2181 h2183 h2185 h2186
  have failed := ctx.fail .gain deal163 tests163
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed (ban2026 ctx.rows)
  have failed := Or.resolve_left failed (ban2027 ctx.rows)
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed (ban2178 ctx.rows)
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed (ban2184 ctx.rows)
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed (ban2187 ctx.rows)
  have failed := Or.resolve_left failed (ban2188 ctx.rows)
  have failed := Or.resolve_left failed (ban2189 ctx.rows)
  have failed := Or.resolve_left failed (ban2190 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  exact failed

private def deal164 : Deal := ![{9}, {1, 5, 8}, {4, 6, 7}, {3, 10}]

private def tests164 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss164 (ctx : Setting q) : ¬ hit322 q → ¬ hit326 q → ¬ hit368 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit1914 q → ¬ hit1921 q → ¬ hit1923 q → ¬ hit1925 q → ¬ hit1929 q → ¬ hit1933 q → ¬ hit1935 q → ¬ hit1938 q → ¬ hit2400 q → ¬ hit2415 q → ¬ hit2418 q → ¬ hit2427 q → False := by
  intro h322 h326 h368 h727 h728 h729 h730 h731 h732 h733 h734 h735 h736 h737 h1914 h1921 h1923 h1925 h1929 h1933 h1935 h1938 h2400 h2415 h2418 h2427
  have failed := ctx.fail .gain deal164 tests164
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed (ban2374 ctx.rows)
  have failed := Or.resolve_left failed (ban2390 ctx.rows)
  have failed := Or.resolve_left failed (ban2397 ctx.rows)
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2413 ctx.rows)
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2429 ctx.rows)
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed (ban2434 ctx.rows)
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  exact failed

private def deal165 : Deal := ![{9}, {1, 6}, {0, 4, 5}, {3, 10}]

private def tests165 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss165 (ctx : Setting q) : ¬ hit308 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit1532 q → ¬ hit1537 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1542 q → False := by
  intro h308 h738 h739 h740 h741 h744 h745 h746 h747 h748 h749 h750 h751 h1532 h1537 h1539 h1540 h1541 h1542
  have failed := ctx.fail .gain deal165 tests165
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed (ban2374 ctx.rows)
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2386 ctx.rows)
  have failed := Or.resolve_left failed (ban2390 ctx.rows)
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2413 ctx.rows)
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed (ban2434 ctx.rows)
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  exact failed

private def deal166 : Deal := ![{9}, {1, 6}, {2, 4, 5}, {3, 10}]

private def tests166 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss166 (ctx : Setting q) : ¬ hit738 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit1729 q → ¬ hit1733 q → ¬ hit1736 q → ¬ hit1740 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1744 q → False := by
  intro h738 h741 h742 h743 h744 h745 h746 h747 h748 h749 h750 h751 h1729 h1733 h1736 h1740 h1742 h1743 h1744
  have failed := ctx.fail .gain deal166 tests166
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed (ban2374 ctx.rows)
  have failed := Or.resolve_left failed (ban2390 ctx.rows)
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed (ban2413 ctx.rows)
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed (ban2434 ctx.rows)
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  exact failed

private def deal167 : Deal := ![{9}, {1, 7}, {0, 4, 5}, {3, 10}]

private def tests167 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss167 (ctx : Setting q) : ¬ hit308 q → ¬ hit752 q → ¬ hit753 q → ¬ hit754 q → ¬ hit755 q → ¬ hit758 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit762 q → ¬ hit763 q → ¬ hit764 q → ¬ hit765 q → ¬ hit1532 q → ¬ hit1537 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1542 q → False := by
  intro h308 h752 h753 h754 h755 h758 h759 h760 h761 h762 h763 h764 h765 h1532 h1537 h1539 h1540 h1541 h1542
  have failed := ctx.fail .gain deal167 tests167
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed (ban2374 ctx.rows)
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2386 ctx.rows)
  have failed := Or.resolve_left failed (ban2390 ctx.rows)
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2413 ctx.rows)
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed (ban2434 ctx.rows)
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  exact failed

end Submission.Eleven.Fast1tinyabequiet
