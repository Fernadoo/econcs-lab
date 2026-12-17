import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324212.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal304 : Deal := ![{9}, {0, 1, 2}, {3, 7, 8}, {5, 6, 10}]

private def tests304 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss304 (ctx : Setting q) : ¬ hit836 q → ¬ hit837 q → ¬ hit883 q → ¬ hit884 q → ¬ hit891 q → ¬ hit896 q → ¬ hit902 q → False := by
  intro h836 h837 h883 h884 h891 h896 h902
  have failed := ctx.fail .gain deal304 tests304
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3312 ctx.rows)
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed (ban3318 ctx.rows)
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3337 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  have failed := Or.resolve_left failed (ban3340 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4225 ctx.rows)
  have failed := Or.resolve_left failed (ban4226 ctx.rows)
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed (ban4240 ctx.rows)
  have failed := Or.resolve_left failed (ban4241 ctx.rows)
  have failed := Or.resolve_left failed (ban4242 ctx.rows)
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed (ban4246 ctx.rows)
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  exact failed

private def deal305 : Deal := ![{9}, {0, 1, 2}, {3, 8}, {5, 6, 10}]

private def tests305 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss305 (ctx : Setting q) : ¬ hit891 q → ¬ hit896 q → ¬ hit902 q → ¬ hit3395 q → False := by
  intro h891 h896 h902 h3395
  have failed := ctx.fail .gain deal305 tests305
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed (ban3342 ctx.rows)
  have failed := Or.resolve_left failed (ban3343 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3382 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4225 ctx.rows)
  have failed := Or.resolve_left failed (ban4226 ctx.rows)
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed (ban4240 ctx.rows)
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed (ban4246 ctx.rows)
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  exact failed

private def deal306 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6}, {4, 5, 7}]

private def tests306 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss306 (ctx : Setting q) : ¬ hit839 q → ¬ hit850 q → ¬ hit915 q → ¬ hit922 q → ¬ hit3145 q → ¬ hit3146 q → ¬ hit3149 q → ¬ hit3157 q → ¬ hit3192 q → ¬ hit4170 q → ¬ hit4172 q → ¬ hit4173 q → ¬ hit4174 q → ¬ hit4176 q → ¬ hit4177 q → ¬ hit4179 q → ¬ hit4180 q → ¬ hit4183 q → ¬ hit4187 q → False := by
  intro h839 h850 h915 h922 h3145 h3146 h3149 h3157 h3192 h4170 h4172 h4173 h4174 h4176 h4177 h4179 h4180 h4183 h4187
  have failed := ctx.fail .gain deal306 tests306
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed (ban3155 ctx.rows)
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed (ban3163 ctx.rows)
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed (ban3178 ctx.rows)
  have failed := Or.resolve_left failed (ban3182 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed h4170
  have failed := Or.resolve_left failed h4172
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed h4174
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed h4183
  have failed := Or.resolve_left failed (ban4184 ctx.rows)
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed h4187
  exact failed

private def deal307 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6, 7}, {4, 5}]

private def tests307 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss307 (ctx : Setting q) : ¬ hit835 q → ¬ hit836 q → ¬ hit911 q → ¬ hit912 q → ¬ hit4070 q → ¬ hit4072 q → ¬ hit4073 q → ¬ hit4075 q → ¬ hit4080 q → ¬ hit4082 q → ¬ hit4087 q → ¬ hit4090 q → ¬ hit4092 q → ¬ hit4093 q → ¬ hit4095 q → ¬ hit4098 q → ¬ hit4107 q → False := by
  intro h835 h836 h911 h912 h4070 h4072 h4073 h4075 h4080 h4082 h4087 h4090 h4092 h4093 h4095 h4098 h4107
  have failed := ctx.fail .gain deal307 tests307
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed (ban3203 ctx.rows)
  have failed := Or.resolve_left failed (ban3205 ctx.rows)
  have failed := Or.resolve_left failed (ban3210 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed h4072
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4080
  have failed := Or.resolve_left failed h4082
  have failed := Or.resolve_left failed h4087
  have failed := Or.resolve_left failed h4090
  have failed := Or.resolve_left failed h4092
  have failed := Or.resolve_left failed h4093
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed h4098
  have failed := Or.resolve_left failed (ban4103 ctx.rows)
  have failed := Or.resolve_left failed (ban4106 ctx.rows)
  have failed := Or.resolve_left failed h4107
  exact failed

private def deal308 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6, 8}, {4, 5}]

