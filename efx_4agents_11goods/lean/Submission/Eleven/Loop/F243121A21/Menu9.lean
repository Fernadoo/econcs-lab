import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121A21.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{3, 6, 7}, {0, 1, 5}, {2, 4, 8, 10}, {9}]

private def tests72 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 4, 10}),
    (0, {2, 4, 8}),
    (0, {2, 8, 10}),
    (0, {4, 8, 10}),
    (1, {2, 4, 10}),
    (1, {2, 4, 8}),
    (1, {2, 8, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4, 8, 10}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4, 10}),
    (3, {2, 4, 8}),
    (3, {2, 8, 10}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 8, 10}),
    (3, {6, 7})]

theorem miss72 (ctx : Setting q) : ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit695 q → ¬ hit696 q → ¬ hit698 q → ¬ hit700 q → ¬ hit986 q → ¬ hit987 q → ¬ hit991 q → ¬ hit997 q → ¬ hit998 q → ¬ hit1009 q → ¬ hit1013 q → ¬ hit2896 q → ¬ hit2897 q → ¬ hit2898 q → ¬ hit2899 q → ¬ hit2900 q → ¬ hit2901 q → ¬ hit3863 q → ¬ hit3896 q → ¬ hit3939 q → ¬ hit3953 q → ¬ hit3975 q → False := by
  intro h691 h692 h693 h695 h696 h698 h700 h986 h987 h991 h997 h998 h1009 h1013 h2896 h2897 h2898 h2899 h2900 h2901 h3863 h3896 h3939 h3953 h3975
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed (ban3924 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed h3953
  have failed := Or.resolve_left failed (ban3956 ctx.rows)
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed (ban3986 ctx.rows)
  exact failed

private def deal73 : Deal := ![{4, 6, 7}, {0, 1, 5}, {2, 3, 8, 10}, {9}]

private def tests73 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss73 (ctx : Setting q) : ¬ hit702 q → ¬ hit706 q → ¬ hit708 q → ¬ hit711 q → ¬ hit712 q → ¬ hit715 q → ¬ hit718 q → ¬ hit984 q → ¬ hit985 q → ¬ hit991 q → ¬ hit1000 q → ¬ hit1003 q → ¬ hit1006 q → ¬ hit1013 q → ¬ hit3863 q → ¬ hit3896 q → ¬ hit3939 q → ¬ hit3959 q → ¬ hit3969 q → False := by
  intro h702 h706 h708 h711 h712 h715 h718 h984 h985 h991 h1000 h1003 h1006 h1013 h3863 h3896 h3939 h3959 h3969
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed (ban2843 ctx.rows)
  have failed := Or.resolve_left failed (ban2847 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban2851 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed h3959
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed (ban3972 ctx.rows)
  have failed := Or.resolve_left failed (ban3986 ctx.rows)
  exact failed

private def deal74 : Deal := ![{4, 6, 7}, {0, 1, 5, 8}, {2, 3, 10}, {9}]

private def tests74 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 8}),
    (0, {0, 5, 8}),
    (0, {1, 5, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1, 5}),
    (2, {0, 1, 8}),
    (2, {0, 5, 8}),
    (2, {1, 5, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 8}),
    (3, {0, 5, 8}),
    (3, {1, 5, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss74 (ctx : Setting q) : ¬ hit703 q → ¬ hit704 q → ¬ hit707 q → ¬ hit709 q → ¬ hit710 q → ¬ hit713 q → ¬ hit717 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit2740 q → ¬ hit2741 q → ¬ hit2744 q → ¬ hit2761 q → ¬ hit3858 q → ¬ hit3859 q → ¬ hit3864 q → ¬ hit3901 q → ¬ hit3969 q → False := by
  intro h703 h704 h707 h709 h710 h713 h717 h1024 h1025 h1026 h2740 h2741 h2744 h2761 h3858 h3859 h3864 h3901 h3969
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed (ban2774 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed (ban3911 ctx.rows)
  have failed := Or.resolve_left failed (ban3932 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed (ban3972 ctx.rows)
  have failed := Or.resolve_left failed (ban3986 ctx.rows)
  exact failed

private def deal75 : Deal := ![{4, 6, 7, 8}, {0, 1}, {2, 3, 5, 10}, {9}]

private def tests75 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss75 (ctx : Setting q) : ¬ hit720 q → ¬ hit723 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit733 q → ¬ hit907 q → ¬ hit908 q → ¬ hit910 q → ¬ hit916 q → ¬ hit923 q → ¬ hit924 q → ¬ hit926 q → ¬ hit937 q → ¬ hit2720 q → ¬ hit2721 q → ¬ hit2723 q → ¬ hit3970 q → ¬ hit3971 q → False := by
  intro h720 h723 h729 h730 h731 h733 h907 h908 h910 h916 h923 h924 h926 h937 h2720 h2721 h2723 h3970 h3971
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3869 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed (ban3973 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  exact failed

private def deal76 : Deal := ![{4, 6, 7, 8}, {0, 1, 5}, {2, 3, 10}, {9}]

private def tests76 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss76 (ctx : Setting q) : ¬ hit721 q → ¬ hit722 q → ¬ hit727 q → ¬ hit728 q → ¬ hit732 q → ¬ hit734 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1007 q → ¬ hit1014 q → ¬ hit2775 q → ¬ hit2776 q → ¬ hit2778 q → ¬ hit3863 q → ¬ hit3896 q → ¬ hit3970 q → ¬ hit3971 q → False := by
  intro h721 h722 h727 h728 h732 h734 h1004 h1005 h1007 h1014 h2775 h2776 h2778 h3863 h3896 h3970 h3971
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed (ban2739 ctx.rows)
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed (ban2757 ctx.rows)
  have failed := Or.resolve_left failed h2775
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed (ban3911 ctx.rows)
  have failed := Or.resolve_left failed (ban3932 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed (ban3973 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  exact failed

private def deal77 : Deal := ![{4, 6, 7, 8}, {0, 5}, {1, 2, 3, 10}, {9}]

private def tests77 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {5}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {5}),
    (3, {6, 7, 8})]

theorem miss77 (ctx : Setting q) : ¬ hit720 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit730 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1324 q → ¬ hit1337 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1361 q → ¬ hit1366 q → ¬ hit2474 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit3871 q → ¬ hit3880 q → ¬ hit3887 q → ¬ hit3970 q → ¬ hit3971 q → False := by
  intro h720 h724 h725 h726 h730 h1320 h1321 h1324 h1337 h1358 h1359 h1361 h1366 h2474 h2475 h2476 h3871 h3880 h3887 h3970 h3971
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed (ban2477 ctx.rows)
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed (ban3973 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  exact failed

private def deal78 : Deal := ![{5, 6, 7}, {0, 10}, {1, 2, 3, 4, 8}, {9}]

private def tests78 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 4, 8}),
    (0, {1, 3, 4, 8}),
    (0, {2, 3, 4, 8}),
    (0, {10}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 4, 8}),
    (1, {1, 3, 4, 8}),
    (1, {2, 3, 4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 4, 8}),
    (3, {1, 3, 4, 8}),
    (3, {2, 3, 4, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6, 7})]

theorem miss78 (ctx : Setting q) : ¬ hit742 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit752 q → ¬ hit1419 q → ¬ hit1421 q → ¬ hit1424 q → ¬ hit1430 q → ¬ hit1452 q → ¬ hit1488 q → ¬ hit1491 q → ¬ hit2467 q → ¬ hit3872 q → ¬ hit3874 q → ¬ hit3877 q → ¬ hit3885 q → ¬ hit3914 q → ¬ hit3978 q → False := by
  intro h742 h746 h747 h748 h749 h752 h1419 h1421 h1424 h1430 h1452 h1488 h1491 h2467 h3872 h3874 h3877 h3885 h3914 h3978
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed (ban2463 ctx.rows)
  have failed := Or.resolve_left failed (ban2464 ctx.rows)
  have failed := Or.resolve_left failed (ban2465 ctx.rows)
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3877
  have failed := Or.resolve_left failed h3885
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed h3978
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3986 ctx.rows)
  exact failed

private def deal79 : Deal := ![{5, 6, 7, 8}, {0, 1}, {2, 3, 4, 10}, {9}]

private def tests79 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss79 (ctx : Setting q) : ¬ hit757 q → ¬ hit760 q → ¬ hit766 q → ¬ hit767 q → ¬ hit768 q → ¬ hit770 q → ¬ hit906 q → ¬ hit908 q → ¬ hit909 q → ¬ hit913 q → ¬ hit930 q → ¬ hit931 q → ¬ hit933 q → ¬ hit937 q → ¬ hit3979 q → ¬ hit3980 q → False := by
  intro h757 h760 h766 h767 h768 h770 h906 h908 h909 h913 h930 h931 h933 h937 h3979 h3980
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed (ban2655 ctx.rows)
  have failed := Or.resolve_left failed (ban2668 ctx.rows)
  have failed := Or.resolve_left failed (ban2669 ctx.rows)
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed (ban2675 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3869 ctx.rows)
  have failed := Or.resolve_left failed (ban3912 ctx.rows)
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed (ban3924 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed h3979
  have failed := Or.resolve_left failed h3980
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121A21
