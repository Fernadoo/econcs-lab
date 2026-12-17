import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal240 : Deal := ![{9}, {0, 2, 4}, {6, 8}, {7, 10}]

private def tests240 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {2, 4}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss240 (ctx : Setting q) : ¬ hit1788 q → ¬ hit1877 q → ¬ hit2323 q → ¬ hit2332 q → ¬ hit2334 q → ¬ hit2335 q → ¬ hit2336 q → ¬ hit7969 q → ¬ hit7983 q → ¬ hit8047 q → ¬ hit8049 q → ¬ hit10454 q → ¬ hit10500 q → False := by
  intro h1788 h1877 h2323 h2332 h2334 h2335 h2336 h7969 h7983 h8047 h8049 h10454 h10500
  have failed := ctx.fail (.gain) deal240 tests240
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2331_n2332 ctx.rows term h2332)
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2335
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed (fun term => ban7953_n7969 ctx.rows term h7969)
  have failed := Or.resolve_left failed h7969
  have failed := Or.resolve_left failed h7983
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8022_n7969 ctx.rows term h7969)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8037_n7969 ctx.rows term h7969)
  have failed := Or.resolve_left failed (fun term => ban8043_n7969 ctx.rows term h7969)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed h8047
  have failed := Or.resolve_left failed h8049
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10440 ctx.rows)
  have failed := Or.resolve_left failed h10454
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed h10500
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal241 : Deal := ![{9}, {4, 7}, {6, 8}, {0, 5, 10}]

private def tests241 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss241 (ctx : Setting q) : ¬ hit1794 q → ¬ hit4803 q → ¬ hit4806 q → ¬ hit4826 q → ¬ hit4847 q → ¬ hit4852 q → ¬ hit4855 q → ¬ hit4857 q → ¬ hit7988 q → ¬ hit7991 q → ¬ hit8047 q → ¬ hit8049 q → ¬ hit8557 q → False := by
  intro h1794 h4803 h4806 h4826 h4847 h4852 h4855 h4857 h7988 h7991 h8047 h8049 h8557
  have failed := ctx.fail (.gain) deal241 tests241
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4790_n4803 ctx.rows term h4803)
  have failed := Or.resolve_left failed (fun term => ban4800_n4803 ctx.rows term h4803)
  have failed := Or.resolve_left failed h4803
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed h4826
  have failed := Or.resolve_left failed (ban4838 ctx.rows)
  have failed := Or.resolve_left failed (ban4846 ctx.rows)
  have failed := Or.resolve_left failed h4847
  have failed := Or.resolve_left failed (fun term => ban4851_n4803 ctx.rows term h4803)
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4857
  have failed := Or.resolve_left failed (fun term => ban7953_n7988 ctx.rows term h7988)
  have failed := Or.resolve_left failed h7988
  have failed := Or.resolve_left failed h7991
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8037_n7988 ctx.rows term h7988)
  have failed := Or.resolve_left failed (fun term => ban8043_n7988 ctx.rows term h7988)
  have failed := Or.resolve_left failed (fun term => ban8044_n7988 ctx.rows term h7988)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed h8047
  have failed := Or.resolve_left failed h8049
  have failed := Or.resolve_left failed (fun term => ban8541_n8557 ctx.rows term h8557)
  have failed := Or.resolve_left failed (fun term => ban8547_n8557 ctx.rows term h8557)
  have failed := Or.resolve_left failed (fun term => ban8548_n8557 ctx.rows term h8557)
  have failed := Or.resolve_left failed (fun term => ban8552_n8557 ctx.rows term h8557)
  have failed := Or.resolve_left failed (ban8554 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8555_n8557 ctx.rows term h8557)
  have failed := Or.resolve_left failed (ban8556 ctx.rows)
  have failed := Or.resolve_left failed h8557
  exact failed

private def deal242 : Deal := ![{9}, {4, 7}, {0, 6}, {2, 3, 5, 10}]

