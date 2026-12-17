import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows50

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{0, 1, 7, 8}, {2, 3, 4, 5}, {6, 10}, {9}]

private def tests96 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 7}),
    (1, {0, 1, 8}),
    (1, {0, 7, 8}),
    (1, {1, 7, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {6})]

theorem miss96 (ctx : Setting q) : ¬ hit2106 q → ¬ hit2107 q → ¬ hit2110 q → ¬ hit2116 q → ¬ hit4086 q → ¬ hit4087 q → ¬ hit4091 q → ¬ hit4101 q → ¬ hit4104 q → ¬ hit4107 q → ¬ hit4110 q → ¬ hit5143 q → ¬ hit5144 q → ¬ hit5164 q → ¬ hit5224 q → False := by
  intro h2106 h2107 h2110 h2116 h4086 h4087 h4091 h4101 h4104 h4107 h4110 h5143 h5144 h5164 h5224
  have failed := ctx.fail .full deal96 tests96
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed h4086
  have failed := Or.resolve_left failed h4087
  have failed := Or.resolve_left failed h4091
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4104
  have failed := Or.resolve_left failed h4107
  have failed := Or.resolve_left failed h4110
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed h5144
  have failed := Or.resolve_left failed h5164
  have failed := Or.resolve_left failed h5224
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  exact failed

private def deal97 : Deal := ![{0, 4, 10}, {1, 2, 3, 5}, {6, 7, 8}, {9}]

