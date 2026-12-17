import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv21kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal400 : Deal := ![{9}, {5, 6, 8}, {3, 7, 10}, {0, 1, 4}]

private def tests400 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 7}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss400 (ctx : Setting q) : ¬ hit412 q → ¬ hit511 q → ¬ hit532 q → ¬ hit535 q → ¬ hit543 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1838 q → ¬ hit1841 q → ¬ hit1846 q → ¬ hit1850 q → ¬ hit1857 q → ¬ hit1861 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1867 q → ¬ hit1868 q → ¬ hit1869 q → ¬ hit2965 q → ¬ hit2966 q → ¬ hit2970 q → ¬ hit2974 q → ¬ hit2977 q → ¬ hit2981 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit2986 q → ¬ hit3350 q → ¬ hit3351 q → ¬ hit3352 q → ¬ hit3354 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit3357 q → ¬ hit3359 q → ¬ hit3360 q → ¬ hit3361 q → ¬ hit3363 q → ¬ hit3364 q → False := by
  intro h412 h511 h532 h535 h543 h1835 h1836 h1838 h1841 h1846 h1850 h1857 h1861 h1862 h1863 h1867 h1868 h1869 h2965 h2966 h2970 h2974 h2977 h2981 h2983 h2984 h2986 h3350 h3351 h3352 h3354 h3355 h3356 h3357 h3359 h3360 h3361 h3363 h3364
  have failed := ctx.fail .gain deal400 tests400
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed (ban2982 ctx.rows)
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed h2986
  have failed := Or.resolve_left failed (ban3345 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed h3361
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3364
  exact failed

private def deal401 : Deal := ![{9}, {5, 7}, {0, 6, 8}, {3, 4, 10}]

private def tests401 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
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
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss401 (ctx : Setting q) : ¬ hit416 q → ¬ hit418 q → ¬ hit1870 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit1875 q → ¬ hit1877 q → ¬ hit1881 q → ¬ hit1882 q → ¬ hit1883 q → ¬ hit1886 q → ¬ hit1887 q → ¬ hit1889 q → ¬ hit1890 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit4281 q → ¬ hit4283 q → False := by
  intro h416 h418 h1870 h1873 h1874 h1875 h1877 h1881 h1882 h1883 h1886 h1887 h1889 h1890 h1891 h1892 h4281 h4283
  have failed := ctx.fail .gain deal401 tests401
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban2676 ctx.rows)
  have failed := Or.resolve_left failed (ban2677 ctx.rows)
  have failed := Or.resolve_left failed (ban2678 ctx.rows)
  have failed := Or.resolve_left failed (ban2679 ctx.rows)
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  have failed := Or.resolve_left failed (ban2681 ctx.rows)
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed (ban2683 ctx.rows)
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed (ban4274 ctx.rows)
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed h4283
  have failed := Or.resolve_left failed (ban4284 ctx.rows)
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4305 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  exact failed

private def deal402 : Deal := ![{9}, {5, 7, 8}, {0, 1, 10}, {3, 4, 6}]

