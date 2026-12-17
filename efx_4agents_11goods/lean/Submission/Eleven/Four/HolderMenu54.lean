import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal432 : Deal := ![{1, 8}, {2, 3, 4, 5, 7}, {0, 6}, {9}]

private def tests432 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 7}),
    (0, {2, 3, 5, 7}),
    (0, {2, 4, 5, 7}),
    (0, {3, 4, 5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 7}),
    (2, {2, 3, 5, 7}),
    (2, {2, 4, 5, 7}),
    (2, {3}),
    (2, {3, 4, 5, 7}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 7}),
    (3, {2, 3, 5, 7}),
    (3, {2, 4, 5, 7}),
    (3, {3}),
    (3, {3, 4, 5, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss432 (ctx : Setting q) : ¬ hit1021 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1049 q → ¬ hit3823 q → ¬ hit3824 q → ¬ hit3826 q → ¬ hit3827 q → ¬ hit3828 q → ¬ hit5901 q → ¬ hit5904 q → ¬ hit5912 q → ¬ hit5930 q → ¬ hit10876 q → ¬ hit10880 q → ¬ hit10891 q → ¬ hit10914 q → False := by
  intro h1021 h1043 h1044 h1045 h1049 h3823 h3824 h3826 h3827 h3828 h5901 h5904 h5912 h5930 h10876 h10880 h10891 h10914
  have failed := ctx.fail (.gain) deal432 tests432
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed (fun term => ban1056_n1049 ctx.rows term h1049)
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed (ban3825 ctx.rows)
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5899 ctx.rows)
  have failed := Or.resolve_left failed h5901
  have failed := Or.resolve_left failed h5904
  have failed := Or.resolve_left failed h5912
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed h5930
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10874_n10876 ctx.rows term h10876)
  have failed := Or.resolve_left failed h10876
  have failed := Or.resolve_left failed h10880
  have failed := Or.resolve_left failed h10891
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10914
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal433 : Deal := ![{3, 7, 8}, {0, 1, 10}, {2, 4, 6}, {9}]

private def tests433 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {5}),
    (2, {10}),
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
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss433 (ctx : Setting q) : ¬ hit1466 q → ¬ hit1487 q → ¬ hit1494 q → ¬ hit6751 q → ¬ hit6752 q → ¬ hit6758 q → ¬ hit10888 q → ¬ hit10930 q → False := by
  intro h1466 h1487 h1494 h6751 h6752 h6758 h10888 h10930
  have failed := ctx.fail (.gain) deal433 tests433
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1464_n1466 ctx.rows term h1466)
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed (fun term => ban1476_n1466 ctx.rows term h1466)
  have failed := Or.resolve_left failed (fun term => ban1486_n1466 ctx.rows term h1466)
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed (fun term => ban1499_n1466 ctx.rows term h1466)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6738_n6758 ctx.rows term h6758)
  have failed := Or.resolve_left failed (fun term => ban6739_n6758 ctx.rows term h6758)
  have failed := Or.resolve_left failed (fun term => ban6745_n6758 ctx.rows term h6758)
  have failed := Or.resolve_left failed (ban6746 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6749_n6758 ctx.rows term h6758)
  have failed := Or.resolve_left failed (ban6750 ctx.rows)
  have failed := Or.resolve_left failed h6751
  have failed := Or.resolve_left failed h6752
  have failed := Or.resolve_left failed (fun term => ban6753_n6758 ctx.rows term h6758)
  have failed := Or.resolve_left failed (ban6756 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6757_n6751 ctx.rows term h6751)
  have failed := Or.resolve_left failed h6758
  have failed := Or.resolve_left failed (fun term => ban6759_n6752 ctx.rows term h6752)
  have failed := Or.resolve_left failed (fun term => ban6760_n6758 ctx.rows term h6758)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10888
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10930
  have failed := Or.resolve_left failed (ban10932 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal434 : Deal := ![{9}, {2, 3, 4, 5, 7}, {0, 6}, {8, 10}]

private def tests434 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 7}),
    (0, {2, 3, 5, 7}),
    (0, {2, 4, 5, 7}),
    (0, {3, 4, 5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 7}),
    (2, {2, 3, 5, 7}),
    (2, {2, 4, 5, 7}),
    (2, {3}),
    (2, {3, 4, 5, 7}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 7}),
    (3, {2, 3, 5, 7}),
    (3, {2, 4, 5, 7}),
    (3, {3}),
    (3, {3, 4, 5, 7}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss434 (ctx : Setting q) : ¬ hit1920 q → ¬ hit1923 q → ¬ hit1928 q → ¬ hit1941 q → ¬ hit3823 q → ¬ hit3824 q → ¬ hit3826 q → ¬ hit3827 q → ¬ hit3828 q → ¬ hit5901 q → ¬ hit5904 q → ¬ hit5912 q → ¬ hit5930 q → ¬ hit10720 q → ¬ hit10721 q → ¬ hit10723 q → ¬ hit10729 q → ¬ hit10743 q → False := by
  intro h1920 h1923 h1928 h1941 h3823 h3824 h3826 h3827 h3828 h5901 h5904 h5912 h5930 h10720 h10721 h10723 h10729 h10743
  have failed := ctx.fail (.gain) deal434 tests434
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed (fun term => ban1967_n1941 ctx.rows term h1941)
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed (ban3825 ctx.rows)
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5899 ctx.rows)
  have failed := Or.resolve_left failed h5901
  have failed := Or.resolve_left failed h5904
  have failed := Or.resolve_left failed h5912
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed h5930
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10696_n10720 ctx.rows term h10720)
  have failed := Or.resolve_left failed (fun term => ban10711_n10720 ctx.rows term h10720)
  have failed := Or.resolve_left failed (fun term => ban10717_n10720 ctx.rows term h10720)
  have failed := Or.resolve_left failed (fun term => ban10719_n10720 ctx.rows term h10720)
  have failed := Or.resolve_left failed h10720
  have failed := Or.resolve_left failed h10721
  have failed := Or.resolve_left failed h10723
  have failed := Or.resolve_left failed (fun term => ban10726_n10720 ctx.rows term h10720)
  have failed := Or.resolve_left failed h10729
  have failed := Or.resolve_left failed (fun term => ban10733_n10720 ctx.rows term h10720)
  have failed := Or.resolve_left failed (fun term => ban10738_n10720 ctx.rows term h10720)
  have failed := Or.resolve_left failed (ban10741 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10742_n10720 ctx.rows term h10720)
  have failed := Or.resolve_left failed h10743
  exact failed

