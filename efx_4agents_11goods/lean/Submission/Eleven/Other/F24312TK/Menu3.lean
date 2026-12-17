import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F24312TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{9}, {2, 3, 5, 8}, {0, 1, 4}, {6, 7, 10}]

private def tests24 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3, 5}),
    (0, {2, 3, 8}),
    (0, {2, 5, 8}),
    (0, {3, 5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 8}),
    (2, {2, 5, 8}),
    (2, {3, 5, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3, 5, 8})]

theorem miss24 (ctx : Setting q) : ¬ hit296 q → ¬ hit330 q → ¬ hit336 q → ¬ hit347 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit986 q → ¬ hit988 q → ¬ hit990 q → ¬ hit997 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1016 q → ¬ hit1952 q → ¬ hit1954 q → ¬ hit1967 q → ¬ hit1973 q → ¬ hit1974 q → ¬ hit1979 q → ¬ hit1986 q → False := by
  intro h296 h330 h336 h347 h565 h566 h567 h568 h569 h570 h986 h988 h990 h997 h1011 h1012 h1016 h1952 h1954 h1967 h1973 h1974 h1979 h1986
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1986
  exact failed

private def deal25 : Deal := ![{9}, {2, 3, 10}, {0, 1, 4}, {5, 6, 7, 8}]

private def tests25 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10})]

theorem miss25 (ctx : Setting q) : ¬ hit296 q → ¬ hit367 q → ¬ hit368 q → ¬ hit370 q → ¬ hit572 q → ¬ hit573 q → ¬ hit576 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit587 q → ¬ hit991 q → ¬ hit998 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1007 q → ¬ hit1013 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit1900 q → ¬ hit1901 q → False := by
  intro h296 h367 h368 h370 h572 h573 h576 h582 h583 h584 h587 h991 h998 h1005 h1006 h1007 h1013 h1896 h1897 h1898 h1899 h1900 h1901
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1901
  exact failed

private def deal26 : Deal := ![{9}, {2, 3, 8, 10}, {0, 1, 5}, {4, 6, 7}]

private def tests26 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {2, 3, 10}),
    (2, {2, 3, 8}),
    (2, {2, 8, 10}),
    (2, {3, 8, 10}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10})]

theorem miss26 (ctx : Setting q) : ¬ hit297 q → ¬ hit330 q → ¬ hit343 q → ¬ hit355 q → ¬ hit360 q → ¬ hit362 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit1023 q → ¬ hit1026 q → ¬ hit1034 q → ¬ hit1043 q → ¬ hit1046 q → ¬ hit1047 q → ¬ hit1053 q → ¬ hit1852 q → ¬ hit1853 q → ¬ hit1855 q → ¬ hit1859 q → ¬ hit1860 q → ¬ hit1863 q → ¬ hit1867 q → False := by
  intro h297 h330 h343 h355 h360 h362 h619 h620 h621 h622 h623 h624 h1023 h1026 h1034 h1043 h1046 h1047 h1053 h1852 h1853 h1855 h1859 h1860 h1863 h1867
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1867
  exact failed

private def deal27 : Deal := ![{9}, {2, 4, 5, 8}, {0, 1, 3}, {6, 7, 10}]

private def tests27 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2, 4, 5}),
    (0, {2, 4, 8}),
    (0, {2, 5, 8}),
    (0, {4, 5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 8}),
    (2, {2, 5, 8}),
    (2, {4, 5, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {4, 5, 8})]

theorem miss27 (ctx : Setting q) : ¬ hit295 q → ¬ hit334 q → ¬ hit336 q → ¬ hit358 q → ¬ hit625 q → ¬ hit626 q → ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit965 q → ¬ hit966 q → ¬ hit967 q → ¬ hit970 q → ¬ hit977 q → ¬ hit978 q → ¬ hit981 q → ¬ hit1952 q → ¬ hit1953 q → ¬ hit1963 q → ¬ hit1976 q → ¬ hit1977 q → ¬ hit1979 q → ¬ hit1990 q → False := by
  intro h295 h334 h336 h358 h625 h626 h628 h629 h630 h965 h966 h967 h970 h977 h978 h981 h1952 h1953 h1963 h1976 h1977 h1979 h1990
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1990
  exact failed

private def deal28 : Deal := ![{9}, {2, 4, 10}, {0, 1, 5}, {3, 6, 7, 8}]