private def tests97 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2, 3, 5}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2, 3, 5}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss97 (ctx : Setting q) : ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit1962 q → ¬ hit1963 q → ¬ hit1965 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit1971 q → ¬ hit4176 q → ¬ hit4181 q → ¬ hit4212 q → ¬ hit5168 q → ¬ hit5174 q → ¬ hit5185 q → False := by
  intro h408 h409 h410 h411 h412 h413 h414 h1962 h1963 h1965 h1968 h1969 h1971 h4176 h4181 h4212 h5168 h5174 h5185
  have failed := ctx.fail .full deal97 tests97
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  have failed := Or.resolve_left failed (ban4173 ctx.rows)
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5168
  have failed := Or.resolve_left failed h5174
  have failed := Or.resolve_left failed h5185
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  have failed := Or.resolve_left failed (ban5285 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  exact failed

private def deal98 : Deal := ![{0, 1, 4}, {9}, {3, 6, 7}, {2, 8}]

private def tests98 : List Test :=
  [(0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss98 (ctx : Setting q) : ¬ hit79 q → ¬ hit80 q → ¬ hit2999 q → ¬ hit3002 q → ¬ hit3926 q → ¬ hit3935 q → ¬ hit3939 q → ¬ hit4739 q → ¬ hit4740 q → ¬ hit4742 q → ¬ hit4743 q → ¬ hit4745 q → ¬ hit4746 q → ¬ hit4747 q → ¬ hit4748 q → ¬ hit4749 q → ¬ hit4752 q → ¬ hit4753 q → ¬ hit4754 q → ¬ hit4755 q → ¬ hit4756 q → ¬ hit4757 q → False := by
  intro h79 h80 h2999 h3002 h3926 h3935 h3939 h4739 h4740 h4742 h4743 h4745 h4746 h4747 h4748 h4749 h4752 h4753 h4754 h4755 h4756 h4757
  have failed := ctx.fail .gain deal98 tests98
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2941 ctx.rows)
  have failed := Or.resolve_left failed (ban2948 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2960 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3906 ctx.rows)
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed (ban3918 ctx.rows)
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed (ban3931 ctx.rows)
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed h4739
  have failed := Or.resolve_left failed h4740
  have failed := Or.resolve_left failed h4742
  have failed := Or.resolve_left failed h4743
  have failed := Or.resolve_left failed h4745
  have failed := Or.resolve_left failed h4746
  have failed := Or.resolve_left failed h4747
  have failed := Or.resolve_left failed h4748
  have failed := Or.resolve_left failed h4749
  have failed := Or.resolve_left failed h4752
  have failed := Or.resolve_left failed h4753
  have failed := Or.resolve_left failed h4754
  have failed := Or.resolve_left failed h4755
  have failed := Or.resolve_left failed h4756
  have failed := Or.resolve_left failed h4757
  exact failed

private def deal99 : Deal := ![{0, 1, 3}, {9}, {4, 6, 7}, {2, 8}]

private def tests99 : List Test :=
  [(0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss99 (ctx : Setting q) : ¬ hit3014 q → ¬ hit3017 q → ¬ hit3989 q → ¬ hit4003 q → ¬ hit4739 q → ¬ hit4740 q → ¬ hit4741 q → ¬ hit4743 q → ¬ hit4744 q → ¬ hit4746 q → ¬ hit4749 q → ¬ hit4750 q → ¬ hit4751 q → ¬ hit4752 q → ¬ hit4753 q → ¬ hit4754 q → ¬ hit4755 q → ¬ hit4756 q → ¬ hit4757 q → False := by
  intro h3014 h3017 h3989 h4003 h4739 h4740 h4741 h4743 h4744 h4746 h4749 h4750 h4751 h4752 h4753 h4754 h4755 h4756 h4757
  have failed := ctx.fail .gain deal99 tests99
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2941 ctx.rows)
  have failed := Or.resolve_left failed (ban2945 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed h3017
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3985 ctx.rows)
  have failed := Or.resolve_left failed (ban3986 ctx.rows)
  have failed := Or.resolve_left failed h3989
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed (ban3999 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4001 ctx.rows)
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed h4739
  have failed := Or.resolve_left failed h4740
  have failed := Or.resolve_left failed h4741
  have failed := Or.resolve_left failed h4743
  have failed := Or.resolve_left failed h4744
  have failed := Or.resolve_left failed h4746
  have failed := Or.resolve_left failed h4749
  have failed := Or.resolve_left failed h4750
  have failed := Or.resolve_left failed h4751
  have failed := Or.resolve_left failed h4752
  have failed := Or.resolve_left failed h4753
  have failed := Or.resolve_left failed h4754
  have failed := Or.resolve_left failed h4755
  have failed := Or.resolve_left failed h4756
  have failed := Or.resolve_left failed h4757
  exact failed

private def deal100 : Deal := ![{1, 3, 4, 5, 6}, {0, 8, 10}, {2, 7}, {9}]

private def tests100 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {2}),
    (0, {7}),
    (0, {8, 10}),
    (1, {1, 3, 4, 5}),
    (1, {1, 3, 4, 6}),
    (1, {1, 3, 5, 6}),
    (1, {1, 4, 5, 6}),
    (1, {2}),
    (1, {3, 4, 5, 6}),
    (1, {7}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {8, 10}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2}),
    (3, {3, 4, 5, 6}),
    (3, {7}),
    (3, {8, 10})]

