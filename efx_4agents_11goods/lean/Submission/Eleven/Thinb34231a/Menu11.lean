import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34231a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{9}, {1, 3, 4, 5}, {0, 6, 10}, {2, 7, 8}]

private def tests88 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 10})]

theorem miss88 (ctx : Setting q) : ¬ hit653 q → ¬ hit654 q → ¬ hit657 q → ¬ hit689 q → ¬ hit692 q → ¬ hit902 q → ¬ hit903 q → ¬ hit909 q → ¬ hit911 q → ¬ hit914 q → ¬ hit920 q → ¬ hit2635 q → ¬ hit2636 q → ¬ hit2639 q → ¬ hit2640 q → ¬ hit2641 q → ¬ hit2644 q → ¬ hit2650 q → False := by
  intro h653 h654 h657 h689 h692 h902 h903 h909 h911 h914 h920 h2635 h2636 h2639 h2640 h2641 h2644 h2650
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1787 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1806 ctx.rows)
  have failed := Or.resolve_left failed h2635
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed h2650
  exact failed

private def deal89 : Deal := ![{9}, {1, 3, 4, 6}, {0, 2, 10}, {5, 7, 8}]

private def tests89 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {2, 10}),
    (0, {3, 4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {3, 4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 6}),
    (3, {1, 4, 6}),
    (3, {2, 10}),
    (3, {3, 4, 6})]

theorem miss89 (ctx : Setting q) : ¬ hit653 q → ¬ hit655 q → ¬ hit658 q → ¬ hit720 q → ¬ hit722 q → ¬ hit924 q → ¬ hit925 q → ¬ hit930 q → ¬ hit932 q → ¬ hit934 q → ¬ hit1544 q → ¬ hit1547 q → ¬ hit1573 q → ¬ hit1575 q → ¬ hit2697 q → ¬ hit2698 q → ¬ hit2704 q → ¬ hit2705 q → ¬ hit2706 q → ¬ hit2710 q → ¬ hit2712 q → False := by
  intro h653 h655 h658 h720 h722 h924 h925 h930 h932 h934 h1544 h1547 h1573 h1575 h2697 h2698 h2704 h2705 h2706 h2710 h2712
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed (ban1542 ctx.rows)
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed h2712
  exact failed

private def deal90 : Deal := ![{9}, {1, 3, 4, 6}, {2, 5, 7, 8}, {0, 10}]

private def tests90 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 6}),
    (0, {5, 7, 8}),
    (0, {10}),
    (1, {0}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {3, 4, 6}),
    (2, {10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 6}),
    (3, {1, 4, 6}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4, 6}),
    (3, {5, 7, 8})]

theorem miss90 (ctx : Setting q) : ¬ hit653 q → ¬ hit655 q → ¬ hit658 q → ¬ hit682 q → ¬ hit683 q → ¬ hit691 q → ¬ hit721 q → ¬ hit923 q → ¬ hit926 q → ¬ hit927 q → ¬ hit929 q → ¬ hit931 q → ¬ hit1932 q → ¬ hit1934 q → ¬ hit2344 q → ¬ hit2346 q → ¬ hit2347 q → ¬ hit2352 q → ¬ hit2353 q → ¬ hit2354 q → ¬ hit2355 q → ¬ hit2360 q → False := by
  intro h653 h655 h658 h682 h683 h691 h721 h923 h926 h927 h929 h931 h1932 h1934 h2344 h2346 h2347 h2352 h2353 h2354 h2355 h2360
  have failed := ctx.fail .full deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2360
  exact failed

private def deal91 : Deal := ![{9}, {1, 3, 5}, {0, 2, 10}, {4, 6, 7, 8}]

private def tests91 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 5})]

theorem miss91 (ctx : Setting q) : ¬ hit711 q → ¬ hit712 q → ¬ hit714 q → ¬ hit726 q → ¬ hit936 q → ¬ hit943 q → ¬ hit950 q → ¬ hit960 q → ¬ hit961 q → ¬ hit963 q → ¬ hit969 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1568 q → ¬ hit1578 q → ¬ hit2658 q → ¬ hit2659 q → ¬ hit2660 q → ¬ hit2661 q → ¬ hit2662 q → ¬ hit2663 q → False := by
  intro h711 h712 h714 h726 h936 h943 h950 h960 h961 h963 h969 h1565 h1566 h1568 h1578 h2658 h2659 h2660 h2661 h2662 h2663
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2662
  have failed := Or.resolve_left failed h2663
  exact failed

private def deal92 : Deal := ![{9}, {1, 3, 5}, {2, 4, 7, 8}, {0, 6, 10}]

