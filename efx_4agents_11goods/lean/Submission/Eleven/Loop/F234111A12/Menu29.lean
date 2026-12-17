import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal232 : Deal := ![{0, 3}, {9}, {1, 2, 7}, {5, 10}]

private def tests232 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss232 (ctx : Setting q) : ¬ hit288 q → ¬ hit289 q → ¬ hit300 q → ¬ hit304 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2959 q → ¬ hit2968 q → ¬ hit2970 q → ¬ hit2975 q → ¬ hit2977 q → ¬ hit2989 q → ¬ hit2994 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3007 q → ¬ hit3283 q → ¬ hit3286 q → ¬ hit5246 q → False := by
  intro h288 h289 h300 h304 h2957 h2958 h2959 h2968 h2970 h2975 h2977 h2989 h2994 h3000 h3001 h3004 h3007 h3283 h3286 h5246
  have failed := ctx.fail .gain deal232 tests232
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed (ban3279 ctx.rows)
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed (ban3284 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5245 ctx.rows)
  have failed := Or.resolve_left failed h5246
  have failed := Or.resolve_left failed (ban5252 ctx.rows)
  have failed := Or.resolve_left failed (ban5255 ctx.rows)
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5277 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed (ban5284 ctx.rows)
  exact failed

private def deal233 : Deal := ![{0, 3}, {9}, {2, 4, 6}, {5, 10}]

