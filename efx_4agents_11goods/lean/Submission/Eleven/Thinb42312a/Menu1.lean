import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42312a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 10}, {2, 4, 5}, {3, 6, 7, 8}, {9}]

private def tests8 : List Test :=
  [(0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit52 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit1507 q → ¬ hit4135 q → ¬ hit4136 q → ¬ hit4138 q → False := by
  intro h52 h54 h55 h56 h57 h58 h1507 h4135 h4136 h4138
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed (ban1465 ctx.rows)
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed (ban2951 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2962 ctx.rows)
  have failed := Or.resolve_left failed (ban2963 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2968 ctx.rows)
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed h4136
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 8, 10}, {2, 4, 5}, {3, 6, 7}, {9}]

private def tests9 : List Test :=
  [(0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {0, 1, 10}),
    (1, {0, 1, 8}),
    (1, {0, 8, 10}),
    (1, {1, 8, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {0, 1, 10}),
    (2, {0, 1, 8}),
    (2, {0, 8, 10}),
    (2, {1, 8, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1, 10}),
    (3, {0, 1, 8}),
    (3, {0, 8, 10}),
    (3, {1, 8, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 5}),
    (3, {6, 7})]

theorem miss9 (ctx : Setting q) : ¬ hit66 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit1470 q → ¬ hit1481 q → ¬ hit1493 q → ¬ hit2916 q → ¬ hit2917 q → ¬ hit2926 q → ¬ hit2936 q → ¬ hit2938 q → ¬ hit2939 q → ¬ hit2943 q → ¬ hit4052 q → ¬ hit4076 q → ¬ hit4104 q → ¬ hit4133 q → ¬ hit4137 q → False := by
  intro h66 h68 h69 h70 h71 h1470 h1481 h1493 h2916 h2917 h2926 h2936 h2938 h2939 h2943 h4052 h4076 h4104 h4133 h4137
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban1496 ctx.rows)
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed h2938
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed h4076
  have failed := Or.resolve_left failed h4104
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed h4133
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 2, 3, 10}, {4, 5, 8}, {1, 6, 7}, {9}]

private def tests10 : List Test :=
  [(0, {1, 6}),
    (0, {1, 7}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 10}),
    (1, {6, 7}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss10 (ctx : Setting q) : ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1909 q → ¬ hit1910 q → ¬ hit2799 q → ¬ hit2800 q → ¬ hit2801 q → ¬ hit2804 q → ¬ hit2808 q → ¬ hit2809 q → ¬ hit2810 q → ¬ hit4057 q → ¬ hit4061 q → ¬ hit4097 q → ¬ hit4101 q → ¬ hit4108 q → ¬ hit4145 q → ¬ hit4155 q → False := by
  intro h77 h78 h79 h80 h81 h82 h1903 h1904 h1909 h1910 h2799 h2800 h2801 h2804 h2808 h2809 h2810 h4057 h4061 h4097 h4101 h4108 h4145 h4155
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed (ban1913 ctx.rows)
  have failed := Or.resolve_left failed (ban1920 ctx.rows)
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4108
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 2, 10}, {1, 4, 5}, {3, 6, 7, 8}, {9}]

private def tests11 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 10}),
    (2, {4, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit86 q → ¬ hit87 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit98 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1247 q → ¬ hit1251 q → ¬ hit2959 q → ¬ hit2966 q → ¬ hit4092 q → ¬ hit4093 q → ¬ hit4135 q → ¬ hit4136 q → ¬ hit4138 q → False := by
  intro h86 h87 h93 h94 h95 h96 h98 h1244 h1245 h1247 h1251 h2959 h2966 h4092 h4093 h4135 h4136 h4138
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed (ban2952 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed (ban2960 ctx.rows)
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed (ban2968 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed h4092
  have failed := Or.resolve_left failed h4093
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed h4136
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 2, 10}, {3, 4, 5}, {1, 6, 7, 8}, {9}]

private def tests12 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 10}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit96 q → ¬ hit98 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1780 q → ¬ hit1794 q → ¬ hit2816 q → ¬ hit4099 q → ¬ hit4100 q → ¬ hit4102 q → False := by
  intro h88 h89 h90 h91 h92 h96 h98 h1777 h1778 h1780 h1794 h2816 h4099 h4100 h4102
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed (ban1768 ctx.rows)
  have failed := Or.resolve_left failed (ban1769 ctx.rows)
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed (ban2817 ctx.rows)
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed (ban4126 ctx.rows)
  have failed := Or.resolve_left failed (ban4127 ctx.rows)
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 3, 10}, {1, 4, 5}, {2, 6, 7, 8}, {9}]

private def tests13 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 10}),
    (2, {4, 5}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit102 q → ¬ hit103 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit114 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1240 q → ¬ hit1251 q → ¬ hit2866 q → ¬ hit2868 q → ¬ hit4092 q → ¬ hit4093 q → ¬ hit4120 q → ¬ hit4121 q → ¬ hit4123 q → False := by
  intro h102 h103 h109 h110 h111 h112 h114 h1237 h1238 h1240 h1251 h2866 h2868 h4092 h4093 h4120 h4121 h4123
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed (ban2864 ctx.rows)
  have failed := Or.resolve_left failed (ban2865 ctx.rows)
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed (ban2867 ctx.rows)
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban4059 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed h4092
  have failed := Or.resolve_left failed h4093
  have failed := Or.resolve_left failed h4120
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 3, 10}, {2, 4, 5}, {1, 6, 7, 8}, {9}]

private def tests14 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 10}),
    (2, {4, 5}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit112 q → ¬ hit114 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1491 q → ¬ hit1507 q → ¬ hit2819 q → ¬ hit4099 q → ¬ hit4100 q → ¬ hit4102 q → False := by
  intro h104 h105 h106 h107 h108 h112 h114 h1488 h1489 h1491 h1507 h2819 h4099 h4100 h4102
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed (ban1495 ctx.rows)
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban2815 ctx.rows)
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed (ban4059 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 3, 8, 10}, {2, 4, 5}, {1, 6, 7}, {9}]

private def tests15 : List Test :=
  [(0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {0, 3, 10}),
    (1, {0, 3, 8}),
    (1, {0, 8, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 8, 10}),
    (1, {6, 7}),
    (2, {0, 3, 10}),
    (2, {0, 3, 8}),
    (2, {0, 8, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 8, 10}),
    (2, {4, 5}),
    (3, {0, 3, 10}),
    (3, {0, 3, 8}),
    (3, {0, 8, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 8, 10}),
    (3, {4, 5}),
    (3, {6, 7})]

theorem miss15 (ctx : Setting q) : ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit1473 q → ¬ hit1481 q → ¬ hit1487 q → ¬ hit1490 q → ¬ hit1502 q → ¬ hit2801 q → ¬ hit2802 q → ¬ hit2803 q → ¬ hit2805 q → ¬ hit2806 q → ¬ hit2807 q → ¬ hit2808 q → ¬ hit4061 q → ¬ hit4064 q → ¬ hit4076 q → ¬ hit4097 q → ¬ hit4101 q → ¬ hit4140 q → False := by
  intro h124 h125 h126 h127 h128 h129 h1473 h1481 h1487 h1490 h1502 h2801 h2802 h2803 h2805 h2806 h2807 h2808 h4061 h4064 h4076 h4097 h4101 h4140
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban1472 ctx.rows)
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4076
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

end Submission.Eleven.Thinb42312a