private def tests242 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss242 (ctx : Setting q) : ¬ hit1869 q → ¬ hit1873 q → ¬ hit1910 q → ¬ hit4790 q → ¬ hit4806 q → ¬ hit4829 q → ¬ hit4832 q → ¬ hit4840 q → ¬ hit4852 q → ¬ hit4855 q → ¬ hit4857 q → ¬ hit6162 q → ¬ hit6189 q → ¬ hit9178 q → False := by
  intro h1869 h1873 h1910 h4790 h4806 h4829 h4832 h4840 h4852 h4855 h4857 h6162 h6189 h9178
  have failed := ctx.fail (.gain) deal242 tests242
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed (fun term => ban1887_n1869 ctx.rows term h1869)
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h4790
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed (fun term => ban4826_n4829 ctx.rows term h4829)
  have failed := Or.resolve_left failed (fun term => ban4827_n4829 ctx.rows term h4829)
  have failed := Or.resolve_left failed h4829
  have failed := Or.resolve_left failed h4832
  have failed := Or.resolve_left failed (ban4838 ctx.rows)
  have failed := Or.resolve_left failed h4840
  have failed := Or.resolve_left failed (ban4846 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4851_n4829 ctx.rows term h4829)
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4857
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6159 ctx.rows)
  have failed := Or.resolve_left failed h6162
  have failed := Or.resolve_left failed (ban6173 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed h6189
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9172_n9178 ctx.rows term h9178)
  have failed := Or.resolve_left failed (fun term => ban9173_n9178 ctx.rows term h9178)
  have failed := Or.resolve_left failed (fun term => ban9174_n9178 ctx.rows term h9178)
  have failed := Or.resolve_left failed (ban9175 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9176_n9178 ctx.rows term h9178)
  have failed := Or.resolve_left failed (ban9177 ctx.rows)
  have failed := Or.resolve_left failed h9178
  exact failed

private def deal243 : Deal := ![{9}, {4, 7}, {0, 1, 3, 5}, {6, 10}]