private def tests92 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 4, 7}),
    (0, {2, 4, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {4, 7, 8}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2, 4, 7}),
    (1, {2, 4, 8}),
    (1, {2, 7, 8}),
    (1, {4, 7, 8}),
    (1, {6, 10}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {6, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {4, 7, 8})]

theorem miss92 (ctx : Setting q) : ¬ hit678 q → ¬ hit679 q → ¬ hit691 q → ¬ hit714 q → ¬ hit943 q → ¬ hit944 q → ¬ hit948 q → ¬ hit949 q → ¬ hit955 q → ¬ hit963 q → ¬ hit967 q → ¬ hit1908 q → ¬ hit2361 q → ¬ hit2363 q → ¬ hit2364 q → ¬ hit2365 q → ¬ hit2368 q → ¬ hit2370 q → ¬ hit2371 q → False := by
  intro h678 h679 h691 h714 h943 h944 h948 h949 h955 h963 h967 h1908 h2361 h2363 h2364 h2365 h2368 h2370 h2371
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed (ban1919 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2371
  exact failed

private def deal93 : Deal := ![{9}, {1, 3, 5}, {2, 6, 7, 8}, {0, 4, 10}]

private def tests93 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {4, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {6, 7, 8})]

theorem miss93 (ctx : Setting q) : ¬ hit632 q → ¬ hit687 q → ¬ hit688 q → ¬ hit691 q → ¬ hit726 q → ¬ hit940 q → ¬ hit943 q → ¬ hit952 q → ¬ hit953 q → ¬ hit955 q → ¬ hit958 q → ¬ hit969 q → ¬ hit1943 q → ¬ hit1945 q → ¬ hit2279 q → ¬ hit2280 q → ¬ hit2284 q → ¬ hit2285 q → ¬ hit2286 q → ¬ hit2287 q → ¬ hit2290 q → False := by
  intro h632 h687 h688 h691 h726 h940 h943 h952 h953 h955 h958 h969 h1943 h1945 h2279 h2280 h2284 h2285 h2286 h2287 h2290
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2290
  exact failed

private def deal94 : Deal := ![{9}, {1, 3, 5}, {2, 7, 8}, {0, 4, 6, 10}]

private def tests94 : List Test :=
  [(0, {0, 4, 10}),
    (0, {0, 4, 6}),
    (0, {0, 6, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5}),
    (0, {4, 6, 10}),
    (0, {7, 8}),
    (1, {0, 4, 10}),
    (1, {0, 4, 6}),
    (1, {0, 6, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4, 6, 10}),
    (1, {7, 8}),
    (2, {0, 4, 10}),
    (2, {0, 4, 6}),
    (2, {0, 6, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {4, 6, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 5}),
    (3, {7, 8})]

theorem miss94 (ctx : Setting q) : ¬ hit635 q → ¬ hit636 q → ¬ hit642 q → ¬ hit689 q → ¬ hit692 q → ¬ hit710 q → ¬ hit941 q → ¬ hit942 q → ¬ hit945 q → ¬ hit954 q → ¬ hit956 q → ¬ hit959 q → ¬ hit972 q → ¬ hit1959 q → ¬ hit1960 q → ¬ hit1963 q → ¬ hit1972 q → ¬ hit2291 q → ¬ hit2292 q → ¬ hit2293 q → ¬ hit2294 q → ¬ hit2295 q → ¬ hit2296 q → False := by
  intro h635 h636 h642 h689 h692 h710 h941 h942 h945 h954 h956 h959 h972 h1959 h1960 h1963 h1972 h2291 h2292 h2293 h2294 h2295 h2296
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2296
  exact failed

private def deal95 : Deal := ![{9}, {1, 3, 5}, {4, 6, 7, 8}, {0, 2, 10}]

private def tests95 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2, 10}),
    (2, {3, 5}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss95 (ctx : Setting q) : ¬ hit711 q → ¬ hit712 q → ¬ hit714 q → ¬ hit726 q → ¬ hit936 q → ¬ hit943 q → ¬ hit950 q → ¬ hit960 q → ¬ hit961 q → ¬ hit963 q → ¬ hit969 q → ¬ hit2002 q → ¬ hit2222 q → ¬ hit2224 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit2228 q → ¬ hit2229 q → ¬ hit2233 q → False := by
  intro h711 h712 h714 h726 h936 h943 h950 h960 h961 h963 h969 h2002 h2222 h2224 h2226 h2227 h2228 h2229 h2233
  have failed := ctx.fail .full deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed (ban2008 ctx.rows)
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2233
  exact failed

end Submission.Eleven.Thinb34231a
