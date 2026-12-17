import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal344 : Deal := ![{9}, {0, 1, 6}, {7, 8}, {3, 4, 10}]

private def tests344 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss344 (ctx : Setting q) : ¬ hit591 q → ¬ hit614 q → ¬ hit898 q → ¬ hit901 q → ¬ hit909 q → ¬ hit3206 q → ¬ hit3225 q → False := by
  intro h591 h614 h898 h901 h909 h3206 h3225
  have failed := ctx.fail .gain deal344 tests344
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3185 ctx.rows)
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed (ban3207 ctx.rows)
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3244 ctx.rows)
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3812 ctx.rows)
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed (ban3825 ctx.rows)
  have failed := Or.resolve_left failed (ban3829 ctx.rows)
  have failed := Or.resolve_left failed (ban3836 ctx.rows)
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  exact failed

private def deal345 : Deal := ![{9}, {0, 1, 8}, {6, 7}, {3, 4, 10}]

private def tests345 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss345 (ctx : Setting q) : ¬ hit594 q → ¬ hit616 q → ¬ hit910 q → ¬ hit913 q → ¬ hit915 q → ¬ hit917 q → ¬ hit920 q → ¬ hit3066 q → ¬ hit3067 q → ¬ hit3079 q → ¬ hit3080 q → ¬ hit3087 q → ¬ hit3088 q → ¬ hit3092 q → ¬ hit3093 q → ¬ hit3095 q → ¬ hit3097 q → ¬ hit3099 q → ¬ hit3101 q → ¬ hit3106 q → ¬ hit3828 q → ¬ hit3838 q → False := by
  intro h594 h616 h910 h913 h915 h917 h920 h3066 h3067 h3079 h3080 h3087 h3088 h3092 h3093 h3095 h3097 h3099 h3101 h3106 h3828 h3838
  have failed := ctx.fail .gain deal345 tests345
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h3066
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban3105 ctx.rows)
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed (ban3812 ctx.rows)
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed (ban3829 ctx.rows)
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  exact failed

private def deal346 : Deal := ![{9}, {0, 2, 3}, {7, 8}, {4, 6, 10}]

