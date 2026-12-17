import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal184 : Deal := ![{0, 1, 2, 8}, {4, 5, 6}, {3, 7}, {9}]

private def tests184 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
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
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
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

theorem miss184 (ctx : Setting q) : ¬ hit113 q → ¬ hit4524 q → ¬ hit4531 q → ¬ hit4548 q → ¬ hit7275 q → ¬ hit7279 q → ¬ hit7283 q → ¬ hit7295 q → ¬ hit7311 q → ¬ hit7316 q → ¬ hit7324 q → False := by
  intro h113 h4524 h4531 h4548 h7275 h7279 h7283 h7295 h7311 h7316 h7324
  have failed := ctx.fail (.gain) deal184 tests184
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed (fun term => ban121_n113 ctx.rows term h113)
  have failed := Or.resolve_left failed (fun term => ban124_n113 ctx.rows term h113)
  have failed := Or.resolve_left failed (fun term => ban125_n113 ctx.rows term h113)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed h4524
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed h4548
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7273_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed h7275
  have failed := Or.resolve_left failed h7279
  have failed := Or.resolve_left failed h7283
  have failed := Or.resolve_left failed (fun term => ban7290_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed h7295
  have failed := Or.resolve_left failed (fun term => ban7301_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed (fun term => ban7306_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed (fun term => ban7307_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed h7311
  have failed := Or.resolve_left failed (fun term => ban7314_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed h7316
  have failed := Or.resolve_left failed (ban7319 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7320_n7311 ctx.rows term h7311)
  have failed := Or.resolve_left failed (fun term => ban7322_n7279 ctx.rows term h7279)
  have failed := Or.resolve_left failed h7324
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10698 ctx.rows)
  have failed := Or.resolve_left failed (ban10716 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10763 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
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

private def deal185 : Deal := ![{0, 1, 2, 3, 8}, {4, 5, 10}, {6, 7}, {9}]

private def tests185 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1, 2, 3, 8}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1, 2, 3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6}),
    (3, {7})]

theorem miss185 (ctx : Setting q) : ¬ hit4473 q → ¬ hit4476 q → ¬ hit4481 q → ¬ hit4490 q → ¬ hit7855 q → ¬ hit7858 q → ¬ hit7866 q → ¬ hit7888 q → ¬ hit10692 q → ¬ hit10706 q → ¬ hit10753 q → False := by
  intro h4473 h4476 h4481 h4490 h7855 h7858 h7866 h7888 h10692 h10706 h10753
  have failed := ctx.fail (.full) deal185 tests185
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed h4473
  have failed := Or.resolve_left failed h4476
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4507 ctx.rows)
  have failed := Or.resolve_left failed (ban4510 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7853_n7855 ctx.rows term h7855)
  have failed := Or.resolve_left failed h7855
  have failed := Or.resolve_left failed h7858
  have failed := Or.resolve_left failed h7866
  have failed := Or.resolve_left failed h7888
  have failed := Or.resolve_left failed (fun term => ban7927_n7855 ctx.rows term h7855)
  have failed := Or.resolve_left failed (fun term => ban7930_n7855 ctx.rows term h7855)
  have failed := Or.resolve_left failed (fun term => ban7934_n7855 ctx.rows term h7855)
  have failed := Or.resolve_left failed (ban10681 ctx.rows)
  have failed := Or.resolve_left failed (ban10686 ctx.rows)
  have failed := Or.resolve_left failed h10692
  have failed := Or.resolve_left failed h10706
  have failed := Or.resolve_left failed h10753
  have failed := Or.resolve_left failed (ban10855 ctx.rows)
  have failed := Or.resolve_left failed (ban10860 ctx.rows)
  have failed := Or.resolve_left failed (ban10869 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  exact failed

private def deal186 : Deal := ![{9}, {1, 2, 4, 5}, {0, 3, 6}, {7, 8, 10}]

private def tests186 : List Test :=
  [(0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (0, {3, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {3, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2, 4, 5}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2, 4, 5}),
    (3, {3, 6})]

theorem miss186 (ctx : Setting q) : ¬ hit1814 q → ¬ hit1819 q → ¬ hit1842 q → ¬ hit1916 q → ¬ hit3068 q → ¬ hit3069 q → ¬ hit3070 q → ¬ hit3071 q → ¬ hit3072 q → ¬ hit10602 q → ¬ hit10604 q → ¬ hit10609 q → ¬ hit10617 q → False := by
  intro h1814 h1819 h1842 h1916 h3068 h3069 h3070 h3071 h3072 h10602 h10604 h10609 h10617
  have failed := ctx.fail (.full) deal186 tests186
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed (fun term => ban1878_n1842 ctx.rows term h1842)
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3067_n3068 ctx.rows term h3068)
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed (ban5836 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  have failed := Or.resolve_left failed (ban5850 ctx.rows)
  have failed := Or.resolve_left failed (ban5866 ctx.rows)
  have failed := Or.resolve_left failed (ban5867 ctx.rows)
  have failed := Or.resolve_left failed (ban5869 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10596 ctx.rows)
  have failed := Or.resolve_left failed h10602
  have failed := Or.resolve_left failed h10604
  have failed := Or.resolve_left failed h10609
  have failed := Or.resolve_left failed h10617
  have failed := Or.resolve_left failed (ban10621 ctx.rows)
  exact failed

private def deal187 : Deal := ![{9}, {4, 7}, {0, 6}, {1, 5, 10}]

private def tests187 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss187 (ctx : Setting q) : ¬ hit1850 q → ¬ hit4790 q → ¬ hit4823 q → ¬ hit4826 q → ¬ hit4847 q → ¬ hit4852 q → ¬ hit4855 q → ¬ hit4857 q → ¬ hit8979 q → False := by
  intro h1850 h4790 h4823 h4826 h4847 h4852 h4855 h4857 h8979
  have failed := ctx.fail (.gain) deal187 tests187
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed h4790
  have failed := Or.resolve_left failed (fun term => ban4806_n4823 ctx.rows term h4823)
  have failed := Or.resolve_left failed (fun term => ban4820_n4823 ctx.rows term h4823)
  have failed := Or.resolve_left failed h4823
  have failed := Or.resolve_left failed h4826
  have failed := Or.resolve_left failed (ban4838 ctx.rows)
  have failed := Or.resolve_left failed (ban4846 ctx.rows)
  have failed := Or.resolve_left failed h4847
  have failed := Or.resolve_left failed (fun term => ban4851_n4823 ctx.rows term h4823)
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4857
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6144 ctx.rows)
  have failed := Or.resolve_left failed (ban6149 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6209 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8963_n8979 ctx.rows term h8979)
  have failed := Or.resolve_left failed (fun term => ban8966_n8979 ctx.rows term h8979)
  have failed := Or.resolve_left failed (fun term => ban8967_n8979 ctx.rows term h8979)
  have failed := Or.resolve_left failed (fun term => ban8971_n8979 ctx.rows term h8979)
  have failed := Or.resolve_left failed (ban8975 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8977_n8979 ctx.rows term h8979)
  have failed := Or.resolve_left failed (ban8978 ctx.rows)
  have failed := Or.resolve_left failed h8979
  exact failed

private def deal188 : Deal := ![{9}, {4, 7}, {0, 6}, {3, 5, 10}]

private def tests188 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss188 (ctx : Setting q) : ¬ hit1909 q → ¬ hit4790 q → ¬ hit4806 q → ¬ hit4826 q → ¬ hit4842 q → ¬ hit4847 q → ¬ hit4852 q → ¬ hit4855 q → ¬ hit4857 q → ¬ hit6193 q → ¬ hit9598 q → False := by
  intro h1909 h4790 h4806 h4826 h4842 h4847 h4852 h4855 h4857 h6193 h9598
  have failed := ctx.fail (.gain) deal188 tests188
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed h4790
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed h4826
  have failed := Or.resolve_left failed (ban4838 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4839_n4842 ctx.rows term h4842)
  have failed := Or.resolve_left failed h4842
  have failed := Or.resolve_left failed (ban4846 ctx.rows)
  have failed := Or.resolve_left failed h4847
  have failed := Or.resolve_left failed (fun term => ban4851_n4842 ctx.rows term h4842)
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4857
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6188 ctx.rows)
  have failed := Or.resolve_left failed h6193
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6209 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9571_n9598 ctx.rows term h9598)
  have failed := Or.resolve_left failed (fun term => ban9579_n9598 ctx.rows term h9598)
  have failed := Or.resolve_left failed (fun term => ban9585_n9598 ctx.rows term h9598)
  have failed := Or.resolve_left failed (fun term => ban9589_n9598 ctx.rows term h9598)
  have failed := Or.resolve_left failed (ban9593 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9595_n9598 ctx.rows term h9598)
  have failed := Or.resolve_left failed (ban9597 ctx.rows)
  have failed := Or.resolve_left failed h9598
  exact failed