private def tests243 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss243 (ctx : Setting q) : ¬ hit1754 q → ¬ hit1781 q → ¬ hit1832 q → ¬ hit4791 q → ¬ hit4792 q → ¬ hit4797 q → ¬ hit4816 q → ¬ hit4826 q → ¬ hit4852 q → ¬ hit4855 q → ¬ hit4857 q → ¬ hit5397 q → ¬ hit5400 q → ¬ hit5401 q → ¬ hit5402 q → ¬ hit10300 q → ¬ hit10316 q → ¬ hit10341 q → False := by
  intro h1754 h1781 h1832 h4791 h4792 h4797 h4816 h4826 h4852 h4855 h4857 h5397 h5400 h5401 h5402 h10300 h10316 h10341
  have failed := ctx.fail (.gain) deal243 tests243
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed (fun term => ban4790_n4791 ctx.rows term h4791)
  have failed := Or.resolve_left failed h4791
  have failed := Or.resolve_left failed h4792
  have failed := Or.resolve_left failed h4797
  have failed := Or.resolve_left failed (fun term => ban4806_n4791 ctx.rows term h4791)
  have failed := Or.resolve_left failed h4816
  have failed := Or.resolve_left failed h4826
  have failed := Or.resolve_left failed (ban4838 ctx.rows)
  have failed := Or.resolve_left failed (ban4846 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4851_n4852 ctx.rows term h4852)
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4857
  have failed := Or.resolve_left failed (fun term => ban5389_n5397 ctx.rows term h5397)
  have failed := Or.resolve_left failed (ban5392 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5396_n5397 ctx.rows term h5397)
  have failed := Or.resolve_left failed h5397
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed h5401
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed (fun term => ban10277_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10283_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10287_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed h10300
  have failed := Or.resolve_left failed (fun term => ban10308_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed h10316
  have failed := Or.resolve_left failed (fun term => ban10322_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10329_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10334_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10337_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10339_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (ban10340 ctx.rows)
  have failed := Or.resolve_left failed h10341
  exact failed

private def deal244 : Deal := ![{9}, {1, 2, 6}, {3, 7, 8}, {4, 5, 10}]

private def tests244 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss244 (ctx : Setting q) : ¬ hit1857 q → ¬ hit1919 q → ¬ hit1921 q → ¬ hit3194 q → ¬ hit3201 q → ¬ hit7368 q → ¬ hit7376 q → ¬ hit9824 q → False := by
  intro h1857 h1919 h1921 h3194 h3201 h7368 h7376 h9824
  have failed := ctx.fail (.gain) deal244 tests244
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed (fun term => ban1892_n1857 ctx.rows term h1857)
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3185_n3194 ctx.rows term h3194)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3190_n3194 ctx.rows term h3194)
  have failed := Or.resolve_left failed (fun term => ban3191_n3194 ctx.rows term h3194)
  have failed := Or.resolve_left failed (fun term => ban3192_n3194 ctx.rows term h3194)
  have failed := Or.resolve_left failed (fun term => ban3193_n3194 ctx.rows term h3194)
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3196_n3194 ctx.rows term h3194)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3198_n3194 ctx.rows term h3194)
  have failed := Or.resolve_left failed (fun term => ban3199_n3194 ctx.rows term h3194)
  have failed := Or.resolve_left failed (fun term => ban3200_n3194 ctx.rows term h3194)
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed (ban7336 ctx.rows)
  have failed := Or.resolve_left failed (ban7354 ctx.rows)
  have failed := Or.resolve_left failed (ban7355 ctx.rows)
  have failed := Or.resolve_left failed h7368
  have failed := Or.resolve_left failed (ban7369 ctx.rows)
  have failed := Or.resolve_left failed h7376
  have failed := Or.resolve_left failed (ban7377 ctx.rows)
  have failed := Or.resolve_left failed (ban7378 ctx.rows)
  have failed := Or.resolve_left failed (ban7380 ctx.rows)
  have failed := Or.resolve_left failed (ban7382 ctx.rows)
  have failed := Or.resolve_left failed (ban7383 ctx.rows)
  have failed := Or.resolve_left failed (ban7385 ctx.rows)
  have failed := Or.resolve_left failed (ban7386 ctx.rows)
  have failed := Or.resolve_left failed (ban7388 ctx.rows)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed (ban9800 ctx.rows)
  have failed := Or.resolve_left failed (ban9807 ctx.rows)
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed (ban9816 ctx.rows)
  have failed := Or.resolve_left failed (ban9821 ctx.rows)
  have failed := Or.resolve_left failed h9824
  have failed := Or.resolve_left failed (ban9825 ctx.rows)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9829 ctx.rows)
  have failed := Or.resolve_left failed (ban9830 ctx.rows)
  have failed := Or.resolve_left failed (ban9831 ctx.rows)
  have failed := Or.resolve_left failed (ban9832 ctx.rows)
  exact failed

private def deal245 : Deal := ![{9}, {1, 4, 8, 10}, {0, 6}, {2, 7}]

private def tests245 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4, 10}),
    (0, {1, 4, 8}),
    (0, {1, 8, 10}),
    (0, {4, 8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4, 10}),
    (2, {1, 4, 8}),
    (2, {1, 8, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4, 10}),
    (3, {1, 4, 8}),
    (3, {1, 8, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss245 (ctx : Setting q) : ¬ hit1846 q → ¬ hit1849 q → ¬ hit1863 q → ¬ hit1937 q → ¬ hit3576 q → ¬ hit6143 q → ¬ hit6153 q → ¬ hit6207 q → ¬ hit9377 q → ¬ hit9403 q → ¬ hit9414 q → False := by
  intro h1846 h1849 h1863 h1937 h3576 h6143 h6153 h6207 h9377 h9403 h9414
  have failed := ctx.fail (.gain) deal245 tests245
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6141 ctx.rows)
  have failed := Or.resolve_left failed h6143
  have failed := Or.resolve_left failed h6153
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed h6207
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban9355 ctx.rows)
  have failed := Or.resolve_left failed (ban9372 ctx.rows)
  have failed := Or.resolve_left failed h9377
  have failed := Or.resolve_left failed (fun term => ban9378_n9377 ctx.rows term h9377)
  have failed := Or.resolve_left failed (fun term => ban9384_n9414 ctx.rows term h9414)
  have failed := Or.resolve_left failed (ban9385 ctx.rows)
  have failed := Or.resolve_left failed (ban9396 ctx.rows)
  have failed := Or.resolve_left failed h9403
  have failed := Or.resolve_left failed (ban9404 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9408_n9377 ctx.rows term h9377)
  have failed := Or.resolve_left failed (fun term => ban9409_n9377 ctx.rows term h9377)
  have failed := Or.resolve_left failed (fun term => ban9412_n9377 ctx.rows term h9377)
  have failed := Or.resolve_left failed h9414
  exact failed

