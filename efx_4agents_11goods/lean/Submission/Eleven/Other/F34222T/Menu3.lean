import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{9}, {0, 1, 2, 4}, {6, 7, 8}, {3, 5, 10}]

private def tests24 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss24 (ctx : Setting q) : ¬ hit584 q → ¬ hit589 q → ¬ hit611 q → ¬ hit691 q → ¬ hit692 q → ¬ hit699 q → ¬ hit700 q → ¬ hit703 q → ¬ hit709 q → ¬ hit710 q → ¬ hit712 q → ¬ hit3271 q → ¬ hit3274 q → ¬ hit3281 q → ¬ hit4060 q → ¬ hit4061 q → ¬ hit4064 q → ¬ hit4068 q → ¬ hit4077 q → ¬ hit4078 q → ¬ hit4080 q → False := by
  intro h584 h589 h611 h691 h692 h699 h700 h703 h709 h710 h712 h3271 h3274 h3281 h4060 h4061 h4064 h4068 h4077 h4078 h4080
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4077
  have failed := Or.resolve_left failed h4078
  have failed := Or.resolve_left failed h4080
  exact failed

private def deal25 : Deal := ![{9}, {0, 1, 2, 5}, {4, 7, 8}, {3, 6, 10}]

private def tests25 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit585 q → ¬ hit590 q → ¬ hit612 q → ¬ hit678 q → ¬ hit679 q → ¬ hit717 q → ¬ hit721 q → ¬ hit722 q → ¬ hit725 q → ¬ hit729 q → ¬ hit3070 q → ¬ hit3073 q → ¬ hit3078 q → ¬ hit4109 q → ¬ hit4111 q → ¬ hit4114 q → ¬ hit4119 q → ¬ hit4125 q → ¬ hit4126 q → ¬ hit4131 q → False := by
  intro h585 h590 h612 h678 h679 h717 h721 h722 h725 h729 h3070 h3073 h3078 h4109 h4111 h4114 h4119 h4125 h4126 h4131
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban3069 ctx.rows)
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3092 ctx.rows)
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed h4109
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4125
  have failed := Or.resolve_left failed h4126
  have failed := Or.resolve_left failed h4131
  exact failed

private def deal26 : Deal := ![{9}, {0, 1, 2, 5}, {6, 7, 8}, {3, 4, 10}]

