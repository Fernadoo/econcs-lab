import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{2, 5, 6, 8}, {0, 1, 10}, {3, 4, 7}, {9}]

private def tests56 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss56 (ctx : Setting q) : ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit966 q → ¬ hit968 q → ¬ hit979 q → ¬ hit985 q → ¬ hit990 q → ¬ hit2628 q → ¬ hit2633 q → ¬ hit2638 q → ¬ hit2641 q → ¬ hit2642 q → ¬ hit2643 q → ¬ hit2646 q → ¬ hit4145 q → ¬ hit4150 q → ¬ hit4155 q → ¬ hit4169 q → ¬ hit4181 q → ¬ hit4189 q → False := by
  intro h588 h589 h590 h591 h592 h593 h966 h968 h979 h985 h990 h2628 h2633 h2638 h2641 h2642 h2643 h2646 h4145 h4150 h4155 h4169 h4181 h4189
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed (ban4076 ctx.rows)
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4189
  exact failed

private def deal57 : Deal := ![{2, 5, 7, 8}, {0, 1, 10}, {3, 4, 6}, {9}]

private def tests57 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 7, 8})]

theorem miss57 (ctx : Setting q) : ¬ hit594 q → ¬ hit597 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit967 q → ¬ hit968 q → ¬ hit978 q → ¬ hit983 q → ¬ hit992 q → ¬ hit2620 q → ¬ hit2621 q → ¬ hit2622 q → ¬ hit2623 q → ¬ hit2624 q → ¬ hit2625 q → ¬ hit2626 q → ¬ hit4148 q → ¬ hit4150 q → ¬ hit4157 q → ¬ hit4168 q → ¬ hit4178 q → ¬ hit4191 q → False := by
  intro h594 h597 h599 h600 h601 h602 h967 h968 h978 h983 h992 h2620 h2621 h2622 h2623 h2624 h2625 h2626 h4148 h4150 h4157 h4168 h4178 h4191
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed h2625
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed (ban4076 ctx.rows)
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed h4157
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  have failed := Or.resolve_left failed h4168
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4191
  exact failed

private def deal58 : Deal := ![{2, 6, 7, 8}, {0, 4, 5}, {1, 3, 10}, {9}]

private def tests58 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss58 (ctx : Setting q) : ¬ hit603 q → ¬ hit604 q → ¬ hit1064 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1078 q → ¬ hit2379 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit4100 q → ¬ hit4153 q → ¬ hit4155 q → ¬ hit4157 q → False := by
  intro h603 h604 h1064 h1075 h1076 h1078 h2379 h2380 h2381 h4100 h4153 h4155 h4157
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed (ban2383 ctx.rows)
  have failed := Or.resolve_left failed (ban2391 ctx.rows)
  have failed := Or.resolve_left failed (ban4072 ctx.rows)
  have failed := Or.resolve_left failed (ban4073 ctx.rows)
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed h4153
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed h4157
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed (ban4172 ctx.rows)
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  exact failed

private def deal59 : Deal := ![{4, 6, 7}, {0, 1, 2, 5}, {3, 8, 10}, {9}]

private def tests59 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {8, 10}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss59 (ctx : Setting q) : ¬ hit661 q → ¬ hit664 q → ¬ hit668 q → ¬ hit677 q → ¬ hit692 q → ¬ hit693 q → ¬ hit696 q → ¬ hit877 q → ¬ hit878 q → ¬ hit880 q → ¬ hit883 q → ¬ hit888 q → ¬ hit893 q → ¬ hit2963 q → ¬ hit2964 q → ¬ hit4059 q → ¬ hit4067 q → ¬ hit4092 q → ¬ hit4170 q → ¬ hit4178 q → ¬ hit4181 q → ¬ hit4203 q → False := by
  intro h661 h664 h668 h677 h692 h693 h696 h877 h878 h880 h883 h888 h893 h2963 h2964 h4059 h4067 h4092 h4170 h4178 h4181 h4203
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2956 ctx.rows)
  have failed := Or.resolve_left failed (ban2958 ctx.rows)
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed (ban2966 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4092
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed h4170
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  have failed := Or.resolve_left failed h4203
  exact failed

private def deal60 : Deal := ![{4, 6, 7}, {0, 1, 2, 5, 8}, {3, 10}, {9}]

private def tests60 : List Test :=
  [(0, {0, 1, 2, 5}),
    (0, {0, 1, 2, 8}),
    (0, {0, 1, 5, 8}),
    (0, {0, 2, 5, 8}),
    (0, {1, 2, 5, 8}),
    (0, {3}),
    (0, {10}),
    (1, {3}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {10}),
    (1, {6, 7}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 5, 8}),
    (2, {0, 2, 5, 8}),
    (2, {1, 2, 5, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 5, 8}),
    (3, {0, 2, 5, 8}),
    (3, {1, 2, 5, 8}),
    (3, {3}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {10}),
    (3, {6, 7})]