theorem miss100 (ctx : Setting q) : ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1918 q → ¬ hit1920 q → ¬ hit1923 q → ¬ hit3836 q → ¬ hit3841 q → ¬ hit3843 q → ¬ hit3845 q → ¬ hit3851 q → ¬ hit3872 q → ¬ hit5165 q → ¬ hit5180 q → ¬ hit5182 q → ¬ hit5187 q → ¬ hit5198 q → ¬ hit5252 q → ¬ hit5313 q → False := by
  intro h670 h671 h672 h673 h674 h1915 h1916 h1918 h1920 h1923 h3836 h3841 h3843 h3845 h3851 h3872 h5165 h5180 h5182 h5187 h5198 h5252 h5313
  have failed := ctx.fail .full deal100 tests100
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed (ban3837 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5165
  have failed := Or.resolve_left failed h5180
  have failed := Or.resolve_left failed h5182
  have failed := Or.resolve_left failed h5187
  have failed := Or.resolve_left failed h5198
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed h5252
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed h5313
  exact failed

private def deal101 : Deal := ![{3, 4, 6}, {9}, {2, 10}, {0, 1, 8}]

private def tests101 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss101 (ctx : Setting q) : ¬ hit873 q → ¬ hit877 q → ¬ hit881 q → ¬ hit2952 q → ¬ hit2975 q → ¬ hit2999 q → ¬ hit3014 q → ¬ hit4295 q → ¬ hit4296 q → ¬ hit4297 q → ¬ hit4298 q → ¬ hit4300 q → ¬ hit4301 q → ¬ hit4302 q → ¬ hit4303 q → ¬ hit4304 q → ¬ hit4306 q → ¬ hit4307 q → False := by
  intro h873 h877 h881 h2952 h2975 h2999 h3014 h4295 h4296 h4297 h4298 h4300 h4301 h4302 h4303 h4304 h4306 h4307
  have failed := ctx.fail .gain deal101 tests101
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2941 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3636 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3662 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  have failed := Or.resolve_left failed (ban3674 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3688 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed h4295
  have failed := Or.resolve_left failed h4296
  have failed := Or.resolve_left failed h4297
  have failed := Or.resolve_left failed h4298
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed h4302
  have failed := Or.resolve_left failed h4303
  have failed := Or.resolve_left failed h4304
  have failed := Or.resolve_left failed h4306
  have failed := Or.resolve_left failed h4307
  exact failed

private def deal102 : Deal := ![{3, 6, 7}, {0, 1, 4, 5, 8}, {2, 10}, {9}]

private def tests102 : List Test :=
  [(0, {0, 1, 4, 5}),
    (0, {0, 1, 4, 8}),
    (0, {0, 1, 5, 8}),
    (0, {0, 4, 5, 8}),
    (0, {1, 4, 5, 8}),
    (0, {2}),
    (0, {10}),
    (1, {2}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {10}),
    (1, {6, 7}),
    (2, {0, 1, 4, 5}),
    (2, {0, 1, 4, 8}),
    (2, {0, 1, 5, 8}),
    (2, {0, 4, 5, 8}),
    (2, {1, 4, 5, 8}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {6, 7}),
    (3, {0, 1, 4, 5}),
    (3, {0, 1, 4, 8}),
    (3, {0, 1, 5, 8}),
    (3, {0, 4, 5, 8}),
    (3, {1, 4, 5, 8}),
    (3, {2}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {10}),
    (3, {6, 7})]

theorem miss102 (ctx : Setting q) : ¬ hit960 q → ¬ hit961 q → ¬ hit962 q → ¬ hit966 q → ¬ hit978 q → ¬ hit986 q → ¬ hit998 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1303 q → ¬ hit5137 q → ¬ hit5138 q → ¬ hit5140 q → ¬ hit5152 q → ¬ hit5200 q → ¬ hit5267 q → ¬ hit5270 q → False := by
  intro h960 h961 h962 h966 h978 h986 h998 h1300 h1301 h1303 h5137 h5138 h5140 h5152 h5200 h5267 h5270
  have failed := ctx.fail .full deal102 tests102
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3630 ctx.rows)
  have failed := Or.resolve_left failed (ban3649 ctx.rows)
  have failed := Or.resolve_left failed (ban3674 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3704 ctx.rows)
  have failed := Or.resolve_left failed h5137
  have failed := Or.resolve_left failed h5138
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed h5152
  have failed := Or.resolve_left failed h5200
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed h5267
  have failed := Or.resolve_left failed h5270
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  exact failed

private def deal103 : Deal := ![{6, 7, 8}, {0, 10}, {1, 2, 3, 4, 5}, {9}]

private def tests103 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {10}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss103 (ctx : Setting q) : ¬ hit1130 q → ¬ hit1131 q → ¬ hit1133 q → ¬ hit1137 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1771 q → ¬ hit1775 q → ¬ hit3097 q → ¬ hit3098 q → ¬ hit3099 q → ¬ hit3100 q → ¬ hit5169 q → ¬ hit5170 q → ¬ hit5173 q → ¬ hit5180 q → False := by
  intro h1130 h1131 h1133 h1137 h1768 h1769 h1771 h1775 h3097 h3098 h3099 h3100 h5169 h5170 h5173 h5180
  have failed := ctx.fail .full deal103 tests103
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed h5169
  have failed := Or.resolve_left failed h5170
  have failed := Or.resolve_left failed h5173
  have failed := Or.resolve_left failed h5180
  have failed := Or.resolve_left failed (ban5229 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  exact failed

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{4, 6, 7, 8}, {0, 1, 3, 5}, {2, 10}, {9}]

private def tests104 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2}),
    (0, {10}),
    (1, {2}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss104 (ctx : Setting q) : ¬ hit1090 q → ¬ hit1093 q → ¬ hit1096 q → ¬ hit1256 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1260 q → ¬ hit3689 q → ¬ hit3691 q → ¬ hit3693 q → ¬ hit5133 q → ¬ hit5139 q → ¬ hit5148 q → ¬ hit5185 q → ¬ hit5287 q → ¬ hit5289 q → ¬ hit5291 q → False := by
  intro h1090 h1093 h1096 h1256 h1257 h1258 h1260 h3689 h3691 h3693 h5133 h5139 h5148 h5185 h5287 h5289 h5291
  have failed := ctx.fail .full deal104 tests104
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3627 ctx.rows)
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed (ban3705 ctx.rows)
  have failed := Or.resolve_left failed h5133
  have failed := Or.resolve_left failed h5139
  have failed := Or.resolve_left failed h5148
  have failed := Or.resolve_left failed h5185
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed h5287
  have failed := Or.resolve_left failed h5289
  have failed := Or.resolve_left failed h5291
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5306 ctx.rows)
  exact failed

