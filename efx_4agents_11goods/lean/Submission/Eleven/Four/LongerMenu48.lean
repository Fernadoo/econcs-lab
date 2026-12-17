import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal384 : Deal := ![{9}, {4, 5, 6}, {0, 1, 8, 10}, {2, 7}]

private def tests384 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 1, 8}),
    (0, {0, 8, 10}),
    (0, {1, 8, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 10}),
    (1, {0, 1, 8}),
    (1, {0, 8, 10}),
    (1, {1}),
    (1, {1, 8, 10}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 10}),
    (3, {0, 1, 8}),
    (3, {0, 8, 10}),
    (3, {1}),
    (3, {1, 8, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss384 (ctx : Setting q) : ¬ hit1319 q → ¬ hit1359 q → ¬ hit3031 q → ¬ hit3045 q → ¬ hit4008 q → ¬ hit4010 q → ¬ hit4012 q → ¬ hit4013 q → ¬ hit7696 q → False := by
  intro h1319 h1359 h3031 h3045 h4008 h4010 h4012 h4013 h7696
  have failed := ctx.fail (.gain) deal384 tests384
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed (fun term => ban1408_n1359 ctx.rows term h1359)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed (ban3018 ctx.rows)
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4004_n4008 ctx.rows term h4008)
  have failed := Or.resolve_left failed (fun term => ban4005_n4008 ctx.rows term h4008)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed h4008
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed (fun term => ban4011_n4008 ctx.rows term h4008)
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed (fun term => ban7632_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7636_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7637_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7646_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7647_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7666_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7667_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7677_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7678_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7682_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7685_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7687_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7690_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7691_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7694_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed h7696
  exact failed

private def deal385 : Deal := ![{2, 7}, {4, 5, 6}, {0, 1, 8, 10}, {9}]

private def tests385 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 1, 8}),
    (0, {0, 8, 10}),
    (0, {1, 8, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 10}),
    (1, {0, 1, 8}),
    (1, {0, 8, 10}),
    (1, {1}),
    (1, {1, 8, 10}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 10}),
    (3, {0, 1, 8}),
    (3, {0, 8, 10}),
    (3, {1}),
    (3, {1, 8, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss385 (ctx : Setting q) : ¬ hit891 q → ¬ hit3031 q → ¬ hit3045 q → ¬ hit4008 q → ¬ hit4010 q → ¬ hit4012 q → ¬ hit4013 q → ¬ hit8727 q → ¬ hit8767 q → ¬ hit8809 q → False := by
  intro h891 h3031 h3045 h4008 h4010 h4012 h4013 h8727 h8767 h8809
  have failed := ctx.fail (.gain) deal385 tests385
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed (fun term => ban893_n891 ctx.rows term h891)
  have failed := Or.resolve_left failed (fun term => ban894_n891 ctx.rows term h891)
  have failed := Or.resolve_left failed (fun term => ban900_n891 ctx.rows term h891)
  have failed := Or.resolve_left failed (fun term => ban906_n891 ctx.rows term h891)
  have failed := Or.resolve_left failed (fun term => ban910_n891 ctx.rows term h891)
  have failed := Or.resolve_left failed (fun term => ban912_n891 ctx.rows term h891)
  have failed := Or.resolve_left failed (fun term => ban915_n891 ctx.rows term h891)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed (ban3018 ctx.rows)
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4004_n4008 ctx.rows term h4008)
  have failed := Or.resolve_left failed (fun term => ban4005_n4008 ctx.rows term h4008)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed h4008
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed (fun term => ban4011_n4008 ctx.rows term h4008)
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8725 ctx.rows)
  have failed := Or.resolve_left failed h8727
  have failed := Or.resolve_left failed h8767
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8809
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8856 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal386 : Deal := ![{9}, {0, 4}, {1, 5, 6, 8}, {2, 7}]

