import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{0, 7}, {3, 6}, {2, 4, 5}, {9}]

private def tests160 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss160 (ctx : Setting q) : ¬ hit207 q → ¬ hit218 q → ¬ hit220 q → ¬ hit228 q → ¬ hit2014 q → ¬ hit2018 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2025 q → ¬ hit2027 q → ¬ hit2029 q → ¬ hit2031 q → ¬ hit2032 q → ¬ hit2033 q → ¬ hit2034 q → ¬ hit3296 q → ¬ hit3310 q → ¬ hit3316 q → ¬ hit3321 q → ¬ hit3324 q → ¬ hit3326 q → False := by
  intro h207 h218 h220 h228 h2014 h2018 h2022 h2023 h2025 h2027 h2029 h2031 h2032 h2033 h2034 h3296 h3310 h3316 h3321 h3324 h3326
  have failed := ctx.fail .gain deal160 tests160
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed (ban2026 ctx.rows)
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed (ban5739 ctx.rows)
  have failed := Or.resolve_left failed (ban5752 ctx.rows)
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed (ban5777 ctx.rows)
  have failed := Or.resolve_left failed (ban5780 ctx.rows)
  have failed := Or.resolve_left failed (ban5789 ctx.rows)
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed (ban5799 ctx.rows)
  have failed := Or.resolve_left failed (ban5808 ctx.rows)
  have failed := Or.resolve_left failed (ban5813 ctx.rows)
  have failed := Or.resolve_left failed (ban5814 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  exact failed

private def deal161 : Deal := ![{0, 7}, {3, 8, 10}, {2, 4, 6}, {9}]

private def tests161 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss161 (ctx : Setting q) : ¬ hit207 q → ¬ hit218 q → ¬ hit222 q → ¬ hit226 q → ¬ hit227 q → ¬ hit230 q → ¬ hit237 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2137 q → ¬ hit2140 q → ¬ hit2141 q → ¬ hit2143 q → ¬ hit2145 q → ¬ hit2146 q → ¬ hit3339 q → ¬ hit3340 q → ¬ hit3341 q → ¬ hit3342 q → ¬ hit3343 q → ¬ hit3344 q → ¬ hit3345 q → ¬ hit3348 q → ¬ hit3349 q → ¬ hit5782 q → ¬ hit5797 q → ¬ hit5802 q → ¬ hit5826 q → False := by
  intro h207 h218 h222 h226 h227 h230 h237 h2127 h2130 h2137 h2140 h2141 h2143 h2145 h2146 h3339 h3340 h3341 h3342 h3343 h3344 h3345 h3348 h3349 h5782 h5797 h5802 h5826
  have failed := ctx.fail .gain deal161 tests161
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2136 ctx.rows)
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3346 ctx.rows)
  have failed := Or.resolve_left failed (ban3347 ctx.rows)
  have failed := Or.resolve_left failed h3348
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed (ban5739 ctx.rows)
  have failed := Or.resolve_left failed (ban5752 ctx.rows)
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed (ban5777 ctx.rows)
  have failed := Or.resolve_left failed h5782
  have failed := Or.resolve_left failed (ban5789 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed h5797
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed h5802
  have failed := Or.resolve_left failed (ban5808 ctx.rows)
  have failed := Or.resolve_left failed (ban5813 ctx.rows)
  have failed := Or.resolve_left failed (ban5814 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5826
  exact failed

private def deal162 : Deal := ![{0, 7}, {9}, {1, 2, 5}, {3, 4, 10}]

private def tests162 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss162 (ctx : Setting q) : ¬ hit207 q → ¬ hit208 q → ¬ hit213 q → ¬ hit220 q → ¬ hit224 q → ¬ hit226 q → ¬ hit229 q → ¬ hit3152 q → ¬ hit3153 q → ¬ hit3154 q → ¬ hit3155 q → ¬ hit3156 q → ¬ hit3157 q → ¬ hit3159 q → ¬ hit3160 q → ¬ hit3161 q → ¬ hit3162 q → False := by
  intro h207 h208 h213 h220 h224 h226 h229 h3152 h3153 h3154 h3155 h3156 h3157 h3159 h3160 h3161 h3162
  have failed := ctx.fail .gain deal162 tests162
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (ban2278 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed (ban2382 ctx.rows)
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed (ban3158 ctx.rows)
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed (ban4977 ctx.rows)
  have failed := Or.resolve_left failed (ban4989 ctx.rows)
  have failed := Or.resolve_left failed (ban4990 ctx.rows)
  have failed := Or.resolve_left failed (ban4995 ctx.rows)
  have failed := Or.resolve_left failed (ban5004 ctx.rows)
  have failed := Or.resolve_left failed (ban5005 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5019 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed (ban5025 ctx.rows)
  have failed := Or.resolve_left failed (ban5026 ctx.rows)
  exact failed

private def deal163 : Deal := ![{0, 7}, {9}, {1, 5, 6}, {3, 4, 10}]

private def tests163 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss163 (ctx : Setting q) : ¬ hit207 q → ¬ hit213 q → ¬ hit215 q → ¬ hit224 q → ¬ hit226 q → ¬ hit229 q → ¬ hit233 q → ¬ hit2372 q → ¬ hit3182 q → ¬ hit3184 q → ¬ hit3185 q → ¬ hit3186 q → ¬ hit3187 q → ¬ hit3188 q → ¬ hit3192 q → ¬ hit4998 q → ¬ hit5015 q → False := by
  intro h207 h213 h215 h224 h226 h229 h233 h2372 h3182 h3184 h3185 h3186 h3187 h3188 h3192 h4998 h5015
  have failed := ctx.fail .gain deal163 tests163
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed (ban2278 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed (ban2382 ctx.rows)
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed (ban4977 ctx.rows)
  have failed := Or.resolve_left failed (ban4989 ctx.rows)
  have failed := Or.resolve_left failed (ban4995 ctx.rows)
  have failed := Or.resolve_left failed h4998
  have failed := Or.resolve_left failed (ban5004 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed h5015
  have failed := Or.resolve_left failed (ban5019 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed (ban5025 ctx.rows)
  have failed := Or.resolve_left failed (ban5026 ctx.rows)
  exact failed

private def deal164 : Deal := ![{0, 7}, {9}, {2, 3, 5}, {6, 8, 10}]

private def tests164 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {9})]

theorem miss164 (ctx : Setting q) : ¬ hit207 q → ¬ hit217 q → ¬ hit220 q → ¬ hit225 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit2353 q → ¬ hit2378 q → ¬ hit2386 q → ¬ hit3253 q → ¬ hit3267 q → ¬ hit3276 q → ¬ hit3277 q → ¬ hit3281 q → ¬ hit3283 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit5649 q → ¬ hit5656 q → ¬ hit5664 q → ¬ hit5665 q → ¬ hit5668 q → ¬ hit5670 q → ¬ hit5672 q → ¬ hit5674 q → ¬ hit5678 q → ¬ hit5679 q → False := by
  intro h207 h217 h220 h225 h235 h236 h237 h2353 h2378 h2386 h3253 h3267 h3276 h3277 h3281 h3283 h3287 h3288 h3289 h5649 h5656 h5664 h5665 h5668 h5670 h5672 h5674 h5678 h5679
  have failed := ctx.fail .gain deal164 tests164
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban2278 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed (ban2381 ctx.rows)
  have failed := Or.resolve_left failed (ban2382 ctx.rows)
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h5649
  have failed := Or.resolve_left failed h5656
  have failed := Or.resolve_left failed h5664
  have failed := Or.resolve_left failed h5665
  have failed := Or.resolve_left failed h5668
  have failed := Or.resolve_left failed h5670
  have failed := Or.resolve_left failed h5672
  have failed := Or.resolve_left failed h5674
  have failed := Or.resolve_left failed (ban5677 ctx.rows)
  have failed := Or.resolve_left failed h5678
  have failed := Or.resolve_left failed h5679
  exact failed

private def deal165 : Deal := ![{0, 7}, {9}, {2, 4, 5}, {6, 8, 10}]

private def tests165 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {9})]

theorem miss165 (ctx : Setting q) : ¬ hit207 q → ¬ hit218 q → ¬ hit220 q → ¬ hit228 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit2378 q → ¬ hit2386 q → ¬ hit3296 q → ¬ hit3310 q → ¬ hit3316 q → ¬ hit3317 q → ¬ hit3320 q → ¬ hit3321 q → ¬ hit3324 q → ¬ hit3325 q → ¬ hit3326 q → ¬ hit5649 q → ¬ hit5656 q → ¬ hit5664 q → ¬ hit5667 q → ¬ hit5668 q → ¬ hit5670 q → ¬ hit5674 q → ¬ hit5675 q → ¬ hit5678 q → ¬ hit5679 q → False := by
  intro h207 h218 h220 h228 h235 h236 h237 h2378 h2386 h3296 h3310 h3316 h3317 h3320 h3321 h3324 h3325 h3326 h5649 h5656 h5664 h5667 h5668 h5670 h5674 h5675 h5678 h5679
  have failed := ctx.fail .gain deal165 tests165
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban2278 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed (ban2381 ctx.rows)
  have failed := Or.resolve_left failed (ban2382 ctx.rows)
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h5649
  have failed := Or.resolve_left failed h5656
  have failed := Or.resolve_left failed h5664
  have failed := Or.resolve_left failed h5667
  have failed := Or.resolve_left failed h5668
  have failed := Or.resolve_left failed h5670
  have failed := Or.resolve_left failed h5674
  have failed := Or.resolve_left failed h5675
  have failed := Or.resolve_left failed (ban5677 ctx.rows)
  have failed := Or.resolve_left failed h5678
  have failed := Or.resolve_left failed h5679
  exact failed

private def deal166 : Deal := ![{0, 7}, {9}, {2, 6, 8}, {3, 4, 10}]

private def tests166 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss166 (ctx : Setting q) : ¬ hit207 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit226 q → ¬ hit229 q → ¬ hit236 q → ¬ hit3460 q → ¬ hit3463 q → ¬ hit3465 q → ¬ hit3466 q → ¬ hit3467 q → ¬ hit3468 q → ¬ hit3469 q → ¬ hit3470 q → ¬ hit3473 q → ¬ hit5008 q → ¬ hit5013 q → False := by
  intro h207 h222 h223 h224 h226 h229 h236 h3460 h3463 h3465 h3466 h3467 h3468 h3469 h3470 h3473 h5008 h5013
  have failed := ctx.fail .gain deal166 tests166
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban2278 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2342 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed (ban2381 ctx.rows)
  have failed := Or.resolve_left failed (ban2382 ctx.rows)
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed (ban4977 ctx.rows)
  have failed := Or.resolve_left failed (ban4989 ctx.rows)
  have failed := Or.resolve_left failed (ban5004 ctx.rows)
  have failed := Or.resolve_left failed h5008
  have failed := Or.resolve_left failed h5013
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5019 ctx.rows)
  have failed := Or.resolve_left failed (ban5022 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed (ban5025 ctx.rows)
  have failed := Or.resolve_left failed (ban5026 ctx.rows)
  exact failed

private def deal167 : Deal := ![{0, 7}, {9}, {3, 4, 5}, {1, 6, 8}]

private def tests167 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss167 (ctx : Setting q) : ¬ hit207 q → ¬ hit215 q → ¬ hit216 q → ¬ hit224 q → ¬ hit225 q → ¬ hit228 q → ¬ hit236 q → ¬ hit2353 q → ¬ hit3474 q → ¬ hit3481 q → ¬ hit3482 q → ¬ hit3488 q → ¬ hit3491 q → ¬ hit3492 q → ¬ hit3495 q → ¬ hit3497 q → ¬ hit4492 q → ¬ hit4499 q → ¬ hit4510 q → ¬ hit4511 q → ¬ hit4514 q → ¬ hit4518 q → ¬ hit4519 q → ¬ hit4523 q → ¬ hit4526 q → ¬ hit4527 q → ¬ hit4529 q → False := by
  intro h207 h215 h216 h224 h225 h228 h236 h2353 h3474 h3481 h3482 h3488 h3491 h3492 h3495 h3497 h4492 h4499 h4510 h4511 h4514 h4518 h4519 h4523 h4526 h4527 h4529
  have failed := ctx.fail .gain deal167 tests167
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban2278 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed (ban2381 ctx.rows)
  have failed := Or.resolve_left failed (ban2382 ctx.rows)
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed (ban3483 ctx.rows)
  have failed := Or.resolve_left failed (ban3487 ctx.rows)
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h4492
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed h4510
  have failed := Or.resolve_left failed h4511
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed h4519
  have failed := Or.resolve_left failed h4523
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4527
  have failed := Or.resolve_left failed h4529
  exact failed

end Submission.Eleven.Thin2tinyafquiet