private def tests233 : List Test :=
  [(0, {0, 1}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss233 (ctx : Setting q) : ¬ hit288 q → ¬ hit301 q → ¬ hit303 q → ¬ hit308 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2970 q → ¬ hit2972 q → ¬ hit2974 q → ¬ hit2977 q → ¬ hit2989 q → ¬ hit2991 q → ¬ hit2994 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3007 q → ¬ hit3786 q → ¬ hit3789 q → False := by
  intro h288 h301 h303 h308 h2957 h2958 h2970 h2972 h2974 h2977 h2989 h2991 h2994 h3000 h3001 h3004 h3007 h3786 h3789
  have failed := ctx.fail .gain deal233 tests233
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2972
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed (ban3782 ctx.rows)
  have failed := Or.resolve_left failed (ban3783 ctx.rows)
  have failed := Or.resolve_left failed (ban3784 ctx.rows)
  have failed := Or.resolve_left failed (ban3785 ctx.rows)
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed (ban3787 ctx.rows)
  have failed := Or.resolve_left failed (ban3788 ctx.rows)
  have failed := Or.resolve_left failed h3789
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5245 ctx.rows)
  have failed := Or.resolve_left failed (ban5255 ctx.rows)
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5258 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5271 ctx.rows)
  have failed := Or.resolve_left failed (ban5277 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed (ban5284 ctx.rows)
  exact failed

private def deal234 : Deal := ![{0, 3}, {9}, {2, 10}, {1, 5, 6}]

private def tests234 : List Test :=
  [(0, {0, 1}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss234 (ctx : Setting q) : ¬ hit288 q → ¬ hit293 q → ¬ hit297 q → ¬ hit310 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2963 q → ¬ hit2966 q → ¬ hit2970 q → ¬ hit2977 q → ¬ hit2989 q → ¬ hit2994 q → ¬ hit2995 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3007 q → ¬ hit3904 q → ¬ hit3908 q → ¬ hit4893 q → ¬ hit4896 q → False := by
  intro h288 h293 h297 h310 h2957 h2958 h2963 h2966 h2970 h2977 h2989 h2994 h2995 h3000 h3001 h3004 h3007 h3904 h3908 h4893 h4896
  have failed := ctx.fail .gain deal234 tests234
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban4886 ctx.rows)
  have failed := Or.resolve_left failed (ban4889 ctx.rows)
  have failed := Or.resolve_left failed (ban4890 ctx.rows)
  have failed := Or.resolve_left failed (ban4892 ctx.rows)
  have failed := Or.resolve_left failed h4893
  have failed := Or.resolve_left failed (ban4894 ctx.rows)
  have failed := Or.resolve_left failed (ban4895 ctx.rows)
  have failed := Or.resolve_left failed h4896
  exact failed

private def deal235 : Deal := ![{0, 3}, {9}, {2, 10}, {4, 5, 6}]

private def tests235 : List Test :=
  [(0, {0, 1}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss235 (ctx : Setting q) : ¬ hit288 q → ¬ hit306 q → ¬ hit308 q → ¬ hit310 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2970 q → ¬ hit2977 q → ¬ hit2989 q → ¬ hit2990 q → ¬ hit2991 q → ¬ hit2994 q → ¬ hit2995 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3007 q → ¬ hit5145 q → ¬ hit5148 q → False := by
  intro h288 h306 h308 h310 h2957 h2958 h2970 h2977 h2989 h2990 h2991 h2994 h2995 h3000 h3001 h3004 h3007 h5145 h5148
  have failed := ctx.fail .gain deal235 tests235
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban5136 ctx.rows)
  have failed := Or.resolve_left failed (ban5139 ctx.rows)
  have failed := Or.resolve_left failed (ban5142 ctx.rows)
  have failed := Or.resolve_left failed (ban5144 ctx.rows)
  have failed := Or.resolve_left failed h5145
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5147 ctx.rows)
  have failed := Or.resolve_left failed h5148
  exact failed

private def deal236 : Deal := ![{0, 3}, {9}, {2, 6, 7}, {5, 10}]

private def tests236 : List Test :=
  [(0, {0, 1}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss236 (ctx : Setting q) : ¬ hit288 q → ¬ hit303 q → ¬ hit304 q → ¬ hit315 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2970 q → ¬ hit2974 q → ¬ hit2975 q → ¬ hit2977 q → ¬ hit2989 q → ¬ hit2994 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3002 q → ¬ hit3004 q → ¬ hit3007 q → ¬ hit3995 q → False := by
  intro h288 h303 h304 h315 h2957 h2958 h2970 h2974 h2975 h2977 h2989 h2994 h3000 h3001 h3002 h3004 h3007 h3995
  have failed := ctx.fail .gain deal236 tests236
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3986 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed (ban3993 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed h3995
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5245 ctx.rows)
  have failed := Or.resolve_left failed (ban5255 ctx.rows)
  have failed := Or.resolve_left failed (ban5258 ctx.rows)
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5277 ctx.rows)
  have failed := Or.resolve_left failed (ban5278 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed (ban5284 ctx.rows)
  exact failed

private def deal237 : Deal := ![{0, 3}, {9}, {2, 6, 8}, {5, 10}]

private def tests237 : List Test :=
  [(0, {0, 1}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss237 (ctx : Setting q) : ¬ hit288 q → ¬ hit303 q → ¬ hit305 q → ¬ hit317 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2970 q → ¬ hit2974 q → ¬ hit2976 q → ¬ hit2977 q → ¬ hit2989 q → ¬ hit2994 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3003 q → ¬ hit3004 q → ¬ hit3007 q → ¬ hit4014 q → False := by
  intro h288 h303 h305 h317 h2957 h2958 h2970 h2974 h2976 h2977 h2989 h2994 h3000 h3001 h3003 h3004 h3007 h4014
  have failed := ctx.fail .gain deal237 tests237
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed h2976
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed (ban4005 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed (ban4011 ctx.rows)
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5245 ctx.rows)
  have failed := Or.resolve_left failed (ban5255 ctx.rows)
  have failed := Or.resolve_left failed (ban5258 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5277 ctx.rows)
  have failed := Or.resolve_left failed (ban5280 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed (ban5284 ctx.rows)
  exact failed

private def deal238 : Deal := ![{0, 3, 7}, {2, 4, 10}, {1, 5, 6}, {9}]

private def tests238 : List Test :=
  [(0, {0, 1}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {3}),
    (1, {3, 7}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 7}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss238 (ctx : Setting q) : ¬ hit339 q → ¬ hit340 q → ¬ hit343 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit2446 q → ¬ hit2448 q → ¬ hit2450 q → ¬ hit2453 q → ¬ hit2460 q → ¬ hit2466 q → ¬ hit2474 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit2483 q → ¬ hit2484 q → ¬ hit2485 q → ¬ hit2486 q → ¬ hit3376 q → ¬ hit3377 q → ¬ hit3381 q → ¬ hit3383 q → ¬ hit3387 q → ¬ hit3389 q → ¬ hit3390 q → ¬ hit3394 q → ¬ hit3395 q → ¬ hit3396 q → ¬ hit3398 q → ¬ hit3399 q → ¬ hit3401 q → ¬ hit3402 q → ¬ hit5345 q → ¬ hit5401 q → False := by
  intro h339 h340 h343 h345 h346 h347 h348 h2446 h2448 h2450 h2453 h2460 h2466 h2474 h2477 h2478 h2483 h2484 h2485 h2486 h3376 h3377 h3381 h3383 h3387 h3389 h3390 h3394 h3395 h3396 h3398 h3399 h3401 h3402 h5345 h5401
  have failed := ctx.fail .gain deal238 tests238
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed (ban2452 ctx.rows)
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed h2485
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5345
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed (ban5364 ctx.rows)
  have failed := Or.resolve_left failed h5401
  have failed := Or.resolve_left failed (ban5409 ctx.rows)
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed (ban5428 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5445 ctx.rows)
  have failed := Or.resolve_left failed (ban5469 ctx.rows)
  have failed := Or.resolve_left failed (ban5473 ctx.rows)
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5499 ctx.rows)
  have failed := Or.resolve_left failed (ban5506 ctx.rows)
  have failed := Or.resolve_left failed (ban5510 ctx.rows)
  exact failed

private def deal239 : Deal := ![{0, 4}, {1, 2, 3}, {5, 6, 7, 8}, {9}]

private def tests239 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8})]

theorem miss239 (ctx : Setting q) : ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit366 q → ¬ hit385 q → ¬ hit387 q → ¬ hit388 q → ¬ hit390 q → ¬ hit2103 q → ¬ hit2106 q → ¬ hit2108 q → ¬ hit2109 q → ¬ hit2110 q → ¬ hit2111 q → ¬ hit2113 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit4394 q → ¬ hit5365 q → ¬ hit5375 q → False := by
  intro h357 h358 h359 h366 h385 h387 h388 h390 h2103 h2106 h2108 h2109 h2110 h2111 h2113 h2114 h2115 h2116 h2117 h4394 h5365 h5375
  have failed := ctx.fail .gain deal239 tests239
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed (ban4387 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed h4394
  have failed := Or.resolve_left failed (ban4397 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4404 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed (ban5364 ctx.rows)
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed h5375
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5445 ctx.rows)
  have failed := Or.resolve_left failed (ban5473 ctx.rows)
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  have failed := Or.resolve_left failed (ban5496 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5499 ctx.rows)
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  have failed := Or.resolve_left failed (ban5506 ctx.rows)
  have failed := Or.resolve_left failed (ban5510 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234111A12