theorem miss60 (ctx : Setting q) : ¬ hit662 q → ¬ hit663 q → ¬ hit665 q → ¬ hit669 q → ¬ hit678 q → ¬ hit689 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → ¬ hit899 q → ¬ hit2734 q → ¬ hit2737 q → ¬ hit2744 q → ¬ hit2759 q → ¬ hit2794 q → ¬ hit2797 q → ¬ hit4055 q → ¬ hit4056 q → ¬ hit4060 q → ¬ hit4068 q → ¬ hit4095 q → ¬ hit4178 q → ¬ hit4181 q → False := by
  intro h662 h663 h665 h669 h678 h689 h896 h897 h898 h899 h2734 h2737 h2744 h2759 h2794 h2797 h4055 h4056 h4060 h4068 h4095 h4178 h4181
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed (ban2733 ctx.rows)
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed h4055
  have failed := Or.resolve_left failed h4056
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  exact failed

private def deal61 : Deal := ![{4, 6, 7}, {0, 1, 5, 8}, {2, 3, 10}, {9}]

private def tests61 : List Test :=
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

theorem miss61 (ctx : Setting q) : ¬ hit664 q → ¬ hit666 q → ¬ hit672 q → ¬ hit684 q → ¬ hit686 q → ¬ hit688 q → ¬ hit692 q → ¬ hit947 q → ¬ hit949 q → ¬ hit951 q → ¬ hit952 q → ¬ hit955 q → ¬ hit2503 q → ¬ hit2506 q → ¬ hit2517 q → ¬ hit2527 q → ¬ hit2529 q → ¬ hit4059 q → ¬ hit4063 q → ¬ hit4075 q → ¬ hit4119 q → ¬ hit4129 q → ¬ hit4178 q → ¬ hit4181 q → False := by
  intro h664 h666 h672 h684 h686 h688 h692 h947 h949 h951 h952 h955 h2503 h2506 h2517 h2527 h2529 h4059 h4063 h4075 h4119 h4129 h4178 h4181
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  exact failed

private def deal62 : Deal := ![{4, 6, 7}, {0, 2, 10}, {1, 3, 5, 8}, {9}]

private def tests62 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 5}),
    (0, {1, 3, 8}),
    (0, {1, 5, 8}),
    (0, {2, 10}),
    (0, {3, 5, 8}),
    (1, {1, 3, 5}),
    (1, {1, 3, 8}),
    (1, {1, 5, 8}),
    (1, {3, 5, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 5}),
    (3, {1, 3, 8}),
    (3, {1, 5, 8}),
    (3, {2, 10}),
    (3, {3, 5, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss62 (ctx : Setting q) : ¬ hit667 q → ¬ hit673 q → ¬ hit680 q → ¬ hit682 q → ¬ hit684 q → ¬ hit688 q → ¬ hit691 q → ¬ hit1013 q → ¬ hit1015 q → ¬ hit1018 q → ¬ hit1024 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit2359 q → ¬ hit2360 q → ¬ hit2361 q → ¬ hit2362 q → ¬ hit2363 q → ¬ hit2364 q → ¬ hit4103 q → ¬ hit4109 q → ¬ hit4119 q → ¬ hit4166 q → ¬ hit4178 q → ¬ hit4181 q → False := by
  intro h667 h673 h680 h682 h684 h688 h691 h1013 h1015 h1018 h1024 h1026 h1027 h2359 h2360 h2361 h2362 h2363 h2364 h4103 h4109 h4119 h4166 h4178 h4181
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed (ban4064 ctx.rows)
  have failed := Or.resolve_left failed (ban4076 ctx.rows)
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4109
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  exact failed

private def deal63 : Deal := ![{4, 6, 7}, {0, 10}, {1, 2, 3, 5, 8}, {9}]

private def tests63 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 5, 8}),
    (0, {1, 3, 5, 8}),
    (0, {2, 3, 5, 8}),
    (0, {10}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 5, 8}),
    (1, {1, 3, 5, 8}),
    (1, {2, 3, 5, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {10}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 5, 8}),
    (3, {1, 3, 5, 8}),
    (3, {2, 3, 5, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {10}),
    (3, {6, 7})]

theorem miss63 (ctx : Setting q) : ¬ hit659 q → ¬ hit675 q → ¬ hit676 q → ¬ hit678 q → ¬ hit681 q → ¬ hit687 q → ¬ hit1163 q → ¬ hit1166 q → ¬ hit1172 q → ¬ hit1179 q → ¬ hit1195 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit2306 q → ¬ hit2307 q → ¬ hit2308 q → ¬ hit2309 q → ¬ hit4085 q → ¬ hit4088 q → ¬ hit4095 q → ¬ hit4106 q → ¬ hit4135 q → ¬ hit4178 q → ¬ hit4181 q → False := by
  intro h659 h675 h676 h678 h681 h687 h1163 h1166 h1172 h1179 h1195 h1210 h1211 h2306 h2307 h2308 h2309 h4085 h4088 h4095 h4106 h4135 h4178 h4181
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed (ban4051 ctx.rows)
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed h4088
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed h4106
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  exact failed

end Submission.Eleven.Thins11a