private def tests26 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit585 q → ¬ hit590 q → ¬ hit612 q → ¬ hit691 q → ¬ hit692 q → ¬ hit717 q → ¬ hit720 q → ¬ hit726 q → ¬ hit727 q → ¬ hit729 q → ¬ hit3272 q → ¬ hit3275 q → ¬ hit3282 q → ¬ hit3986 q → ¬ hit3996 q → ¬ hit4018 q → ¬ hit4019 q → False := by
  intro h585 h590 h612 h691 h692 h717 h720 h726 h727 h729 h3272 h3275 h3282 h3986 h3996 h4018 h4019
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed (ban3295 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed h4019
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  exact failed

private def deal27 : Deal := ![{9}, {0, 1, 2, 6}, {5, 7, 8}, {3, 4, 10}]

private def tests27 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss27 (ctx : Setting q) : ¬ hit586 q → ¬ hit591 q → ¬ hit613 q → ¬ hit687 q → ¬ hit688 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit3189 q → ¬ hit3192 q → ¬ hit3198 q → ¬ hit3987 q → ¬ hit3997 q → ¬ hit4015 q → ¬ hit4016 q → False := by
  intro h586 h591 h613 h687 h688 h733 h734 h735 h736 h737 h3189 h3192 h3198 h3987 h3997 h4015 h4016
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  exact failed

private def deal28 : Deal := ![{9}, {0, 1, 3}, {2, 7, 8}, {4, 5, 6, 10}]

private def tests28 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {4, 5, 10}),
    (2, {4, 5, 6}),
    (2, {4, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit593 q → ¬ hit615 q → ¬ hit650 q → ¬ hit651 q → ¬ hit669 q → ¬ hit675 q → ¬ hit684 q → ¬ hit741 q → ¬ hit742 q → ¬ hit744 q → ¬ hit745 q → ¬ hit748 q → ¬ hit750 q → ¬ hit755 q → ¬ hit2850 q → ¬ hit2857 q → ¬ hit2873 q → ¬ hit2876 q → ¬ hit2879 q → ¬ hit4246 q → ¬ hit4247 q → ¬ hit4248 q → ¬ hit4249 q → ¬ hit4250 q → ¬ hit4251 q → False := by
  intro h593 h615 h650 h651 h669 h675 h684 h741 h742 h744 h745 h748 h750 h755 h2850 h2857 h2873 h2876 h2879 h4246 h4247 h4248 h4249 h4250 h4251
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed (ban2847 ctx.rows)
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h2873
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h4246
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed h4251
  exact failed

private def deal29 : Deal := ![{9}, {0, 1, 4}, {2, 7, 8}, {3, 5, 6, 10}]

private def tests29 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {5, 6, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit596 q → ¬ hit619 q → ¬ hit650 q → ¬ hit651 q → ¬ hit659 q → ¬ hit664 q → ¬ hit684 q → ¬ hit759 q → ¬ hit760 q → ¬ hit763 q → ¬ hit764 q → ¬ hit767 q → ¬ hit770 q → ¬ hit775 q → ¬ hit2851 q → ¬ hit2858 q → ¬ hit2868 q → ¬ hit2871 q → ¬ hit2879 q → ¬ hit4083 q → ¬ hit4085 q → ¬ hit4087 q → ¬ hit4088 q → ¬ hit4089 q → ¬ hit4092 q → False := by
  intro h596 h619 h650 h651 h659 h664 h684 h759 h760 h763 h764 h767 h770 h775 h2851 h2858 h2868 h2871 h2879 h4083 h4085 h4087 h4088 h4089 h4092
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed (ban2847 ctx.rows)
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h4083
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed h4087
  have failed := Or.resolve_left failed h4088
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed h4092
  exact failed

private def deal30 : Deal := ![{9}, {0, 1, 5}, {2, 7, 8}, {3, 4, 6, 10}]

private def tests30 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss30 (ctx : Setting q) : ¬ hit600 q → ¬ hit623 q → ¬ hit650 q → ¬ hit651 q → ¬ hit664 q → ¬ hit675 q → ¬ hit789 q → ¬ hit790 q → ¬ hit793 q → ¬ hit796 q → ¬ hit799 q → ¬ hit805 q → ¬ hit2852 q → ¬ hit2859 q → ¬ hit2871 q → ¬ hit2876 q → ¬ hit4029 q → ¬ hit4030 q → False := by
  intro h600 h623 h650 h651 h664 h675 h789 h790 h793 h796 h799 h805 h2852 h2859 h2871 h2876 h4029 h4030
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban2847 ctx.rows)
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed (ban2866 ctx.rows)
  have failed := Or.resolve_left failed (ban2867 ctx.rows)
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed (ban4024 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  exact failed

private def deal31 : Deal := ![{9}, {0, 1, 5, 6}, {2, 7, 8}, {3, 4, 10}]

private def tests31 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 6}),
    (2, {0, 5, 6}),
    (2, {1, 5, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss31 (ctx : Setting q) : ¬ hit585 q → ¬ hit586 q → ¬ hit601 q → ¬ hit624 q → ¬ hit650 q → ¬ hit651 q → ¬ hit812 q → ¬ hit813 q → ¬ hit2848 q → ¬ hit2849 q → ¬ hit2853 q → ¬ hit2860 q → ¬ hit4010 q → ¬ hit4011 q → False := by
  intro h585 h586 h601 h624 h650 h651 h812 h813 h2848 h2849 h2853 h2860 h4010 h4011
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed (ban815 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed (ban2864 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2875 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  exact failed

end Submission.Eleven.Other.F34222T