private def deal246 : Deal := ![{0, 8}, {4, 5, 6}, {1, 3, 7}, {9}]

private def tests246 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss246 (ctx : Setting q) : ¬ hit407 q → ¬ hit4553 q → ¬ hit6491 q → ¬ hit6495 q → ¬ hit6497 q → ¬ hit6500 q → ¬ hit6501 q → ¬ hit10791 q → ¬ hit10850 q → False := by
  intro h407 h4553 h6491 h6495 h6497 h6500 h6501 h10791 h10850
  have failed := ctx.fail (.gain) deal246 tests246
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed (fun term => ban416_n407 ctx.rows term h407)
  have failed := Or.resolve_left failed (fun term => ban433_n407 ctx.rows term h407)
  have failed := Or.resolve_left failed (fun term => ban462_n407 ctx.rows term h407)
  have failed := Or.resolve_left failed (fun term => ban463_n407 ctx.rows term h407)
  have failed := Or.resolve_left failed (fun term => ban467_n407 ctx.rows term h407)
  have failed := Or.resolve_left failed (fun term => ban470_n407 ctx.rows term h407)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4549 ctx.rows)
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4569 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed h6491
  have failed := Or.resolve_left failed (fun term => ban6492_n6495 ctx.rows term h6495)
  have failed := Or.resolve_left failed (fun term => ban6493_n6491 ctx.rows term h6491)
  have failed := Or.resolve_left failed (fun term => ban6494_n6491 ctx.rows term h6491)
  have failed := Or.resolve_left failed h6495
  have failed := Or.resolve_left failed (fun term => ban6496_n6491 ctx.rows term h6491)
  have failed := Or.resolve_left failed h6497
  have failed := Or.resolve_left failed (ban6498 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6499_n6495 ctx.rows term h6495)
  have failed := Or.resolve_left failed h6500
  have failed := Or.resolve_left failed h6501
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10765 ctx.rows)
  have failed := Or.resolve_left failed h10791
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10855 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal247 : Deal := ![{9}, {0, 6, 8}, {3, 7}, {4, 5, 10}]

private def tests247 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss247 (ctx : Setting q) : ¬ hit1804 q → ¬ hit1949 q → ¬ hit2900 q → ¬ hit2905 q → ¬ hit7288 q → ¬ hit7321 q → ¬ hit9828 q → False := by
  intro h1804 h1949 h2900 h2905 h7288 h7321 h9828
  have failed := ctx.fail (.gain) deal247 tests247
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (fun term => ban2895_n2900 ctx.rows term h2900)
  have failed := Or.resolve_left failed (fun term => ban2896_n2900 ctx.rows term h2900)
  have failed := Or.resolve_left failed (ban2897 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2898_n2900 ctx.rows term h2900)
  have failed := Or.resolve_left failed (fun term => ban2899_n2900 ctx.rows term h2900)
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2902_n2900 ctx.rows term h2900)
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2904_n2900 ctx.rows term h2900)
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed (fun term => ban7273_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed h7288
  have failed := Or.resolve_left failed (fun term => ban7289_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7290_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7301_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7306_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7307_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7310_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7314_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7315_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (ban7319 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7320_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed h7321
  have failed := Or.resolve_left failed (fun term => ban7322_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7324_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (ban9796 ctx.rows)
  have failed := Or.resolve_left failed (ban9798 ctx.rows)
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed (ban9821 ctx.rows)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed h9828
  have failed := Or.resolve_left failed (ban9829 ctx.rows)
  have failed := Or.resolve_left failed (ban9831 ctx.rows)
  have failed := Or.resolve_left failed (ban9832 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