private def deal435 : Deal := ![{1, 7}, {0, 4, 8}, {6, 10}, {9}]

private def tests435 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 8}),
    (0, {4, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss435 (ctx : Setting q) : ¬ hit935 q → ¬ hit950 q → ¬ hit988 q → ¬ hit2828 q → ¬ hit2838 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit7760 q → ¬ hit7770 q → ¬ hit7810 q → ¬ hit7813 q → ¬ hit10798 q → False := by
  intro h935 h950 h988 h2828 h2838 h2840 h2841 h7760 h7770 h7810 h7813 h10798
  have failed := ctx.fail (.gain) deal435 tests435
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed (fun term => ban959_n935 ctx.rows term h935)
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2837_n2838 ctx.rows term h2838)
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed (fun term => ban7746_n7760 ctx.rows term h7760)
  have failed := Or.resolve_left failed h7760
  have failed := Or.resolve_left failed h7770
  have failed := Or.resolve_left failed (ban7771 ctx.rows)
  have failed := Or.resolve_left failed (ban7785 ctx.rows)
  have failed := Or.resolve_left failed (ban7794 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7802_n7760 ctx.rows term h7760)
  have failed := Or.resolve_left failed (fun term => ban7807_n7770 ctx.rows term h7770)
  have failed := Or.resolve_left failed (fun term => ban7808_n7760 ctx.rows term h7760)
  have failed := Or.resolve_left failed h7810
  have failed := Or.resolve_left failed (fun term => ban7812_n7770 ctx.rows term h7770)
  have failed := Or.resolve_left failed h7813
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed h10798
  have failed := Or.resolve_left failed (ban10817 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal436 : Deal := ![{9}, {2, 3, 4, 5, 8}, {0, 6}, {7, 10}]

private def tests436 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3}),
    (2, {3, 4, 5, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3}),
    (3, {3, 4, 5, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss436 (ctx : Setting q) : ¬ hit1920 q → ¬ hit1924 q → ¬ hit1929 q → ¬ hit1942 q → ¬ hit3829 q → ¬ hit3830 q → ¬ hit3832 q → ¬ hit3833 q → ¬ hit3834 q → ¬ hit5902 q → ¬ hit5905 q → ¬ hit5913 q → ¬ hit5931 q → ¬ hit10555 q → ¬ hit10556 q → ¬ hit10559 q → ¬ hit10563 q → ¬ hit10573 q → False := by
  intro h1920 h1924 h1929 h1942 h3829 h3830 h3832 h3833 h3834 h5902 h5905 h5913 h5931 h10555 h10556 h10559 h10563 h10573
  have failed := ctx.fail (.gain) deal436 tests436
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed (fun term => ban1968_n1942 ctx.rows term h1942)
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed (ban3831 ctx.rows)
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5899 ctx.rows)
  have failed := Or.resolve_left failed h5902
  have failed := Or.resolve_left failed h5905
  have failed := Or.resolve_left failed h5913
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed h5931
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed h10555
  have failed := Or.resolve_left failed h10556
  have failed := Or.resolve_left failed h10559
  have failed := Or.resolve_left failed h10563
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed h10573
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal437 : Deal := ![{0, 8}, {3, 4, 10}, {6, 7}, {9}]

private def tests437 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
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
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss437 (ctx : Setting q) : ¬ hit490 q → ¬ hit533 q → ¬ hit4114 q → ¬ hit7814 q → ¬ hit7882 q → ¬ hit7896 q → ¬ hit7904 q → ¬ hit7906 q → ¬ hit10911 q → False := by
  intro h490 h533 h4114 h7814 h7882 h7896 h7904 h7906 h10911
  have failed := ctx.fail (.gain) deal437 tests437
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed (fun term => ban539_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban546_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed (ban4100 ctx.rows)
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4109 ctx.rows)
  have failed := Or.resolve_left failed (ban4110 ctx.rows)
  have failed := Or.resolve_left failed (ban4111 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed h7814
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed h7882
  have failed := Or.resolve_left failed (ban7889 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7892_n7814 ctx.rows term h7814)
  have failed := Or.resolve_left failed h7896
  have failed := Or.resolve_left failed (fun term => ban7899_n7814 ctx.rows term h7814)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed h7904
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10911
  have failed := Or.resolve_left failed (ban10927 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal438 : Deal := ![{0, 1, 5}, {3, 4, 10}, {7, 8}, {9}]

private def tests438 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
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
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss438 (ctx : Setting q) : ¬ hit161 q → ¬ hit4098 q → ¬ hit4102 q → ¬ hit4114 q → ¬ hit8102 q → ¬ hit8168 q → ¬ hit10806 q → ¬ hit10857 q → ¬ hit10911 q → False := by
  intro h161 h4098 h4102 h4114 h8102 h8168 h10806 h10857 h10911
  have failed := ctx.fail (.gain) deal438 tests438
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed (fun term => ban162_n161 ctx.rows term h161)
  have failed := Or.resolve_left failed (fun term => ban163_n161 ctx.rows term h161)
  have failed := Or.resolve_left failed (fun term => ban167_n161 ctx.rows term h161)
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed h4098
  have failed := Or.resolve_left failed (ban4100 ctx.rows)
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4109 ctx.rows)
  have failed := Or.resolve_left failed (ban4110 ctx.rows)
  have failed := Or.resolve_left failed (ban4111 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8069 ctx.rows)
  have failed := Or.resolve_left failed h8102
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8134 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8160 ctx.rows)
  have failed := Or.resolve_left failed h8168
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8174 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed h10806
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10857
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10911
  have failed := Or.resolve_left failed (ban10927 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal439 : Deal := ![{9}, {1, 4, 6}, {7, 8}, {2, 5, 10}]

private def tests439 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss439 (ctx : Setting q) : ¬ hit1895 q → ¬ hit1912 q → ¬ hit1948 q → ¬ hit3565 q → ¬ hit8138 q → ¬ hit8156 q → ¬ hit9376 q → ¬ hit9395 q → False := by
  intro h1895 h1912 h1948 h3565 h8138 h8156 h9376 h9395
  have failed := ctx.fail (.gain) deal439 tests439
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  have failed := Or.resolve_left failed (ban3551 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8129 ctx.rows)
  have failed := Or.resolve_left failed h8138
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8153 ctx.rows)
  have failed := Or.resolve_left failed h8156
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8178 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9369_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (fun term => ban9373_n9376 ctx.rows term h9376)
  have failed := Or.resolve_left failed h9376
  have failed := Or.resolve_left failed (fun term => ban9378_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (fun term => ban9380_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (fun term => ban9386_n9376 ctx.rows term h9376)
  have failed := Or.resolve_left failed (fun term => ban9387_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (ban9390 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9392_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (ban9394 ctx.rows)
  have failed := Or.resolve_left failed h9395
  exact failed

end Submission.Eleven.Four.Holder
