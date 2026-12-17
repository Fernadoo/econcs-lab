import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{9}, {1, 4, 5, 6}, {7, 8}, {0, 2, 3, 10}]

private def tests160 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 3, 10}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 3, 10}),
    (2, {4, 5, 6}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss160 (ctx : Setting q) : ¬ hit902 q → ¬ hit903 q → ¬ hit906 q → ¬ hit3643 q → ¬ hit3644 q → ¬ hit3723 q → ¬ hit3724 q → ¬ hit3725 q → ¬ hit3730 q → ¬ hit3735 q → False := by
  intro h902 h903 h906 h3643 h3644 h3723 h3724 h3725 h3730 h3735
  have failed := ctx.fail .full deal160 tests160
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1839 ctx.rows)
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban1842 ctx.rows)
  have failed := Or.resolve_left failed (ban1843 ctx.rows)
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h3643
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed (ban3646 ctx.rows)
  have failed := Or.resolve_left failed (ban3651 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed (ban3737 ctx.rows)
  exact failed

private def deal161 : Deal := ![{9}, {1, 5, 6, 10}, {4, 7}, {0, 2, 3, 8}]

private def tests161 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 8}),
    (0, {0, 3, 8}),
    (0, {1, 5, 10}),
    (0, {1, 5, 6}),
    (0, {1, 6, 10}),
    (0, {2, 3, 8}),
    (0, {4}),
    (0, {5, 6, 10}),
    (0, {7}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {2, 3, 8}),
    (1, {4}),
    (1, {7}),
    (2, {0, 2, 3}),
    (2, {0, 2, 8}),
    (2, {0, 3, 8}),
    (2, {1, 5, 10}),
    (2, {1, 5, 6}),
    (2, {1, 6, 10}),
    (2, {2, 3, 8}),
    (2, {5, 6, 10}),
    (3, {1, 5, 10}),
    (3, {1, 5, 6}),
    (3, {1, 6, 10}),
    (3, {4}),
    (3, {5, 6, 10}),
    (3, {7})]

theorem miss161 (ctx : Setting q) : ¬ hit861 q → ¬ hit870 q → ¬ hit905 q → ¬ hit906 q → ¬ hit910 q → ¬ hit932 q → ¬ hit996 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1880 q → ¬ hit1882 q → ¬ hit1884 q → ¬ hit1885 q → ¬ hit3332 q → ¬ hit3338 q → ¬ hit3366 q → ¬ hit3372 q → ¬ hit3385 q → ¬ hit3747 q → ¬ hit3748 q → ¬ hit3749 q → ¬ hit3750 q → ¬ hit3751 q → ¬ hit3752 q → False := by
  intro h861 h870 h905 h906 h910 h932 h996 h1878 h1879 h1880 h1882 h1884 h1885 h3332 h3338 h3366 h3372 h3385 h3747 h3748 h3749 h3750 h3751 h3752
  have failed := ctx.fail .full deal161 tests161
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed (ban3325 ctx.rows)
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed h3747
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed h3749
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed h3751
  have failed := Or.resolve_left failed h3752
  exact failed

private def deal162 : Deal := ![{9}, {1, 5, 7}, {4, 8}, {0, 2, 3, 6, 10}]

private def tests162 : List Test :=
  [(0, {0, 2, 3, 10}),
    (0, {0, 2, 3, 6}),
    (0, {0, 2, 6, 10}),
    (0, {0, 3, 6, 10}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2, 3, 6, 10}),
    (0, {4}),
    (0, {5, 7}),
    (0, {8}),
    (1, {0, 2, 3, 10}),
    (1, {0, 2, 3, 6}),
    (1, {0, 2, 6, 10}),
    (1, {0, 3, 6, 10}),
    (1, {2, 3, 6, 10}),
    (1, {4}),
    (1, {8}),
    (2, {0, 2, 3, 10}),
    (2, {0, 2, 3, 6}),
    (2, {0, 2, 6, 10}),
    (2, {0, 3, 6, 10}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2, 3, 6, 10}),
    (2, {5, 7}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {4}),
    (3, {5, 7}),
    (3, {8})]

