import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{9}, {0, 1, 3, 8}, {2, 6, 7}, {4, 5, 10}]

private def tests112 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 8}),
    (2, {0, 3, 8}),
    (2, {1, 3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {6, 7})]

theorem miss112 (ctx : Setting q) : ¬ hit764 q → ¬ hit775 q → ¬ hit812 q → ¬ hit852 q → ¬ hit856 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit2655 q → ¬ hit2656 q → ¬ hit2657 q → ¬ hit2659 q → ¬ hit2662 q → ¬ hit2663 q → ¬ hit2665 q → ¬ hit4194 q → ¬ hit4196 q → ¬ hit4198 q → ¬ hit4200 q → ¬ hit4201 q → ¬ hit4202 q → ¬ hit4205 q → False := by
  intro h764 h775 h812 h852 h856 h1002 h1003 h1004 h1005 h2655 h2656 h2657 h2659 h2662 h2663 h2665 h4194 h4196 h4198 h4200 h4201 h4202 h4205
  have failed := ctx.fail .full deal112 tests112
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2662
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed h4201
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed h4205
  exact failed

private def deal113 : Deal := ![{9}, {0, 1, 3, 8}, {4, 5, 10}, {2, 6, 7}]

private def tests113 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 8}),
    (2, {0, 3, 8}),
    (2, {1, 3, 8}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss113 (ctx : Setting q) : ¬ hit764 q → ¬ hit775 q → ¬ hit812 q → ¬ hit852 q → ¬ hit856 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit2928 q → ¬ hit2935 q → ¬ hit2947 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit4008 q → ¬ hit4009 q → ¬ hit4010 q → ¬ hit4012 q → ¬ hit4015 q → ¬ hit4016 q → ¬ hit4018 q → False := by
  intro h764 h775 h812 h852 h856 h1002 h1003 h1004 h1005 h2928 h2935 h2947 h2957 h2958 h4008 h4009 h4010 h4012 h4015 h4016 h4018
  have failed := ctx.fail .full deal113 tests113
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed (ban2963 ctx.rows)
  have failed := Or.resolve_left failed h4008
  have failed := Or.resolve_left failed h4009
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed h4018
  exact failed

private def deal114 : Deal := ![{9}, {0, 1, 5}, {2, 3, 6, 8}, {4, 7, 10}]

private def tests114 : List Test :=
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
    (1, {2, 3, 6}),
    (1, {2, 3, 8}),
    (1, {2, 6, 8}),
    (1, {3, 6, 8}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 6}),
    (3, {2, 3, 8}),
    (3, {2, 6, 8}),
    (3, {3, 6, 8})]

theorem miss114 (ctx : Setting q) : ¬ hit776 q → ¬ hit817 q → ¬ hit837 q → ¬ hit842 q → ¬ hit855 q → ¬ hit874 q → ¬ hit885 q → ¬ hit1028 q → ¬ hit2513 q → ¬ hit2514 q → ¬ hit2515 q → ¬ hit2516 q → ¬ hit2517 q → ¬ hit2518 q → ¬ hit4249 q → ¬ hit4250 q → ¬ hit4255 q → ¬ hit4256 q → ¬ hit4258 q → ¬ hit4259 q → ¬ hit4260 q → False := by
  intro h776 h817 h837 h842 h855 h874 h885 h1028 h2513 h2514 h2515 h2516 h2517 h2518 h4249 h4250 h4255 h4256 h4258 h4259 h4260
  have failed := ctx.fail .full deal114 tests114
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed h4255
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed h4258
  have failed := Or.resolve_left failed h4259
  have failed := Or.resolve_left failed h4260
  exact failed

private def deal115 : Deal := ![{9}, {0, 1, 5}, {2, 4, 10}, {3, 6, 7, 8}]

private def tests115 : List Test :=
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
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10})]

theorem miss115 (ctx : Setting q) : ¬ hit776 q → ¬ hit817 q → ¬ hit843 q → ¬ hit872 q → ¬ hit874 q → ¬ hit877 q → ¬ hit2588 q → ¬ hit2590 q → ¬ hit2591 q → ¬ hit4165 q → ¬ hit4169 q → ¬ hit4172 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4177 q → False := by
  intro h776 h817 h843 h872 h874 h877 h2588 h2590 h2591 h4165 h4169 h4172 h4174 h4175 h4177
  have failed := ctx.fail .full deal115 tests115
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban2561 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed (ban2576 ctx.rows)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4172
  have failed := Or.resolve_left failed h4174
  have failed := Or.resolve_left failed h4175
  have failed := Or.resolve_left failed h4177
  exact failed

