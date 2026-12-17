import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34231a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal208 : Deal := ![{9}, {1, 3, 4}, {0, 7}, {2, 6, 8}]

private def tests208 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss208 (ctx : Setting q) : ¬ hit692 q → ¬ hit727 q → ¬ hit856 q → ¬ hit873 q → ¬ hit879 q → ¬ hit893 q → ¬ hit894 q → ¬ hit897 q → ¬ hit899 q → ¬ hit2611 q → ¬ hit2612 q → ¬ hit2613 q → ¬ hit2614 q → ¬ hit2615 q → ¬ hit2616 q → ¬ hit2617 q → ¬ hit2618 q → ¬ hit2619 q → ¬ hit2620 q → ¬ hit2621 q → False := by
  intro h692 h727 h856 h873 h879 h893 h894 h897 h899 h2611 h2612 h2613 h2614 h2615 h2616 h2617 h2618 h2619 h2620 h2621
  have failed := ctx.fail .gain deal208 tests208
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed (ban1831 ctx.rows)
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1839 ctx.rows)
  have failed := Or.resolve_left failed (ban1842 ctx.rows)
  have failed := Or.resolve_left failed (ban1843 ctx.rows)
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed (ban1846 ctx.rows)
  have failed := Or.resolve_left failed (ban1847 ctx.rows)
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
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
  exact failed

private def deal209 : Deal := ![{9}, {1, 3, 4}, {7, 8}, {0, 2, 6}]

private def tests209 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 6}),
    (0, {3, 4}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss209 (ctx : Setting q) : ¬ hit856 q → ¬ hit857 q → ¬ hit865 q → ¬ hit873 q → ¬ hit894 q → ¬ hit897 q → ¬ hit899 q → ¬ hit2234 q → ¬ hit2235 q → ¬ hit2238 q → ¬ hit2240 q → ¬ hit2241 q → ¬ hit2243 q → ¬ hit2244 q → ¬ hit2245 q → ¬ hit2246 q → ¬ hit2247 q → ¬ hit2248 q → False := by
  intro h856 h857 h865 h873 h894 h897 h899 h2234 h2235 h2238 h2240 h2241 h2243 h2244 h2245 h2246 h2247 h2248
  have failed := ctx.fail .gain deal209 tests209
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed (ban2130 ctx.rows)
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2138 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2148 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed (ban2159 ctx.rows)
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2248
  exact failed

private def deal210 : Deal := ![{9}, {1, 3, 4}, {7, 8}, {0, 5}]

private def tests210 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss210 (ctx : Setting q) : ¬ hit856 q → ¬ hit894 q → ¬ hit897 q → ¬ hit899 q → ¬ hit2297 q → ¬ hit2298 q → ¬ hit2299 q → ¬ hit2300 q → ¬ hit2301 q → ¬ hit2302 q → ¬ hit2303 q → ¬ hit2304 q → ¬ hit2305 q → ¬ hit2306 q → ¬ hit2307 q → ¬ hit2308 q → False := by
  intro h856 h894 h897 h899 h2297 h2298 h2299 h2300 h2301 h2302 h2303 h2304 h2305 h2306 h2307 h2308
  have failed := ctx.fail .gain deal210 tests210
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2138 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2148 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed (ban2159 ctx.rows)
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2308
  exact failed

private def deal211 : Deal := ![{9}, {1, 3, 4, 5}, {0, 8}, {6, 7, 10}]

private def tests211 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {8}),
    (3, {9})]

