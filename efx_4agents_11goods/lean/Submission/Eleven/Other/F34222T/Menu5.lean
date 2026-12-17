import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{9}, {0, 1, 10}, {6, 7, 8}, {2, 3, 4, 5}]

private def tests40 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss40 (ctx : Setting q) : ¬ hit633 q → ¬ hit636 q → ¬ hit641 q → ¬ hit691 q → ¬ hit692 q → ¬ hit833 q → ¬ hit837 q → ¬ hit872 q → ¬ hit873 q → ¬ hit3288 q → ¬ hit3291 q → ¬ hit3721 q → ¬ hit3723 q → ¬ hit3726 q → ¬ hit3727 q → ¬ hit3729 q → False := by
  intro h633 h636 h641 h691 h692 h833 h837 h872 h873 h3288 h3291 h3721 h3723 h3726 h3727 h3729
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban3269 ctx.rows)
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3287 ctx.rows)
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed (ban3296 ctx.rows)
  have failed := Or.resolve_left failed (ban3720 ctx.rows)
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed h3729
  exact failed

private def deal41 : Deal := ![{9}, {0, 1, 10}, {7, 8}, {2, 3, 4, 5, 6}]

private def tests41 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {7}),
    (3, {8})]

theorem miss41 (ctx : Setting q) : ¬ hit634 q → ¬ hit635 q → ¬ hit637 q → ¬ hit642 q → ¬ hit831 q → ¬ hit832 q → ¬ hit834 q → ¬ hit838 q → ¬ hit3347 q → ¬ hit3348 q → ¬ hit3350 q → ¬ hit3354 q → ¬ hit3733 q → ¬ hit3734 q → ¬ hit3735 q → ¬ hit3736 q → False := by
  intro h634 h635 h637 h642 h831 h832 h834 h838 h3347 h3348 h3350 h3354 h3733 h3734 h3735 h3736
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed (ban3342 ctx.rows)
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3348
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3732 ctx.rows)
  have failed := Or.resolve_left failed h3733
  have failed := Or.resolve_left failed h3734
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed h3736
  exact failed

private def deal42 : Deal := ![{9}, {0, 2, 5, 6}, {1, 7, 8}, {3, 4, 10}]

private def tests42 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 5, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {2, 5, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 5, 6}),
    (3, {7, 8})]

theorem miss42 (ctx : Setting q) : ¬ hit590 q → ¬ hit591 q → ¬ hit601 q → ¬ hit630 q → ¬ hit631 q → ¬ hit646 q → ¬ hit946 q → ¬ hit947 q → ¬ hit949 q → ¬ hit950 q → ¬ hit959 q → ¬ hit2661 q → ¬ hit2662 q → ¬ hit2666 q → ¬ hit2672 q → ¬ hit3986 q → ¬ hit3987 q → ¬ hit4004 q → ¬ hit4005 q → False := by
  intro h590 h591 h601 h630 h631 h646 h946 h947 h949 h950 h959 h2661 h2662 h2666 h2672 h3986 h3987 h4004 h4005
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2662
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed (ban2676 ctx.rows)
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  have failed := Or.resolve_left failed (ban2683 ctx.rows)
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  exact failed

private def deal43 : Deal := ![{9}, {0, 2, 5, 6}, {3, 7, 8}, {1, 4, 10}]