private def deal116 : Deal := ![{9}, {0, 1, 5}, {2, 6, 7, 8}, {3, 4, 10}]

private def tests116 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {6, 7, 8})]

theorem miss116 (ctx : Setting q) : ¬ hit776 q → ¬ hit817 q → ¬ hit853 q → ¬ hit855 q → ¬ hit858 q → ¬ hit861 q → ¬ hit2683 q → ¬ hit2689 q → ¬ hit4086 q → ¬ hit4088 q → ¬ hit4093 q → ¬ hit4100 q → ¬ hit4102 q → ¬ hit4103 q → ¬ hit4106 q → False := by
  intro h776 h817 h853 h855 h858 h861 h2683 h2689 h4086 h4088 h4093 h4100 h4102 h4103 h4106
  have failed := ctx.fail .full deal116 tests116
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban2670 ctx.rows)
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2679 ctx.rows)
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h4086
  have failed := Or.resolve_left failed h4088
  have failed := Or.resolve_left failed h4093
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4106
  exact failed

private def deal117 : Deal := ![{9}, {0, 1, 5}, {3, 6, 7, 8}, {2, 4, 10}]

private def tests117 : List Test :=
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
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {6, 7, 8})]

theorem miss117 (ctx : Setting q) : ¬ hit776 q → ¬ hit817 q → ¬ hit843 q → ¬ hit872 q → ¬ hit874 q → ¬ hit877 q → ¬ hit2882 q → ¬ hit2888 q → ¬ hit3934 q → ¬ hit3935 q → ¬ hit3940 q → ¬ hit3946 q → ¬ hit3948 q → ¬ hit3949 q → ¬ hit3952 q → False := by
  intro h776 h817 h843 h872 h874 h877 h2882 h2888 h3934 h3935 h3940 h3946 h3948 h3949 h3952
  have failed := ctx.fail .full deal117 tests117
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2871 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed h3940
  have failed := Or.resolve_left failed h3946
  have failed := Or.resolve_left failed h3948
  have failed := Or.resolve_left failed h3949
  have failed := Or.resolve_left failed h3952
  exact failed

private def deal118 : Deal := ![{9}, {0, 1, 10}, {2, 3, 4, 5}, {6, 7, 8}]

private def tests118 : List Test :=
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
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5})]

theorem miss118 (ctx : Setting q) : ¬ hit832 q → ¬ hit834 q → ¬ hit844 q → ¬ hit862 q → ¬ hit2486 q → ¬ hit2487 q → ¬ hit2488 q → ¬ hit2489 q → ¬ hit2490 q → ¬ hit2491 q → ¬ hit4427 q → ¬ hit4429 q → ¬ hit4433 q → ¬ hit4434 q → ¬ hit4435 q → ¬ hit4436 q → ¬ hit4437 q → False := by
  intro h832 h834 h844 h862 h2486 h2487 h2488 h2489 h2490 h2491 h4427 h4429 h4433 h4434 h4435 h4436 h4437
  have failed := ctx.fail .full deal118 tests118
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h4427
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed h4433
  have failed := Or.resolve_left failed h4434
  have failed := Or.resolve_left failed h4435
  have failed := Or.resolve_left failed h4436
  have failed := Or.resolve_left failed h4437
  exact failed

private def deal119 : Deal := ![{9}, {0, 1, 10}, {4, 5, 8}, {2, 3, 6, 7}]

private def tests119 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {2, 6, 7}),
    (0, {3, 6, 7}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {2, 6, 7}),
    (1, {3, 6, 7}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {2, 6, 7}),
    (2, {3, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss119 (ctx : Setting q) : ¬ hit837 q → ¬ hit840 q → ¬ hit853 q → ¬ hit872 q → ¬ hit886 q → ¬ hit894 q → ¬ hit1070 q → ¬ hit1074 q → ¬ hit2988 q → ¬ hit2990 q → ¬ hit2994 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit3000 q → ¬ hit3002 q → ¬ hit3890 q → ¬ hit3891 q → ¬ hit3896 q → ¬ hit3898 q → False := by
  intro h837 h840 h853 h872 h886 h894 h1070 h1074 h2988 h2990 h2994 h2997 h2998 h3000 h3002 h3890 h3891 h3896 h3898
  have failed := ctx.fail .full deal119 tests119
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1053 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3890
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed h3898
  have failed := Or.resolve_left failed (ban3900 ctx.rows)
  have failed := Or.resolve_left failed (ban3902 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423111