private def deal189 : Deal := ![{9}, {4, 7}, {0, 6}, {1, 2, 5, 10}]

private def tests189 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 10}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss189 (ctx : Setting q) : ¬ hit1819 q → ¬ hit1851 q → ¬ hit4790 q → ¬ hit4813 q → ¬ hit4821 q → ¬ hit4832 q → ¬ hit4852 q → ¬ hit4855 q → ¬ hit4857 q → ¬ hit8708 q → False := by
  intro h1819 h1851 h4790 h4813 h4821 h4832 h4852 h4855 h4857 h8708
  have failed := ctx.fail (.gain) deal189 tests189
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed (fun term => ban1887_n1851 ctx.rows term h1851)
  have failed := Or.resolve_left failed h4790
  have failed := Or.resolve_left failed (fun term => ban4806_n4813 ctx.rows term h4813)
  have failed := Or.resolve_left failed (fun term => ban4811_n4813 ctx.rows term h4813)
  have failed := Or.resolve_left failed h4813
  have failed := Or.resolve_left failed h4821
  have failed := Or.resolve_left failed (fun term => ban4826_n4813 ctx.rows term h4813)
  have failed := Or.resolve_left failed h4832
  have failed := Or.resolve_left failed (ban4838 ctx.rows)
  have failed := Or.resolve_left failed (ban4846 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4851_n4813 ctx.rows term h4813)
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4857
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6120 ctx.rows)
  have failed := Or.resolve_left failed (ban6123 ctx.rows)
  have failed := Or.resolve_left failed (ban6145 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6173 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8694_n8708 ctx.rows term h8708)
  have failed := Or.resolve_left failed (fun term => ban8697_n8708 ctx.rows term h8708)
  have failed := Or.resolve_left failed (fun term => ban8702_n8708 ctx.rows term h8708)
  have failed := Or.resolve_left failed (ban8704 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8705_n8708 ctx.rows term h8708)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed h8708
  exact failed