private def tests43 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2, 5, 6}),
    (2, {4, 10}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit590 q → ¬ hit591 q → ¬ hit601 q → ¬ hit619 q → ¬ hit646 q → ¬ hit665 q → ¬ hit666 q → ¬ hit944 q → ¬ hit951 q → ¬ hit952 q → ¬ hit959 q → ¬ hit2949 q → ¬ hit2950 q → ¬ hit2951 q → ¬ hit2952 q → ¬ hit2956 q → ¬ hit3638 q → ¬ hit3639 q → ¬ hit3643 q → ¬ hit3648 q → ¬ hit3653 q → ¬ hit3654 q → ¬ hit3659 q → False := by
  intro h590 h591 h601 h619 h646 h665 h666 h944 h951 h952 h959 h2949 h2950 h2951 h2952 h2956 h3638 h3639 h3643 h3648 h3653 h3654 h3659
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed h2956
  have failed := Or.resolve_left failed (ban2958 ctx.rows)
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed h3643
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3659
  exact failed

private def deal44 : Deal := ![{9}, {0, 2, 5, 6}, {4, 7, 8}, {1, 3, 10}]

private def tests44 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 5, 6}),
    (0, {3, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {3, 10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2, 5, 6}),
    (2, {3, 10}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {2, 5, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss44 (ctx : Setting q) : ¬ hit590 q → ¬ hit591 q → ¬ hit601 q → ¬ hit615 q → ¬ hit646 q → ¬ hit678 q → ¬ hit679 q → ¬ hit943 q → ¬ hit950 q → ¬ hit955 q → ¬ hit956 q → ¬ hit959 q → ¬ hit3073 q → ¬ hit3074 q → ¬ hit3075 q → ¬ hit3080 q → ¬ hit3086 q → ¬ hit3598 q → ¬ hit3599 q → ¬ hit3601 q → ¬ hit3604 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3611 q → False := by
  intro h590 h591 h601 h615 h646 h678 h679 h943 h950 h955 h956 h959 h3073 h3074 h3075 h3080 h3086 h3598 h3599 h3601 h3604 h3606 h3607 h3611
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed (ban3082 ctx.rows)
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed h3601
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3611
  exact failed

private def deal45 : Deal := ![{9}, {0, 2, 10}, {1, 7, 8}, {3, 4, 5, 6}]

private def tests45 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {7, 8})]

theorem miss45 (ctx : Setting q) : ¬ hit630 q → ¬ hit631 q → ¬ hit970 q → ¬ hit971 q → ¬ hit974 q → ¬ hit975 q → ¬ hit977 q → ¬ hit982 q → ¬ hit987 q → ¬ hit2673 q → ¬ hit3970 q → ¬ hit3971 q → ¬ hit3973 q → ¬ hit3974 q → ¬ hit3975 q → ¬ hit3978 q → False := by
  intro h630 h631 h970 h971 h974 h975 h977 h982 h987 h2673 h3970 h3971 h3973 h3974 h3975 h3978
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed (ban2667 ctx.rows)
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed (ban2677 ctx.rows)
  have failed := Or.resolve_left failed (ban2678 ctx.rows)
  have failed := Or.resolve_left failed (ban2679 ctx.rows)
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed h3973
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed h3978
  exact failed

private def deal46 : Deal := ![{9}, {0, 3, 5, 6}, {1, 7, 8}, {2, 4, 10}]

private def tests46 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 6}),
    (0, {0, 5, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 3, 5}),
    (2, {0, 3, 6}),
    (2, {0, 5, 6}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3, 5, 6}),
    (2, {4, 10}),
    (3, {0, 3, 5}),
    (3, {0, 3, 6}),
    (3, {0, 5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {3, 5, 6}),
    (3, {7, 8})]

theorem miss46 (ctx : Setting q) : ¬ hit594 q → ¬ hit595 q → ¬ hit601 q → ¬ hit630 q → ¬ hit631 q → ¬ hit1058 q → ¬ hit1059 q → ¬ hit1062 q → ¬ hit2663 q → ¬ hit2664 q → ¬ hit2666 q → ¬ hit2673 q → ¬ hit3830 q → ¬ hit3831 q → ¬ hit3832 q → ¬ hit3840 q → ¬ hit3841 q → ¬ hit3843 q → ¬ hit3849 q → False := by
  intro h594 h595 h601 h630 h631 h1058 h1059 h1062 h2663 h2664 h2666 h2673 h3830 h3831 h3832 h3840 h3841 h3843 h3849
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed (ban2670 ctx.rows)
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed (ban2679 ctx.rows)
  have failed := Or.resolve_left failed (ban2683 ctx.rows)
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3840
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed h3849
  exact failed

private def deal47 : Deal := ![{9}, {0, 3, 10}, {1, 2, 4, 5}, {6, 7, 8}]

private def tests47 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {3, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2, 4, 5}),
    (3, {3, 10})]

theorem miss47 (ctx : Setting q) : ¬ hit593 q → ¬ hit611 q → ¬ hit612 q → ¬ hit620 q → ¬ hit641 q → ¬ hit691 q → ¬ hit692 q → ¬ hit1073 q → ¬ hit1076 q → ¬ hit1083 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1095 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2447 q → ¬ hit2448 q → ¬ hit2449 q → ¬ hit2450 q → ¬ hit4420 q → ¬ hit4421 q → ¬ hit4422 q → ¬ hit4423 q → ¬ hit4424 q → ¬ hit4425 q → ¬ hit4427 q → False := by
  intro h593 h611 h612 h620 h641 h691 h692 h1073 h1076 h1083 h1092 h1093 h1095 h2445 h2446 h2447 h2448 h2449 h2450 h4420 h4421 h4422 h4423 h4424 h4425 h4427
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h4420
  have failed := Or.resolve_left failed h4421
  have failed := Or.resolve_left failed h4422
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed h4424
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed h4427
  exact failed

end Submission.Eleven.Other.F34222T