theorem miss211 (ctx : Setting q) : ¬ hit653 q → ¬ hit654 q → ¬ hit657 q → ¬ hit725 q → ¬ hit729 q → ¬ hit914 q → ¬ hit915 q → ¬ hit918 q → ¬ hit919 q → ¬ hit921 q → ¬ hit922 q → ¬ hit2731 q → ¬ hit2732 q → ¬ hit2735 q → ¬ hit2736 q → ¬ hit2737 q → ¬ hit2738 q → ¬ hit2740 q → ¬ hit2741 q → ¬ hit2742 q → ¬ hit2743 q → ¬ hit2744 q → ¬ hit2745 q → False := by
  intro h653 h654 h657 h725 h729 h914 h915 h918 h919 h921 h922 h2731 h2732 h2735 h2736 h2737 h2738 h2740 h2741 h2742 h2743 h2744 h2745
  have failed := ctx.fail .gain deal211 tests211
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed (ban1858 ctx.rows)
  have failed := Or.resolve_left failed (ban1859 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h2745
  exact failed

private def deal212 : Deal := ![{9}, {1, 3, 4, 5}, {7, 8}, {0, 2, 6}]

private def tests212 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6}),
    (0, {3, 4, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss212 (ctx : Setting q) : ¬ hit653 q → ¬ hit654 q → ¬ hit657 q → ¬ hit903 q → ¬ hit918 q → ¬ hit921 q → ¬ hit922 q → ¬ hit2234 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2239 q → ¬ hit2240 q → ¬ hit2242 q → ¬ hit2243 q → ¬ hit2244 q → ¬ hit2245 q → ¬ hit2246 q → ¬ hit2247 q → ¬ hit2248 q → False := by
  intro h653 h654 h657 h903 h918 h921 h922 h2234 h2236 h2237 h2239 h2240 h2242 h2243 h2244 h2245 h2246 h2247 h2248
  have failed := ctx.fail .gain deal212 tests212
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed (ban2130 ctx.rows)
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2136 ctx.rows)
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2149 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed (ban2159 ctx.rows)
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2248
  exact failed

private def deal213 : Deal := ![{9}, {1, 3, 5}, {7, 8}, {0, 4}]

private def tests213 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss213 (ctx : Setting q) : ¬ hit935 q → ¬ hit971 q → ¬ hit973 q → ¬ hit974 q → ¬ hit2255 q → ¬ hit2256 q → ¬ hit2257 q → ¬ hit2259 q → ¬ hit2260 q → ¬ hit2261 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2265 q → ¬ hit2266 q → ¬ hit2267 q → ¬ hit2268 q → False := by
  intro h935 h971 h973 h974 h2255 h2256 h2257 h2259 h2260 h2261 h2263 h2264 h2265 h2266 h2267 h2268
  have failed := ctx.fail .gain deal213 tests213
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2151 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed (ban2159 ctx.rows)
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2268
  exact failed

private def deal214 : Deal := ![{9}, {1, 3, 6}, {0, 2, 10}, {4, 7, 8}]

private def tests214 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss214 (ctx : Setting q) : ¬ hit713 q → ¬ hit715 q → ¬ hit987 q → ¬ hit988 q → ¬ hit997 q → ¬ hit1019 q → ¬ hit1021 q → ¬ hit1028 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit1033 q → ¬ hit1567 q → ¬ hit1569 q → ¬ hit2672 q → ¬ hit2673 q → ¬ hit2674 q → ¬ hit2675 q → ¬ hit2676 q → ¬ hit2680 q → ¬ hit2681 q → ¬ hit2682 q → ¬ hit2683 q → ¬ hit2685 q → ¬ hit2686 q → ¬ hit2687 q → ¬ hit2688 q → ¬ hit2689 q → False := by
  intro h713 h715 h987 h988 h997 h1019 h1021 h1028 h1030 h1031 h1033 h1567 h1569 h2672 h2673 h2674 h2675 h2676 h2680 h2681 h2682 h2683 h2685 h2686 h2687 h2688 h2689
  have failed := ctx.fail .gain deal214 tests214
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1583 ctx.rows)
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2689
  exact failed

private def deal215 : Deal := ![{9}, {1, 3, 6}, {0, 2, 10}, {5, 7, 8}]

private def tests215 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {3, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss215 (ctx : Setting q) : ¬ hit720 q → ¬ hit722 q → ¬ hit987 q → ¬ hit988 q → ¬ hit997 q → ¬ hit1024 q → ¬ hit1026 q → ¬ hit1028 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit1033 q → ¬ hit1573 q → ¬ hit1575 q → ¬ hit2696 q → ¬ hit2697 q → ¬ hit2698 q → ¬ hit2700 q → ¬ hit2703 q → ¬ hit2707 q → ¬ hit2708 q → ¬ hit2710 q → ¬ hit2711 q → ¬ hit2713 q → ¬ hit2714 q → ¬ hit2715 q → ¬ hit2716 q → ¬ hit2718 q → False := by
  intro h720 h722 h987 h988 h997 h1024 h1026 h1028 h1030 h1031 h1033 h1573 h1575 h2696 h2697 h2698 h2700 h2703 h2707 h2708 h2710 h2711 h2713 h2714 h2715 h2716 h2718
  have failed := ctx.fail .gain deal215 tests215
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1583 ctx.rows)
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed h2707
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed h2718
  exact failed

end Submission.Eleven.Thinb34231a