theorem miss162 (ctx : Setting q) : ¬ hit852 q → ¬ hit853 q → ¬ hit860 q → ¬ hit869 q → ¬ hit904 q → ¬ hit913 q → ¬ hit927 q → ¬ hit1000 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1910 q → ¬ hit1912 q → ¬ hit1914 q → ¬ hit1918 q → ¬ hit3451 q → ¬ hit3452 q → ¬ hit3458 q → ¬ hit3464 q → ¬ hit3489 q → ¬ hit3498 q → ¬ hit3740 q → ¬ hit3741 q → ¬ hit3742 q → ¬ hit3744 q → False := by
  intro h852 h853 h860 h869 h904 h913 h927 h1000 h1906 h1907 h1908 h1910 h1912 h1914 h1918 h3451 h3452 h3458 h3464 h3489 h3498 h3740 h3741 h3742 h3744
  have failed := ctx.fail .full deal162 tests162
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed h3452
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h3741
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3744
  have failed := Or.resolve_left failed (ban3746 ctx.rows)
  exact failed

private def deal163 : Deal := ![{9}, {2, 3, 4, 5}, {1, 7, 8}, {0, 6, 10}]

private def tests163 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {7, 8})]

theorem miss163 (ctx : Setting q) : ¬ hit877 q → ¬ hit913 q → ¬ hit914 q → ¬ hit917 q → ¬ hit920 q → ¬ hit935 q → ¬ hit961 q → ¬ hit1936 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1940 q → ¬ hit1941 q → ¬ hit2665 q → ¬ hit2669 q → ¬ hit2676 q → ¬ hit3766 q → ¬ hit3767 q → ¬ hit3769 q → ¬ hit3770 q → ¬ hit3771 q → ¬ hit3773 q → ¬ hit3777 q → False := by
  intro h877 h913 h914 h917 h920 h935 h961 h1936 h1937 h1938 h1939 h1940 h1941 h2665 h2669 h2676 h3766 h3767 h3769 h3770 h3771 h3773 h3777
  have failed := ctx.fail .full deal163 tests163
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed (ban2663 ctx.rows)
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed h3766
  have failed := Or.resolve_left failed h3767
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3771
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3777
  exact failed

private def deal164 : Deal := ![{9}, {2, 3, 4, 5, 6}, {0, 8, 10}, {1, 7}]

private def tests164 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {7}),
    (1, {8, 10}),
    (2, {1}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {8, 10})]

theorem miss164 (ctx : Setting q) : ¬ hit881 q → ¬ hit918 q → ¬ hit919 q → ¬ hit922 q → ¬ hit936 q → ¬ hit962 q → ¬ hit1944 q → ¬ hit2531 q → ¬ hit2533 q → ¬ hit2534 q → ¬ hit2535 q → ¬ hit2536 q → ¬ hit2538 q → ¬ hit2545 q → ¬ hit3939 q → ¬ hit3942 q → ¬ hit3944 q → ¬ hit3945 q → ¬ hit3946 q → ¬ hit3948 q → ¬ hit3951 q → ¬ hit3959 q → False := by
  intro h881 h918 h919 h922 h936 h962 h1944 h2531 h2533 h2534 h2535 h2536 h2538 h2545 h3939 h3942 h3944 h3945 h3946 h3948 h3951 h3959
  have failed := ctx.fail .full deal164 tests164
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1943 ctx.rows)
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed h3946
  have failed := Or.resolve_left failed h3948
  have failed := Or.resolve_left failed h3951
  have failed := Or.resolve_left failed h3959
  exact failed

private def deal165 : Deal := ![{9}, {2, 3, 5, 6, 8}, {4, 7}, {0, 1, 10}]

