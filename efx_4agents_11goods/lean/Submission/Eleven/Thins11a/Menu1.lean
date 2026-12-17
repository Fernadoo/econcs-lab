import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2, 7}, {3, 4, 5}, {6, 8, 10}, {9}]

private def tests8 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss8 (ctx : Setting q) : ¬ hit55 q → ¬ hit57 q → ¬ hit1529 q → ¬ hit1532 q → ¬ hit1539 q → ¬ hit1552 q → ¬ hit1559 q → ¬ hit3164 q → ¬ hit3165 q → ¬ hit3167 q → ¬ hit3171 q → ¬ hit3179 q → ¬ hit3181 q → ¬ hit4062 q → ¬ hit4070 q → ¬ hit4097 q → ¬ hit4195 q → ¬ hit4203 q → False := by
  intro h55 h57 h1529 h1532 h1539 h1552 h1559 h3164 h3165 h3167 h3171 h3179 h3181 h4062 h4070 h4097 h4195 h4203
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  have failed := Or.resolve_left failed (ban4172 ctx.rows)
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed (ban4198 ctx.rows)
  have failed := Or.resolve_left failed h4203
  exact failed

private def deal9 : Deal := ![{0, 1, 2, 7}, {3, 4, 5, 8}, {6, 10}, {9}]

private def tests9 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {10}),
    (3, {6})]

theorem miss9 (ctx : Setting q) : ¬ hit45 q → ¬ hit47 q → ¬ hit50 q → ¬ hit1563 q → ¬ hit1565 q → ¬ hit1567 q → ¬ hit3023 q → ¬ hit3024 q → ¬ hit3027 q → ¬ hit3037 q → ¬ hit3049 q → ¬ hit3050 q → ¬ hit3052 q → ¬ hit4062 q → ¬ hit4070 q → ¬ hit4097 q → ¬ hit4162 q → ¬ hit4166 q → ¬ hit4176 q → False := by
  intro h45 h47 h50 h1563 h1565 h1567 h3023 h3024 h3027 h3037 h3049 h3050 h3052 h4062 h4070 h4097 h4162 h4166 h4176
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3024
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3050
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed (ban4161 ctx.rows)
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4194 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 2, 7}, {4, 5, 6, 8}, {3, 10}, {9}]

private def tests10 : List Test :=
  [(0, {3}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (0, {10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {3}),
    (1, {10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8}),
    (3, {10})]

theorem miss10 (ctx : Setting q) : ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1731 q → ¬ hit1733 q → ¬ hit1735 q → ¬ hit2739 q → ¬ hit2745 q → ¬ hit2761 q → ¬ hit2791 q → ¬ hit2793 q → ¬ hit2796 q → ¬ hit2803 q → ¬ hit4062 q → ¬ hit4070 q → ¬ hit4097 q → ¬ hit4173 q → ¬ hit4176 q → ¬ hit4180 q → ¬ hit4189 q → False := by
  intro h49 h50 h51 h52 h1729 h1730 h1731 h1733 h1735 h2739 h2745 h2761 h2791 h2793 h2796 h2803 h4062 h4070 h4097 h4173 h4176 h4180 h4189
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 2, 8}, {3, 4, 5}, {6, 7, 10}, {9}]