private def tests308 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss308 (ctx : Setting q) : ¬ hit835 q → ¬ hit837 q → ¬ hit911 q → ¬ hit913 q → ¬ hit4070 q → ¬ hit4072 q → ¬ hit4073 q → ¬ hit4075 q → ¬ hit4080 q → ¬ hit4082 q → ¬ hit4087 q → ¬ hit4090 q → ¬ hit4092 q → ¬ hit4094 q → ¬ hit4095 q → ¬ hit4101 q → ¬ hit4107 q → False := by
  intro h835 h837 h911 h913 h4070 h4072 h4073 h4075 h4080 h4082 h4087 h4090 h4092 h4094 h4095 h4101 h4107
  have failed := ctx.fail .gain deal308 tests308
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban3230 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3244 ctx.rows)
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed (ban3252 ctx.rows)
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed h4072
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4080
  have failed := Or.resolve_left failed h4082
  have failed := Or.resolve_left failed h4087
  have failed := Or.resolve_left failed h4090
  have failed := Or.resolve_left failed h4092
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed (ban4103 ctx.rows)
  have failed := Or.resolve_left failed (ban4106 ctx.rows)
  have failed := Or.resolve_left failed h4107
  exact failed

private def deal309 : Deal := ![{9}, {0, 1, 2, 10}, {3, 7, 8}, {4, 5}]

private def tests309 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss309 (ctx : Setting q) : ¬ hit836 q → ¬ hit837 q → ¬ hit912 q → ¬ hit913 q → ¬ hit4070 q → ¬ hit4072 q → ¬ hit4073 q → ¬ hit4075 q → ¬ hit4080 q → ¬ hit4082 q → ¬ hit4087 q → ¬ hit4090 q → ¬ hit4093 q → ¬ hit4094 q → ¬ hit4095 q → ¬ hit4104 q → ¬ hit4107 q → False := by
  intro h836 h837 h912 h913 h4070 h4072 h4073 h4075 h4080 h4082 h4087 h4090 h4093 h4094 h4095 h4104 h4107
  have failed := ctx.fail .gain deal309 tests309
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed (ban3319 ctx.rows)
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed h4072
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4080
  have failed := Or.resolve_left failed h4082
  have failed := Or.resolve_left failed h4087
  have failed := Or.resolve_left failed h4090
  have failed := Or.resolve_left failed h4093
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed (ban4103 ctx.rows)
  have failed := Or.resolve_left failed h4104
  have failed := Or.resolve_left failed (ban4106 ctx.rows)
  have failed := Or.resolve_left failed h4107
  exact failed

private def deal310 : Deal := ![{9}, {0, 1, 2, 8}, {3, 7}, {5, 6, 10}]

private def tests310 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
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
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss310 (ctx : Setting q) : ¬ hit752 q → ¬ hit758 q → ¬ hit778 q → ¬ hit949 q → ¬ hit956 q → ¬ hit959 q → ¬ hit3260 q → ¬ hit3263 q → ¬ hit3266 q → ¬ hit3274 q → ¬ hit3307 q → False := by
  intro h752 h758 h778 h949 h956 h959 h3260 h3263 h3266 h3274 h3307
  have failed := ctx.fail .gain deal310 tests310
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed (ban3279 ctx.rows)
  have failed := Or.resolve_left failed (ban3287 ctx.rows)
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4215 ctx.rows)
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  have failed := Or.resolve_left failed (ban4220 ctx.rows)
  have failed := Or.resolve_left failed (ban4225 ctx.rows)
  have failed := Or.resolve_left failed (ban4228 ctx.rows)
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed (ban4240 ctx.rows)
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed (ban4246 ctx.rows)
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  exact failed

private def deal311 : Deal := ![{9}, {0, 1, 4}, {2, 3}, {5, 6, 10}]

private def tests311 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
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
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss311 (ctx : Setting q) : ¬ hit760 q → ¬ hit780 q → ¬ hit2701 q → ¬ hit2706 q → ¬ hit2717 q → ¬ hit2722 q → ¬ hit2728 q → ¬ hit4221 q → ¬ hit4230 q → False := by
  intro h760 h780 h2701 h2706 h2717 h2722 h2728 h4221 h4230
  have failed := ctx.fail .gain deal311 tests311
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed h2706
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
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed (ban4225 ctx.rows)
  have failed := Or.resolve_left failed h4230
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed (ban4240 ctx.rows)
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed (ban4246 ctx.rows)
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324212