private def tests402 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss402 (ctx : Setting q) : ¬ hit510 q → ¬ hit523 q → ¬ hit534 q → ¬ hit535 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1896 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit1901 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1909 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit2186 q → ¬ hit2191 q → ¬ hit4308 q → ¬ hit4309 q → ¬ hit4311 q → ¬ hit4313 q → ¬ hit4314 q → ¬ hit4315 q → ¬ hit4316 q → ¬ hit4317 q → ¬ hit4318 q → ¬ hit4319 q → ¬ hit4320 q → False := by
  intro h510 h523 h534 h535 h1893 h1894 h1896 h1898 h1899 h1901 h1903 h1904 h1906 h1907 h1909 h1911 h1912 h2186 h2191 h4308 h4309 h4311 h4313 h4314 h4315 h4316 h4317 h4318 h4319 h4320
  have failed := ctx.fail .gain deal402 tests402
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed (ban2190 ctx.rows)
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed (ban2195 ctx.rows)
  have failed := Or.resolve_left failed (ban2196 ctx.rows)
  have failed := Or.resolve_left failed (ban2197 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2202 ctx.rows)
  have failed := Or.resolve_left failed (ban2203 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed h4308
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed (ban4310 ctx.rows)
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed h4314
  have failed := Or.resolve_left failed h4315
  have failed := Or.resolve_left failed h4316
  have failed := Or.resolve_left failed h4317
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4320
  exact failed

private def deal403 : Deal := ![{9}, {5, 7, 8}, {0, 1, 6}, {3, 4, 10}]

private def tests403 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss403 (ctx : Setting q) : ¬ hit416 q → ¬ hit453 q → ¬ hit534 q → ¬ hit535 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1900 q → ¬ hit1901 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit2207 q → ¬ hit2209 q → ¬ hit2217 q → ¬ hit4281 q → ¬ hit4288 q → ¬ hit4298 q → ¬ hit4299 q → False := by
  intro h416 h453 h534 h535 h1893 h1894 h1897 h1898 h1900 h1901 h1903 h1904 h1905 h1907 h1908 h1911 h1912 h2207 h2209 h2217 h4281 h4288 h4298 h4299
  have failed := ctx.fail .gain deal403 tests403
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed (ban2206 ctx.rows)
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed (ban2210 ctx.rows)
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed (ban2215 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed (ban4274 ctx.rows)
  have failed := Or.resolve_left failed (ban4275 ctx.rows)
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed (ban4284 ctx.rows)
  have failed := Or.resolve_left failed h4288
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4298
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4304 ctx.rows)
  have failed := Or.resolve_left failed (ban4305 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  exact failed

private def deal404 : Deal := ![{9}, {5, 7, 8}, {0, 2, 6}, {3, 4, 10}]

private def tests404 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss404 (ctx : Setting q) : ¬ hit416 q → ¬ hit489 q → ¬ hit534 q → ¬ hit535 q → ¬ hit1893 q → ¬ hit1895 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit2361 q → ¬ hit2363 q → ¬ hit2371 q → ¬ hit4281 q → ¬ hit4293 q → ¬ hit4298 q → ¬ hit4299 q → False := by
  intro h416 h489 h534 h535 h1893 h1895 h1897 h1898 h1901 h1902 h1903 h1904 h1905 h1907 h1908 h1911 h1912 h2361 h2363 h2371 h4281 h4293 h4298 h4299
  have failed := ctx.fail .gain deal404 tests404
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed (ban2369 ctx.rows)
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed (ban4274 ctx.rows)
  have failed := Or.resolve_left failed (ban4278 ctx.rows)
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed (ban4284 ctx.rows)
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4298
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4304 ctx.rows)
  have failed := Or.resolve_left failed (ban4305 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  exact failed

private def deal405 : Deal := ![{9}, {5, 7, 8}, {0, 6}, {3, 4, 10}]

private def tests405 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss405 (ctx : Setting q) : ¬ hit534 q → ¬ hit535 q → ¬ hit1893 q → ¬ hit1898 q → ¬ hit1901 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit2639 q → ¬ hit2644 q → ¬ hit2661 q → ¬ hit4298 q → ¬ hit4299 q → False := by
  intro h534 h535 h1893 h1898 h1901 h1903 h1904 h1905 h1907 h1908 h1911 h1912 h2639 h2644 h2661 h4298 h4299
  have failed := ctx.fail .gain deal405 tests405
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2626 ctx.rows)
  have failed := Or.resolve_left failed (ban2635 ctx.rows)
  have failed := Or.resolve_left failed (ban2636 ctx.rows)
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed (ban2655 ctx.rows)
  have failed := Or.resolve_left failed (ban2657 ctx.rows)
  have failed := Or.resolve_left failed (ban2659 ctx.rows)
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed (ban4274 ctx.rows)
  have failed := Or.resolve_left failed (ban4284 ctx.rows)
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4298
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4304 ctx.rows)
  have failed := Or.resolve_left failed (ban4305 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  exact failed

private def deal406 : Deal := ![{9}, {6, 7}, {0, 1, 5}, {3, 4, 10}]

private def tests406 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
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
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss406 (ctx : Setting q) : ¬ hit1931 q → ¬ hit1932 q → ¬ hit1937 q → ¬ hit1939 q → ¬ hit1946 q → ¬ hit1949 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1958 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit1965 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2144 q → ¬ hit2157 q → ¬ hit2161 q → ¬ hit2164 q → ¬ hit2172 q → False := by
  intro h1931 h1932 h1937 h1939 h1946 h1949 h1954 h1955 h1958 h1961 h1963 h1965 h1967 h1968 h1969 h2144 h2157 h2161 h2164 h2172
  have failed := ctx.fail .gain deal406 tests406
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed (ban2171 ctx.rows)
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed (ban4274 ctx.rows)
  have failed := Or.resolve_left failed (ban4275 ctx.rows)
  have failed := Or.resolve_left failed (ban4280 ctx.rows)
  have failed := Or.resolve_left failed (ban4284 ctx.rows)
  have failed := Or.resolve_left failed (ban4287 ctx.rows)
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4305 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  exact failed

private def deal407 : Deal := ![{9}, {6, 7}, {0, 1, 8}, {3, 4, 10}]

private def tests407 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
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

theorem miss407 (ctx : Setting q) : ¬ hit418 q → ¬ hit459 q → ¬ hit1931 q → ¬ hit1932 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1948 q → ¬ hit1949 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1958 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit1965 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2243 q → ¬ hit2245 q → ¬ hit2253 q → ¬ hit4283 q → ¬ hit4290 q → False := by
  intro h418 h459 h1931 h1932 h1938 h1939 h1948 h1949 h1954 h1955 h1958 h1961 h1963 h1965 h1967 h1968 h1969 h2243 h2245 h2253 h4283 h4290
  have failed := ctx.fail .gain deal407 tests407
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed (ban2246 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed (ban4274 ctx.rows)
  have failed := Or.resolve_left failed (ban4275 ctx.rows)
  have failed := Or.resolve_left failed h4283
  have failed := Or.resolve_left failed (ban4284 ctx.rows)
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4305 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  exact failed

end Submission.Eleven.Thinv21kb