private def tests28 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4, 10}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10})]

theorem miss28 (ctx : Setting q) : ¬ hit297 q → ¬ hit350 q → ¬ hit351 q → ¬ hit353 q → ¬ hit632 q → ¬ hit634 q → ¬ hit640 q → ¬ hit641 q → ¬ hit643 q → ¬ hit652 q → ¬ hit1027 q → ¬ hit1030 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1042 q → ¬ hit1045 q → ¬ hit1054 q → ¬ hit1828 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1833 q → False := by
  intro h297 h350 h351 h353 h632 h634 h640 h641 h643 h652 h1027 h1030 h1039 h1040 h1042 h1045 h1054 h1828 h1829 h1830 h1831 h1832 h1833
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1833
  exact failed

private def deal29 : Deal := ![{9}, {2, 4, 8, 10}, {0, 1, 5}, {3, 6, 7}]

private def tests29 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 4, 10}),
    (0, {2, 4, 8}),
    (0, {2, 8, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 8, 10}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {2, 4, 10}),
    (2, {2, 4, 8}),
    (2, {2, 8, 10}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4, 8, 10}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4, 10}),
    (3, {2, 4, 8}),
    (3, {2, 8, 10}),
    (3, {4, 8, 10})]

theorem miss29 (ctx : Setting q) : ¬ hit297 q → ¬ hit333 q → ¬ hit334 q → ¬ hit343 q → ¬ hit349 q → ¬ hit352 q → ¬ hit364 q → ¬ hit672 q → ¬ hit673 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1034 q → ¬ hit1038 q → ¬ hit1041 q → ¬ hit1049 q → ¬ hit1053 q → ¬ hit1821 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1826 q → ¬ hit1827 q → False := by
  intro h297 h333 h334 h343 h349 h352 h364 h672 h673 h675 h676 h677 h1028 h1029 h1034 h1038 h1041 h1049 h1053 h1821 h1822 h1823 h1824 h1825 h1826 h1827
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  exact failed

private def deal30 : Deal := ![{9}, {4, 6, 10}, {0, 1, 5}, {2, 3, 7, 8}]

private def tests30 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10})]

theorem miss30 (ctx : Setting q) : ¬ hit297 q → ¬ hit329 q → ¬ hit330 q → ¬ hit341 q → ¬ hit353 q → ¬ hit360 q → ¬ hit798 q → ¬ hit799 q → ¬ hit801 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1032 q → ¬ hit1042 q → ¬ hit1045 q → ¬ hit1046 q → ¬ hit1052 q → ¬ hit1786 q → ¬ hit1788 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1795 q → False := by
  intro h297 h329 h330 h341 h353 h360 h798 h799 h801 h802 h803 h804 h1025 h1026 h1032 h1042 h1045 h1046 h1052 h1786 h1788 h1790 h1791 h1792 h1795
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1795
  exact failed

private def deal31 : Deal := ![{9}, {4, 7, 10}, {0, 1, 5}, {2, 3, 6, 8}]

private def tests31 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 6}),
    (0, {2, 3, 8}),
    (0, {2, 6, 8}),
    (0, {3, 6, 8}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3, 6}),
    (1, {2, 3, 8}),
    (1, {2, 6, 8}),
    (1, {3, 6, 8}),
    (2, {2, 3, 6}),
    (2, {2, 3, 8}),
    (2, {2, 6, 8}),
    (2, {3, 6, 8}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {7, 10})]

theorem miss31 (ctx : Setting q) : ¬ hit297 q → ¬ hit328 q → ¬ hit330 q → ¬ hit339 q → ¬ hit351 q → ¬ hit362 q → ¬ hit833 q → ¬ hit834 q → ¬ hit836 q → ¬ hit837 q → ¬ hit838 q → ¬ hit839 q → ¬ hit1024 q → ¬ hit1026 q → ¬ hit1031 q → ¬ hit1040 q → ¬ hit1045 q → ¬ hit1047 q → ¬ hit1057 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → False := by
  intro h297 h328 h330 h339 h351 h362 h833 h834 h836 h837 h838 h839 h1024 h1026 h1031 h1040 h1045 h1047 h1057 h1769 h1770 h1771 h1772 h1773 h1774
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1774
  exact failed

end Submission.Eleven.Other.F24312TK
