import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal256 : Deal := ![{0, 2, 5}, {1, 3, 4}, {6, 7, 8}, {9}]

private def tests256 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss256 (ctx : Setting q) : ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit282 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit1848 q → ¬ hit1851 q → ¬ hit1854 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1858 q → ¬ hit1859 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit4381 q → ¬ hit5715 q → False := by
  intro h276 h277 h278 h282 h286 h287 h288 h1848 h1851 h1854 h1856 h1857 h1858 h1859 h1860 h1861 h1862 h1863 h1864 h4381 h5715
  have failed := ctx.fail .gain deal256 tests256
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed (ban1847 ctx.rows)
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (ban4364 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4374 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed h4381
  have failed := Or.resolve_left failed (ban4384 ctx.rows)
  have failed := Or.resolve_left failed (ban4389 ctx.rows)
  have failed := Or.resolve_left failed (ban4395 ctx.rows)
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed (ban4399 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed (ban5674 ctx.rows)
  have failed := Or.resolve_left failed (ban5691 ctx.rows)
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed h5715
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed (ban5749 ctx.rows)
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5764 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal257 : Deal := ![{0, 2, 5}, {1, 4, 10}, {6, 7, 8}, {9}]

private def tests257 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss257 (ctx : Setting q) : ¬ hit276 q → ¬ hit278 q → ¬ hit283 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit1928 q → ¬ hit1929 q → ¬ hit1931 q → ¬ hit1936 q → ¬ hit1937 q → ¬ hit1939 q → ¬ hit1940 q → ¬ hit1941 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit4404 q → ¬ hit5780 q → False := by
  intro h276 h278 h283 h286 h287 h288 h1928 h1929 h1931 h1936 h1937 h1939 h1940 h1941 h1942 h1943 h1944 h1945 h4404 h5780
  have failed := ctx.fail .gain deal257 tests257
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed (ban4364 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4374 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4384 ctx.rows)
  have failed := Or.resolve_left failed (ban4388 ctx.rows)
  have failed := Or.resolve_left failed (ban4389 ctx.rows)
  have failed := Or.resolve_left failed (ban4395 ctx.rows)
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed (ban5674 ctx.rows)
  have failed := Or.resolve_left failed (ban5691 ctx.rows)
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed (ban5728 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed (ban5749 ctx.rows)
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed h5780
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal258 : Deal := ![{0, 2, 5}, {1, 4, 8}, {3, 10}, {9}]

private def tests258 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 5}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss258 (ctx : Setting q) : ¬ hit276 q → ¬ hit278 q → ¬ hit281 q → ¬ hit285 q → ¬ hit1957 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit1960 q → ¬ hit1961 q → ¬ hit1962 q → ¬ hit1963 q → ¬ hit1964 q → ¬ hit1965 q → ¬ hit1966 q → ¬ hit1967 q → ¬ hit3896 q → ¬ hit3921 q → ¬ hit5734 q → ¬ hit5785 q → False := by
  intro h276 h278 h281 h285 h1957 h1958 h1959 h1960 h1961 h1962 h1963 h1964 h1965 h1966 h1967 h3896 h3921 h5734 h5785
  have failed := ctx.fail .gain deal258 tests258
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3868 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3903 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed (ban5674 ctx.rows)
  have failed := Or.resolve_left failed (ban5691 ctx.rows)
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed h5734
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed (ban5749 ctx.rows)
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed h5785
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal259 : Deal := ![{0, 2, 5}, {9}, {3, 10}, {1, 4, 7}]

private def tests259 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 5}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss259 (ctx : Setting q) : ¬ hit276 q → ¬ hit278 q → ¬ hit280 q → ¬ hit284 q → ¬ hit3054 q → ¬ hit3084 q → ¬ hit3894 q → ¬ hit3919 q → ¬ hit4957 q → ¬ hit4958 q → ¬ hit4959 q → ¬ hit4960 q → ¬ hit4961 q → ¬ hit4962 q → ¬ hit4963 q → ¬ hit4964 q → ¬ hit4965 q → ¬ hit4966 q → ¬ hit4967 q → False := by
  intro h276 h278 h280 h284 h3054 h3084 h3894 h3919 h4957 h4958 h4959 h4960 h4961 h4962 h4963 h4964 h4965 h4966 h4967
  have failed := ctx.fail .gain deal259 tests259
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3019 ctx.rows)
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3868 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed h3894
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3903 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed h3919
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h4957
  have failed := Or.resolve_left failed h4958
  have failed := Or.resolve_left failed h4959
  have failed := Or.resolve_left failed h4960
  have failed := Or.resolve_left failed h4961
  have failed := Or.resolve_left failed h4962
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed h4964
  have failed := Or.resolve_left failed h4965
  have failed := Or.resolve_left failed h4966
  have failed := Or.resolve_left failed h4967
  exact failed

