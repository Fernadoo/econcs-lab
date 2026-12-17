import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324212.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal440 : Deal := ![{9}, {4, 8}, {2, 3}, {5, 6, 10}]

private def tests440 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss440 (ctx : Setting q) : ¬ hit2167 q → ¬ hit2168 q → ¬ hit2174 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2180 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2183 q → ¬ hit2717 q → ¬ hit2722 q → ¬ hit2728 q → False := by
  intro h2167 h2168 h2174 h2176 h2177 h2178 h2180 h2181 h2182 h2183 h2717 h2722 h2728
  have failed := ctx.fail .gain deal440 tests440
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed (ban2171 ctx.rows)
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed (ban2710 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2721 ctx.rows)
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4225 ctx.rows)
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed (ban4240 ctx.rows)
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed (ban4246 ctx.rows)
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  exact failed

private def deal441 : Deal := ![{9}, {4, 8}, {2, 3, 7}, {5, 6, 10}]

private def tests441 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss441 (ctx : Setting q) : ¬ hit794 q → ¬ hit824 q → ¬ hit836 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2172 q → ¬ hit2173 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2180 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2183 q → ¬ hit2797 q → ¬ hit4235 q → False := by
  intro h794 h824 h836 h2167 h2168 h2172 h2173 h2174 h2175 h2176 h2177 h2178 h2180 h2181 h2182 h2183 h2797 h4235
  have failed := ctx.fail .gain deal441 tests441
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed (ban2171 ctx.rows)
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2790 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4225 ctx.rows)
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed h4235
  have failed := Or.resolve_left failed (ban4237 ctx.rows)
  have failed := Or.resolve_left failed (ban4240 ctx.rows)
  have failed := Or.resolve_left failed (ban4241 ctx.rows)
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed (ban4246 ctx.rows)
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  exact failed

private def deal442 : Deal := ![{9}, {5, 6, 7, 8}, {3, 10}, {0, 4}]

private def tests442 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6}),
    (2, {6, 7, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss442 (ctx : Setting q) : ¬ hit2199 q → ¬ hit2200 q → ¬ hit2201 q → ¬ hit2202 q → ¬ hit2203 q → ¬ hit2204 q → ¬ hit2205 q → ¬ hit3694 q → ¬ hit3695 q → ¬ hit3696 q → ¬ hit3697 q → ¬ hit3698 q → ¬ hit3699 q → ¬ hit3701 q → ¬ hit3703 q → ¬ hit3704 q → ¬ hit3705 q → ¬ hit3706 q → ¬ hit3708 q → ¬ hit3709 q → False := by
  intro h2199 h2200 h2201 h2202 h2203 h2204 h2205 h3694 h3695 h3696 h3697 h3698 h3699 h3701 h3703 h3704 h3705 h3706 h3708 h3709
  have failed := ctx.fail .gain deal442 tests442
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3083 ctx.rows)
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3129 ctx.rows)
  have failed := Or.resolve_left failed (ban3131 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3137 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed h3694
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3697
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed h3699
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3703
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed h3705
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed h3709
  exact failed

private def deal443 : Deal := ![{9}, {5, 6, 7, 8}, {3, 10}, {1, 4}]

private def tests443 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6}),
    (2, {6, 7, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss443 (ctx : Setting q) : ¬ hit2199 q → ¬ hit2200 q → ¬ hit2201 q → ¬ hit2202 q → ¬ hit2203 q → ¬ hit2204 q → ¬ hit2205 q → ¬ hit3834 q → ¬ hit3837 q → ¬ hit3838 q → ¬ hit3839 q → ¬ hit3841 q → ¬ hit3842 q → ¬ hit3843 q → ¬ hit3844 q → ¬ hit3845 q → ¬ hit3846 q → ¬ hit3847 q → ¬ hit3848 q → ¬ hit3849 q → False := by
  intro h2199 h2200 h2201 h2202 h2203 h2204 h2205 h3834 h3837 h3838 h3839 h3841 h3842 h3843 h3844 h3845 h3846 h3847 h3848 h3849
  have failed := ctx.fail .gain deal443 tests443
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3083 ctx.rows)
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3129 ctx.rows)
  have failed := Or.resolve_left failed (ban3131 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3137 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed h3846
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3849
  exact failed

end Submission.Eleven.Loop.F324212