private def tests346 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 3}),
    (0, {2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 3}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 3}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss346 (ctx : Setting q) : ¬ hit580 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit926 q → ¬ hit927 q → ¬ hit928 q → ¬ hit929 q → ¬ hit930 q → ¬ hit931 q → ¬ hit3196 q → ¬ hit3263 q → ¬ hit4163 q → ¬ hit4168 q → ¬ hit4170 q → ¬ hit4173 q → ¬ hit4178 q → ¬ hit4179 q → ¬ hit4185 q → ¬ hit4187 q → ¬ hit4188 q → False := by
  intro h580 h923 h924 h925 h926 h927 h928 h929 h930 h931 h3196 h3263 h4163 h4168 h4170 h4173 h4178 h4179 h4185 h4187 h4188
  have failed := ctx.fail .gain deal346 tests346
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed (ban3207 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed (ban3244 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h4163
  have failed := Or.resolve_left failed h4168
  have failed := Or.resolve_left failed h4170
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed (ban4183 ctx.rows)
  have failed := Or.resolve_left failed h4185
  have failed := Or.resolve_left failed h4187
  have failed := Or.resolve_left failed h4188
  exact failed

private def deal347 : Deal := ![{9}, {0, 2, 5}, {6, 7}, {3, 4, 10}]

private def tests347 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss347 (ctx : Setting q) : ¬ hit587 q → ¬ hit935 q → ¬ hit936 q → ¬ hit939 q → ¬ hit942 q → ¬ hit944 q → ¬ hit946 q → ¬ hit948 q → ¬ hit949 q → ¬ hit3066 q → ¬ hit3072 q → ¬ hit3077 q → ¬ hit3080 q → ¬ hit3088 q → ¬ hit3090 q → ¬ hit3092 q → ¬ hit3093 q → ¬ hit3095 q → ¬ hit3097 q → ¬ hit3099 q → ¬ hit3101 q → ¬ hit3106 q → False := by
  intro h587 h935 h936 h939 h942 h944 h946 h948 h949 h3066 h3072 h3077 h3080 h3088 h3090 h3092 h3093 h3095 h3097 h3099 h3101 h3106
  have failed := ctx.fail .gain deal347 tests347
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h3066
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban3105 ctx.rows)
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed (ban3812 ctx.rows)
  have failed := Or.resolve_left failed (ban3818 ctx.rows)
  have failed := Or.resolve_left failed (ban3822 ctx.rows)
  have failed := Or.resolve_left failed (ban3829 ctx.rows)
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  exact failed

private def deal348 : Deal := ![{9}, {0, 2, 5}, {7, 8}, {3, 4, 10}]

private def tests348 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss348 (ctx : Setting q) : ¬ hit587 q → ¬ hit935 q → ¬ hit936 q → ¬ hit939 q → ¬ hit942 q → ¬ hit944 q → ¬ hit946 q → ¬ hit948 q → ¬ hit949 q → ¬ hit3203 q → ¬ hit3240 q → False := by
  intro h587 h935 h936 h939 h942 h944 h946 h948 h949 h3203 h3240
  have failed := ctx.fail .gain deal348 tests348
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed (ban3207 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed (ban3244 ctx.rows)
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3812 ctx.rows)
  have failed := Or.resolve_left failed (ban3818 ctx.rows)
  have failed := Or.resolve_left failed (ban3822 ctx.rows)
  have failed := Or.resolve_left failed (ban3829 ctx.rows)
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  exact failed

private def deal349 : Deal := ![{9}, {0, 2, 5, 6}, {7, 8}, {3, 4, 10}]

private def tests349 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {2, 5, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss349 (ctx : Setting q) : ¬ hit577 q → ¬ hit579 q → ¬ hit588 q → ¬ hit634 q → ¬ hit953 q → ¬ hit954 q → ¬ hit957 q → ¬ hit963 q → ¬ hit965 q → ¬ hit966 q → ¬ hit3194 q → ¬ hit3195 q → ¬ hit3204 q → ¬ hit3241 q → ¬ hit3819 q → ¬ hit3820 q → False := by
  intro h577 h579 h588 h634 h953 h954 h957 h963 h965 h966 h3194 h3195 h3204 h3241 h3819 h3820
  have failed := ctx.fail .gain deal349 tests349
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed (ban3207 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed (ban3244 ctx.rows)
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3812 ctx.rows)
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed (ban3823 ctx.rows)
  have failed := Or.resolve_left failed (ban3829 ctx.rows)
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed (ban3841 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  exact failed

private def deal350 : Deal := ![{9}, {0, 2, 6}, {5, 7}, {3, 4, 10}]

private def tests350 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss350 (ctx : Setting q) : ¬ hit591 q → ¬ hit975 q → ¬ hit976 q → ¬ hit977 q → ¬ hit979 q → ¬ hit980 q → ¬ hit981 q → ¬ hit982 q → ¬ hit983 q → ¬ hit984 q → ¬ hit3000 q → ¬ hit3005 q → ¬ hit3009 q → ¬ hit3011 q → ¬ hit3017 q → ¬ hit3019 q → ¬ hit3021 q → ¬ hit3022 q → ¬ hit3023 q → ¬ hit3025 q → ¬ hit3026 q → ¬ hit3029 q → ¬ hit3032 q → False := by
  intro h591 h975 h976 h977 h979 h980 h981 h982 h983 h984 h3000 h3005 h3009 h3011 h3017 h3019 h3021 h3022 h3023 h3025 h3026 h3029 h3032
  have failed := ctx.fail .gain deal350 tests350
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h3017
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed h3021
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed (ban3028 ctx.rows)
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed (ban3812 ctx.rows)
  have failed := Or.resolve_left failed (ban3818 ctx.rows)
  have failed := Or.resolve_left failed (ban3825 ctx.rows)
  have failed := Or.resolve_left failed (ban3829 ctx.rows)
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed (ban3842 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  exact failed

private def deal351 : Deal := ![{9}, {0, 2, 6}, {7, 8}, {3, 4, 10}]

private def tests351 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss351 (ctx : Setting q) : ¬ hit591 q → ¬ hit975 q → ¬ hit976 q → ¬ hit977 q → ¬ hit979 q → ¬ hit980 q → ¬ hit981 q → ¬ hit982 q → ¬ hit983 q → ¬ hit984 q → ¬ hit3206 q → ¬ hit3243 q → False := by
  intro h591 h975 h976 h977 h979 h980 h981 h982 h983 h984 h3206 h3243
  have failed := ctx.fail .gain deal351 tests351
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed (ban3207 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed (ban3244 ctx.rows)
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3812 ctx.rows)
  have failed := Or.resolve_left failed (ban3818 ctx.rows)
  have failed := Or.resolve_left failed (ban3825 ctx.rows)
  have failed := Or.resolve_left failed (ban3829 ctx.rows)
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed (ban3842 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  exact failed

end Submission.Eleven.Other.F34222TK