private def deal190 : Deal := ![{0, 8}, {4, 7}, {3, 5, 6}, {9}]

private def tests190 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss190 (ctx : Setting q) : ¬ hit407 q → ¬ hit456 q → ¬ hit461 q → ¬ hit4790 q → ¬ hit4806 q → ¬ hit4826 q → ¬ hit4843 q → ¬ hit4848 q → ¬ hit4855 q → ¬ hit4857 q → ¬ hit7126 q → ¬ hit7150 q → ¬ hit7153 q → ¬ hit7154 q → ¬ hit10841 q → False := by
  intro h407 h456 h461 h4790 h4806 h4826 h4843 h4848 h4855 h4857 h7126 h7150 h7153 h7154 h10841
  have failed := ctx.fail (.gain) deal190 tests190
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed (fun term => ban470_n407 ctx.rows term h407)
  have failed := Or.resolve_left failed h4790
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed h4826
  have failed := Or.resolve_left failed (ban4838 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4839_n4843 ctx.rows term h4843)
  have failed := Or.resolve_left failed h4843
  have failed := Or.resolve_left failed (ban4846 ctx.rows)
  have failed := Or.resolve_left failed h4848
  have failed := Or.resolve_left failed (fun term => ban4851_n4843 ctx.rows term h4843)
  have failed := Or.resolve_left failed (fun term => ban4852_n4843 ctx.rows term h4843)
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4857
  have failed := Or.resolve_left failed h7126
  have failed := Or.resolve_left failed (ban7137 ctx.rows)
  have failed := Or.resolve_left failed (ban7142 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7145_n7126 ctx.rows term h7126)
  have failed := Or.resolve_left failed (ban7149 ctx.rows)
  have failed := Or.resolve_left failed h7150
  have failed := Or.resolve_left failed h7153
  have failed := Or.resolve_left failed h7154
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed h10841
  have failed := Or.resolve_left failed (ban10847 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal191 : Deal := ![{0, 8}, {4, 7}, {3, 6, 10}, {9}]

private def tests191 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss191 (ctx : Setting q) : ¬ hit407 q → ¬ hit461 q → ¬ hit4790 q → ¬ hit4806 q → ¬ hit4826 q → ¬ hit4853 q → ¬ hit4855 q → ¬ hit4857 q → ¬ hit7243 q → ¬ hit7248 q → ¬ hit7249 q → ¬ hit7250 q → ¬ hit10879 q → False := by
  intro h407 h461 h4790 h4806 h4826 h4853 h4855 h4857 h7243 h7248 h7249 h7250 h10879
  have failed := ctx.fail (.gain) deal191 tests191
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed (fun term => ban460_n407 ctx.rows term h407)
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed (fun term => ban472_n407 ctx.rows term h407)
  have failed := Or.resolve_left failed h4790
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed h4826
  have failed := Or.resolve_left failed (ban4838 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4842_n4853 ctx.rows term h4853)
  have failed := Or.resolve_left failed (fun term => ban4843_n4853 ctx.rows term h4853)
  have failed := Or.resolve_left failed (ban4846 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4851_n4853 ctx.rows term h4853)
  have failed := Or.resolve_left failed (fun term => ban4852_n4853 ctx.rows term h4853)
  have failed := Or.resolve_left failed h4853
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4857
  have failed := Or.resolve_left failed h7243
  have failed := Or.resolve_left failed (ban7244 ctx.rows)
  have failed := Or.resolve_left failed (ban7245 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7246_n7243 ctx.rows term h7243)
  have failed := Or.resolve_left failed (fun term => ban7247_n7243 ctx.rows term h7243)
  have failed := Or.resolve_left failed h7248
  have failed := Or.resolve_left failed h7249
  have failed := Or.resolve_left failed h7250
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10846 ctx.rows)
  have failed := Or.resolve_left failed (ban10847 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed h10879
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