private def deal105 : Deal := ![{0, 6}, {9}, {2, 10}, {3, 4, 7, 8}]

private def tests105 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4, 7}),
    (0, {3, 4, 8}),
    (0, {3, 7, 8}),
    (0, {4, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 7}),
    (1, {3, 4, 8}),
    (1, {3, 7, 8}),
    (1, {4}),
    (1, {4, 7, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 7}),
    (2, {3, 4, 8}),
    (2, {3, 7, 8}),
    (2, {4}),
    (2, {4, 7, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss105 (ctx : Setting q) : ¬ hit469 q → ¬ hit486 q → ¬ hit487 q → ¬ hit491 q → ¬ hit496 q → ¬ hit2991 q → ¬ hit2992 q → ¬ hit3003 q → ¬ hit3018 q → ¬ hit3678 q → ¬ hit3693 q → ¬ hit4836 q → ¬ hit4837 q → ¬ hit4838 q → ¬ hit4839 q → ¬ hit4840 q → ¬ hit4841 q → ¬ hit4842 q → False := by
  intro h469 h486 h487 h491 h496 h2991 h2992 h3003 h3018 h3678 h3693 h4836 h4837 h4838 h4839 h4840 h4841 h4842
  have failed := ctx.fail .gain deal105 tests105
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3668 ctx.rows)
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed h3678
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed h4836
  have failed := Or.resolve_left failed h4837
  have failed := Or.resolve_left failed h4838
  have failed := Or.resolve_left failed h4839
  have failed := Or.resolve_left failed h4840
  have failed := Or.resolve_left failed h4841
  have failed := Or.resolve_left failed h4842
  exact failed

private def deal106 : Deal := ![{1, 3, 4, 6, 7}, {0, 8}, {2, 5, 10}, {9}]

private def tests106 : List Test :=
  [(0, {0}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {5, 10}),
    (0, {8}),
    (1, {1, 3, 4, 6}),
    (1, {1, 3, 4, 7}),
    (1, {1, 3, 6, 7}),
    (1, {1, 4, 6, 7}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3, 4, 6, 7}),
    (1, {5, 10}),
    (2, {0}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 4, 7}),
    (2, {1, 3, 6, 7}),
    (2, {1, 4, 6, 7}),
    (2, {3, 4, 6, 7}),
    (2, {8}),
    (3, {0}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 4, 7}),
    (3, {1, 3, 6, 7}),
    (3, {1, 4, 6, 7}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {3, 4, 6, 7}),
    (3, {5, 10}),
    (3, {8})]