private def deal260 : Deal := ![{0, 2, 10}, {3, 4, 5}, {6, 7, 8}, {9}]

private def tests260 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss260 (ctx : Setting q) : ¬ hit289 q → ¬ hit293 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit2351 q → ¬ hit4397 q → False := by
  intro h289 h293 h295 h296 h297 h298 h299 h2351 h4397
  have failed := ctx.fail .gain deal260 tests260
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2363 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban4364 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4376 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4389 ctx.rows)
  have failed := Or.resolve_left failed h4397
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed (ban4399 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed (ban5674 ctx.rows)
  have failed := Or.resolve_left failed (ban5695 ctx.rows)
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed (ban5754 ctx.rows)
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5764 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5776 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal261 : Deal := ![{0, 2, 6}, {9}, {3, 10}, {4, 8}]

private def tests261 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss261 (ctx : Setting q) : ¬ hit300 q → ¬ hit3028 q → ¬ hit3068 q → ¬ hit3871 q → ¬ hit3907 q → ¬ hit5490 q → ¬ hit5491 q → ¬ hit5492 q → ¬ hit5493 q → ¬ hit5494 q → ¬ hit5495 q → ¬ hit5496 q → ¬ hit5497 q → ¬ hit5498 q → ¬ hit5499 q → ¬ hit5500 q → ¬ hit5501 q → False := by
  intro h300 h3028 h3068 h3871 h3907 h5490 h5491 h5492 h5493 h5494 h5495 h5496 h5497 h5498 h5499 h5500 h5501
  have failed := ctx.fail .gain deal261 tests261
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3019 ctx.rows)
  have failed := Or.resolve_left failed h3028
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed h3907
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h5490
  have failed := Or.resolve_left failed h5491
  have failed := Or.resolve_left failed h5492
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5494
  have failed := Or.resolve_left failed h5495
  have failed := Or.resolve_left failed h5496
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed h5498
  have failed := Or.resolve_left failed h5499
  have failed := Or.resolve_left failed h5500
  have failed := Or.resolve_left failed h5501
  exact failed

private def deal262 : Deal := ![{0, 2, 7}, {3, 4, 5}, {1, 6}, {9}]

private def tests262 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss262 (ctx : Setting q) : ¬ hit301 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit2338 q → ¬ hit2353 q → ¬ hit3406 q → ¬ hit3407 q → ¬ hit3409 q → ¬ hit3411 q → ¬ hit3413 q → ¬ hit3414 q → ¬ hit3415 q → ¬ hit3416 q → ¬ hit3418 q → ¬ hit3419 q → ¬ hit3420 q → ¬ hit3422 q → ¬ hit3426 q → ¬ hit5698 q → ¬ hit5758 q → False := by
  intro h301 h304 h305 h306 h2338 h2353 h3406 h3407 h3409 h3411 h3413 h3414 h3415 h3416 h3418 h3419 h3420 h3422 h3426 h5698 h5758
  have failed := ctx.fail .gain deal262 tests262
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed h3419
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed (ban3423 ctx.rows)
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed (ban5674 ctx.rows)
  have failed := Or.resolve_left failed h5698
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed h5758
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5764 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5776 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal263 : Deal := ![{0, 2, 7}, {3, 4, 5}, {1, 6, 10}, {9}]

private def tests263 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss263 (ctx : Setting q) : ¬ hit301 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit309 q → ¬ hit2338 q → ¬ hit2346 q → ¬ hit2353 q → ¬ hit2358 q → ¬ hit3427 q → ¬ hit3428 q → ¬ hit3429 q → ¬ hit3431 q → ¬ hit3435 q → ¬ hit3436 q → ¬ hit3437 q → ¬ hit3439 q → ¬ hit3446 q → ¬ hit5698 q → ¬ hit5729 q → ¬ hit5758 q → ¬ hit5797 q → False := by
  intro h301 h303 h304 h305 h306 h309 h2338 h2346 h2353 h2358 h3427 h3428 h3429 h3431 h3435 h3436 h3437 h3439 h3446 h5698 h5729 h5758 h5797
  have failed := ctx.fail .gain deal263 tests263
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h3427
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3437
  have failed := Or.resolve_left failed h3439
  have failed := Or.resolve_left failed (ban3440 ctx.rows)
  have failed := Or.resolve_left failed (ban3441 ctx.rows)
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3443 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed h3446
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed (ban5674 ctx.rows)
  have failed := Or.resolve_left failed h5698
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5728 ctx.rows)
  have failed := Or.resolve_left failed h5729
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed h5758
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5764 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5776 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed h5797
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

end Submission.Eleven.Thins21al