private def tests165 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5, 6}),
    (0, {2, 3, 5, 8}),
    (0, {2, 3, 6, 8}),
    (0, {2, 5, 6, 8}),
    (0, {3, 5, 6, 8}),
    (0, {4}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {4}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5, 6}),
    (2, {2, 3, 5, 8}),
    (2, {2, 3, 6, 8}),
    (2, {2, 5, 6, 8}),
    (2, {3, 5, 6, 8}),
    (3, {2, 3, 5, 6}),
    (3, {2, 3, 5, 8}),
    (3, {2, 3, 6, 8}),
    (3, {2, 5, 6, 8}),
    (3, {3, 5, 6, 8}),
    (3, {4}),
    (3, {7})]

theorem miss165 (ctx : Setting q) : ¬ hit922 q → ¬ hit924 q → ¬ hit929 q → ¬ hit944 q → ¬ hit970 q → ¬ hit1950 q → ¬ hit1951 q → ¬ hit1952 q → ¬ hit1953 q → ¬ hit1954 q → ¬ hit3380 q → ¬ hit3384 q → ¬ hit3391 q → ¬ hit3403 q → ¬ hit3690 q → ¬ hit3691 q → ¬ hit3692 q → ¬ hit3698 q → ¬ hit3705 q → ¬ hit3709 q → ¬ hit3714 q → False := by
  intro h922 h924 h929 h944 h970 h1950 h1951 h1952 h1953 h1954 h3380 h3384 h3391 h3403 h3690 h3691 h3692 h3698 h3705 h3709 h3714
  have failed := ctx.fail .full deal165 tests165
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3343 ctx.rows)
  have failed := Or.resolve_left failed (ban3370 ctx.rows)
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3690
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3692
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed h3705
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed h3714
  exact failed

private def deal166 : Deal := ![{9}, {2, 4, 5}, {3, 7, 8}, {0, 1, 6, 10}]

private def tests166 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss166 (ctx : Setting q) : ¬ hit847 q → ¬ hit878 q → ¬ hit910 q → ¬ hit934 q → ¬ hit939 q → ¬ hit981 q → ¬ hit984 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit1972 q → ¬ hit1976 q → ¬ hit1978 q → ¬ hit1979 q → ¬ hit1983 q → ¬ hit3138 q → ¬ hit3150 q → ¬ hit3152 q → ¬ hit3716 q → ¬ hit3717 q → ¬ hit3718 q → ¬ hit3719 q → ¬ hit3720 q → ¬ hit3721 q → False := by
  intro h847 h878 h910 h934 h939 h981 h984 h1968 h1969 h1972 h1976 h1978 h1979 h1983 h3138 h3150 h3152 h3716 h3717 h3718 h3719 h3720 h3721
  have failed := ctx.fail .full deal166 tests166
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3129 ctx.rows)
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed h3150
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed (ban3155 ctx.rows)
  have failed := Or.resolve_left failed (ban3159 ctx.rows)
  have failed := Or.resolve_left failed h3716
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3718
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3721
  exact failed

private def deal167 : Deal := ![{9}, {2, 4, 5, 6}, {3, 7, 8}, {0, 1, 10}]

private def tests167 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss167 (ctx : Setting q) : ¬ hit935 q → ¬ hit937 q → ¬ hit941 q → ¬ hit981 q → ¬ hit984 q → ¬ hit3153 q → ¬ hit3154 q → ¬ hit3695 q → ¬ hit3696 q → ¬ hit3697 q → ¬ hit3706 q → ¬ hit3708 q → ¬ hit3711 q → ¬ hit3715 q → False := by
  intro h935 h937 h941 h981 h984 h3153 h3154 h3695 h3696 h3697 h3706 h3708 h3711 h3715
  have failed := ctx.fail .full deal167 tests167
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban3125 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3697
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed h3711
  have failed := Or.resolve_left failed h3715
  exact failed

end Submission.Eleven.Loop.F432211