private def tests386 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {5, 6, 8}),
    (1, {1}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 8}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss386 (ctx : Setting q) : ¬ hit1398 q → ¬ hit1401 q → ¬ hit1405 q → ¬ hit1472 q → ¬ hit1901 q → ¬ hit1908 q → ¬ hit1927 q → ¬ hit1931 q → ¬ hit1934 q → ¬ hit5029 q → ¬ hit5035 q → ¬ hit5037 q → ¬ hit5038 q → ¬ hit7659 q → ¬ hit7661 q → ¬ hit7688 q → ¬ hit7696 q → False := by
  intro h1398 h1401 h1405 h1472 h1901 h1908 h1927 h1931 h1934 h5029 h5035 h5037 h5038 h7659 h7661 h7688 h7696
  have failed := ctx.fail (.gain) deal386 tests386
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed (fun term => ban1884_n1901 ctx.rows term h1901)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed (fun term => ban1904_n1901 ctx.rows term h1901)
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed (fun term => ban1911_n1931 ctx.rows term h1931)
  have failed := Or.resolve_left failed (ban1920 ctx.rows)
  have failed := Or.resolve_left failed (ban1923 ctx.rows)
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed (fun term => ban1928_n1901 ctx.rows term h1901)
  have failed := Or.resolve_left failed (fun term => ban1929_n1901 ctx.rows term h1901)
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h5029
  have failed := Or.resolve_left failed (ban5032 ctx.rows)
  have failed := Or.resolve_left failed (ban5033 ctx.rows)
  have failed := Or.resolve_left failed h5035
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed h5037
  have failed := Or.resolve_left failed h5038
  have failed := Or.resolve_left failed (fun term => ban7632_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7647_n7659 ctx.rows term h7659)
  have failed := Or.resolve_left failed h7659
  have failed := Or.resolve_left failed h7661
  have failed := Or.resolve_left failed (fun term => ban7664_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7667_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7677_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7685_n7659 ctx.rows term h7659)
  have failed := Or.resolve_left failed h7688
  have failed := Or.resolve_left failed (fun term => ban7690_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7691_n7659 ctx.rows term h7659)
  have failed := Or.resolve_left failed (fun term => ban7694_n7661 ctx.rows term h7661)
  have failed := Or.resolve_left failed h7696
  exact failed

private def deal387 : Deal := ![{0, 3, 6}, {1, 4}, {7, 8}, {9}]

private def tests387 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss387 (ctx : Setting q) : ¬ hit370 q → ¬ hit2313 q → ¬ hit2319 q → ¬ hit2326 q → ¬ hit2328 q → ¬ hit6566 q → False := by
  intro h370 h2313 h2319 h2326 h2328 h6566
  have failed := ctx.fail (.gain) deal387 tests387
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (fun term => ban2306_n2313 ctx.rows term h2313)
  have failed := Or.resolve_left failed (fun term => ban2309_n2313 ctx.rows term h2313)
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed (fun term => ban2314_n2326 ctx.rows term h2326)
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2323_n2313 ctx.rows term h2313)
  have failed := Or.resolve_left failed (fun term => ban2324_n2313 ctx.rows term h2313)
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban2327 ctx.rows)
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6489 ctx.rows)
  have failed := Or.resolve_left failed (ban6504 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed h6566
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8743 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal388 : Deal := ![{9}, {7, 10}, {1, 5, 6, 8}, {0, 4}]

private def tests388 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss388 (ctx : Setting q) : ¬ hit1398 q → ¬ hit1401 q → ¬ hit1405 q → ¬ hit1472 q → ¬ hit3571 q → ¬ hit3574 q → ¬ hit5029 q → ¬ hit5035 q → ¬ hit5037 q → ¬ hit5038 q → ¬ hit6823 q → ¬ hit6827 q → ¬ hit6839 q → ¬ hit6847 q → False := by
  intro h1398 h1401 h1405 h1472 h3571 h3574 h5029 h5035 h5037 h5038 h6823 h6827 h6839 h6847
  have failed := ctx.fail (.gain) deal388 tests388
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h5029
  have failed := Or.resolve_left failed (ban5032 ctx.rows)
  have failed := Or.resolve_left failed (ban5033 ctx.rows)
  have failed := Or.resolve_left failed h5035
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed h5037
  have failed := Or.resolve_left failed h5038
  have failed := Or.resolve_left failed (fun term => ban6815_n6847 ctx.rows term h6847)
  have failed := Or.resolve_left failed (fun term => ban6822_n6847 ctx.rows term h6847)
  have failed := Or.resolve_left failed h6823
  have failed := Or.resolve_left failed h6827
  have failed := Or.resolve_left failed (fun term => ban6829_n6847 ctx.rows term h6847)
  have failed := Or.resolve_left failed (fun term => ban6833_n6847 ctx.rows term h6847)
  have failed := Or.resolve_left failed (fun term => ban6836_n6847 ctx.rows term h6847)
  have failed := Or.resolve_left failed h6839
  have failed := Or.resolve_left failed (fun term => ban6841_n6847 ctx.rows term h6847)
  have failed := Or.resolve_left failed (fun term => ban6842_n6847 ctx.rows term h6847)
  have failed := Or.resolve_left failed (fun term => ban6845_n6847 ctx.rows term h6847)
  have failed := Or.resolve_left failed (fun term => ban6846_n6823 ctx.rows term h6823)
  have failed := Or.resolve_left failed h6847
  exact failed

end Submission.Eleven.Four.Longer