theorem miss106 (ctx : Setting q) : ¬ hit681 q → ¬ hit682 q → ¬ hit683 q → ¬ hit684 q → ¬ hit685 q → ¬ hit1882 q → ¬ hit1883 q → ¬ hit1885 q → ¬ hit1887 q → ¬ hit1894 q → ¬ hit1895 q → ¬ hit1899 q → ¬ hit1909 q → ¬ hit3558 q → ¬ hit3559 q → ¬ hit3561 q → ¬ hit3566 q → ¬ hit3580 q → ¬ hit5182 q → ¬ hit5183 q → ¬ hit5191 q → ¬ hit5203 q → ¬ hit5257 q → False := by
  intro h681 h682 h683 h684 h685 h1882 h1883 h1885 h1887 h1894 h1895 h1899 h1909 h3558 h3559 h3561 h3566 h3580 h5182 h5183 h5191 h5203 h5257
  have failed := ctx.fail .full deal106 tests106
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed h3561
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed (ban3600 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed h5182
  have failed := Or.resolve_left failed h5183
  have failed := Or.resolve_left failed h5191
  have failed := Or.resolve_left failed h5203
  have failed := Or.resolve_left failed (ban5240 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed h5257
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal107 : Deal := ![{3, 4, 7, 8}, {0, 1, 10}, {2, 5, 6}, {9}]

private def tests107 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3, 4, 7}),
    (1, {3, 4, 8}),
    (1, {3, 7, 8}),
    (1, {4, 7, 8}),
    (1, {5, 6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 7}),
    (2, {3, 4, 8}),
    (2, {3, 7, 8}),
    (2, {4, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3, 4, 7}),
    (3, {3, 4, 8}),
    (3, {3, 7, 8}),
    (3, {4, 7, 8}),
    (3, {5, 6})]

theorem miss107 (ctx : Setting q) : ¬ hit905 q → ¬ hit909 q → ¬ hit911 q → ¬ hit913 q → ¬ hit914 q → ¬ hit915 q → ¬ hit1377 q → ¬ hit1387 q → ¬ hit1389 q → ¬ hit1395 q → ¬ hit1406 q → ¬ hit1409 q → ¬ hit3603 q → ¬ hit3604 q → ¬ hit3605 q → ¬ hit3607 q → ¬ hit3608 q → ¬ hit5245 q → ¬ hit5258 q → ¬ hit5259 q → ¬ hit5272 q → ¬ hit5291 q → ¬ hit5295 q → False := by
  intro h905 h909 h911 h913 h914 h915 h1377 h1387 h1389 h1395 h1406 h1409 h3603 h3604 h3605 h3607 h3608 h5245 h5258 h5259 h5272 h5291 h5295
  have failed := ctx.fail .full deal107 tests107
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed h3603
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3608
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (ban5240 ctx.rows)
  have failed := Or.resolve_left failed h5245
  have failed := Or.resolve_left failed h5258
  have failed := Or.resolve_left failed h5259
  have failed := Or.resolve_left failed h5272
  have failed := Or.resolve_left failed h5291
  have failed := Or.resolve_left failed h5295
  exact failed

private def deal108 : Deal := ![{6, 7, 8}, {0, 4, 5, 10}, {1, 2, 3}, {9}]