private def tests11 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss11 (ctx : Setting q) : ¬ hit68 q → ¬ hit70 q → ¬ hit1530 q → ¬ hit1533 q → ¬ hit1540 q → ¬ hit1552 q → ¬ hit1556 q → ¬ hit3089 q → ¬ hit3091 q → ¬ hit3094 q → ¬ hit3099 q → ¬ hit3107 q → ¬ hit3109 q → ¬ hit4063 q → ¬ hit4071 q → ¬ hit4099 q → ¬ hit4195 q → ¬ hit4200 q → False := by
  intro h68 h70 h1530 h1533 h1540 h1552 h1556 h3089 h3091 h3094 h3099 h3107 h3109 h4063 h4071 h4099 h4195 h4200
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h3109
  have failed := Or.resolve_left failed (ban3112 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed h4071
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  have failed := Or.resolve_left failed (ban4172 ctx.rows)
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  have failed := Or.resolve_left failed h4200
  exact failed

private def deal12 : Deal := ![{0, 1, 2, 8}, {3, 4, 10}, {5, 6, 7}, {9}]

private def tests12 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss12 (ctx : Setting q) : ¬ hit62 q → ¬ hit66 q → ¬ hit67 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit1576 q → ¬ hit1579 q → ¬ hit1580 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit2986 q → ¬ hit2989 q → ¬ hit2996 q → ¬ hit2997 q → ¬ hit3000 q → ¬ hit4063 q → ¬ hit4071 q → ¬ hit4099 q → ¬ hit4177 q → ¬ hit4186 q → ¬ hit4190 q → False := by
  intro h62 h66 h67 h1573 h1574 h1576 h1579 h1580 h2983 h2984 h2986 h2989 h2996 h2997 h3000 h4063 h4071 h4099 h4177 h4186 h4190
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2986
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed h4071
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed h4190
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 1, 2, 8}, {4, 6, 7}, {3, 5, 10}, {9}]

private def tests13 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss13 (ctx : Setting q) : ¬ hit63 q → ¬ hit64 q → ¬ hit1810 q → ¬ hit1812 q → ¬ hit1814 q → ¬ hit1818 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit1825 q → ¬ hit2668 q → ¬ hit2669 q → ¬ hit2674 q → ¬ hit2682 q → ¬ hit2683 q → ¬ hit4063 q → ¬ hit4071 q → ¬ hit4099 q → ¬ hit4178 q → ¬ hit4181 q → ¬ hit4185 q → False := by
  intro h63 h64 h1810 h1812 h1814 h1818 h1822 h1823 h1825 h2668 h2669 h2674 h2682 h2683 h4063 h4071 h4099 h4178 h4181 h4185
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed (ban2667 ctx.rows)
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed h4071
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4185
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 2, 8}, {9}, {3, 5, 10}, {4, 6, 7}]

private def tests14 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5, 10}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10})]

theorem miss14 (ctx : Setting q) : ¬ hit63 q → ¬ hit64 q → ¬ hit2066 q → ¬ hit2070 q → ¬ hit2075 q → ¬ hit2093 q → ¬ hit2147 q → ¬ hit2149 q → ¬ hit2153 q → ¬ hit2668 q → ¬ hit2669 q → ¬ hit2674 q → ¬ hit2682 q → ¬ hit2683 q → ¬ hit3883 q → ¬ hit3884 q → ¬ hit3885 q → ¬ hit3887 q → ¬ hit3892 q → ¬ hit3893 q → ¬ hit3895 q → False := by
  intro h63 h64 h2066 h2070 h2075 h2093 h2147 h2149 h2153 h2668 h2669 h2674 h2682 h2683 h3883 h3884 h3885 h3887 h3892 h3893 h3895
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (ban2136 ctx.rows)
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed (ban2667 ctx.rows)
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed h3885
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3895
  exact failed

private def deal15 : Deal := ![{0, 1, 4}, {3, 5, 10}, {2, 6, 7, 8}, {9}]

private def tests15 : List Test :=
  [(0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit80 q → ¬ hit82 q → ¬ hit84 q → ¬ hit1612 q → ¬ hit1613 q → ¬ hit1615 q → ¬ hit2577 q → ¬ hit2578 q → ¬ hit4153 q → ¬ hit4155 q → ¬ hit4157 q → ¬ hit4185 q → False := by
  intro h80 h82 h84 h1612 h1613 h1615 h2577 h2578 h4153 h4155 h4157 h4185
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed (ban2575 ctx.rows)
  have failed := Or.resolve_left failed (ban2576 ctx.rows)
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed (ban4072 ctx.rows)
  have failed := Or.resolve_left failed (ban4110 ctx.rows)
  have failed := Or.resolve_left failed h4153
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed h4157
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed h4185
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  exact failed

end Submission.Eleven.Thins11a