private def tests108 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 10}),
    (0, {0, 5, 10}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 5, 10}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2, 3}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 4, 5}),
    (2, {0, 4, 10}),
    (2, {0, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 4, 5}),
    (3, {0, 4, 10}),
    (3, {0, 5, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss108 (ctx : Setting q) : ¬ hit1123 q → ¬ hit1124 q → ¬ hit1126 q → ¬ hit1135 q → ¬ hit3076 q → ¬ hit3077 q → ¬ hit3078 q → ¬ hit3080 q → ¬ hit3084 q → ¬ hit3085 q → ¬ hit3087 q → ¬ hit5151 q → ¬ hit5153 q → ¬ hit5158 q → ¬ hit5167 q → ¬ hit5277 q → False := by
  intro h1123 h1124 h1126 h1135 h3076 h3077 h3078 h3080 h3084 h3085 h3087 h5151 h5153 h5158 h5167 h5277
  have failed := ctx.fail .full deal108 tests108
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed (ban1585 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed h5153
  have failed := Or.resolve_left failed h5158
  have failed := Or.resolve_left failed h5167
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5227 ctx.rows)
  have failed := Or.resolve_left failed h5277
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  exact failed

private def deal109 : Deal := ![{0, 1, 8}, {4, 5, 6, 7}, {2, 3, 10}, {9}]

private def tests109 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss109 (ctx : Setting q) : ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit258 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit2741 q → ¬ hit2742 q → ¬ hit2743 q → ¬ hit2744 q → ¬ hit3440 q → ¬ hit3443 q → ¬ hit5165 q → ¬ hit5225 q → ¬ hit5278 q → ¬ hit5281 q → ¬ hit5287 q → ¬ hit5296 q → False := by
  intro h254 h255 h256 h258 h2739 h2740 h2741 h2742 h2743 h2744 h3440 h3443 h5165 h5225 h5278 h5281 h5287 h5296
  have failed := ctx.fail .full deal109 tests109
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed (ban3427 ctx.rows)
  have failed := Or.resolve_left failed (ban3433 ctx.rows)
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed h5165
  have failed := Or.resolve_left failed h5225
  have failed := Or.resolve_left failed (ban5227 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed h5278
  have failed := Or.resolve_left failed h5281
  have failed := Or.resolve_left failed h5287
  have failed := Or.resolve_left failed h5296
  exact failed

private def deal110 : Deal := ![{1, 4, 6, 8}, {0, 5, 10}, {2, 3, 7}, {9}]

private def tests110 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {5, 10}),
    (1, {1, 4, 6}),
    (1, {1, 4, 8}),
    (1, {1, 6, 8}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {4, 6, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 4, 6}),
    (2, {1, 4, 8}),
    (2, {1, 6, 8}),
    (2, {4, 6, 8}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 4, 6}),
    (3, {1, 4, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {4, 6, 8}),
    (3, {5, 10})]

theorem miss110 (ctx : Setting q) : ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit762 q → ¬ hit764 q → ¬ hit1699 q → ¬ hit1703 q → ¬ hit1706 q → ¬ hit1717 q → ¬ hit1729 q → ¬ hit1733 q → ¬ hit3451 q → ¬ hit3452 q → ¬ hit3454 q → ¬ hit3455 q → ¬ hit3456 q → ¬ hit5202 q → ¬ hit5207 q → ¬ hit5222 q → ¬ hit5246 q → ¬ hit5270 q → ¬ hit5289 q → False := by
  intro h759 h760 h761 h762 h764 h1699 h1703 h1706 h1717 h1729 h1733 h3451 h3452 h3454 h3455 h3456 h5202 h5207 h5222 h5246 h5270 h5289
  have failed := ctx.fail .full deal110 tests110
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed (ban3450 ctx.rows)
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed h3452
  have failed := Or.resolve_left failed (ban3453 ctx.rows)
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed h3455
  have failed := Or.resolve_left failed h3456
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5202
  have failed := Or.resolve_left failed h5207
  have failed := Or.resolve_left failed h5222
  have failed := Or.resolve_left failed (ban5227 ctx.rows)
  have failed := Or.resolve_left failed h5246
  have failed := Or.resolve_left failed h5270
  have failed := Or.resolve_left failed h5289
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  exact failed

private def deal111 : Deal := ![{3, 6, 7, 8}, {0, 1, 4}, {2, 5, 10}, {9}]

private def tests111 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {5, 10}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss111 (ctx : Setting q) : ¬ hit1263 q → ¬ hit1264 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit1271 q → ¬ hit1274 q → ¬ hit1281 q → ¬ hit3583 q → ¬ hit3584 q → ¬ hit3586 q → ¬ hit5268 q → ¬ hit5269 q → ¬ hit5272 q → False := by
  intro h1263 h1264 h1268 h1269 h1271 h1274 h1281 h3583 h3584 h3586 h5268 h5269 h5272
  have failed := ctx.fail .full deal111 tests111
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3551 ctx.rows)
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5195 ctx.rows)
  have failed := Or.resolve_left failed (ban5240 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed h5269
  have failed := Or.resolve_left failed h5272
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed (ban5306 ctx.rows)
  exact failed

end Submission.Eleven.Start.View24311AR

