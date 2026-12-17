import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal272 : Deal := ![{9}, {0, 1, 4}, {2, 7, 8}, {6, 10}]

private def tests272 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss272 (ctx : Setting q) : ¬ hit1837 q → ¬ hit1895 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit2198 q → ¬ hit6975 q → ¬ hit10400 q → ¬ hit10417 q → False := by
  intro h1837 h1895 h1959 h1961 h2198 h6975 h10400 h10417
  have failed := ctx.fail (.gain) deal272 tests272
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2177 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed (ban2183 ctx.rows)
  have failed := Or.resolve_left failed (ban2188 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed (ban2195 ctx.rows)
  have failed := Or.resolve_left failed (ban2196 ctx.rows)
  have failed := Or.resolve_left failed (ban2197 ctx.rows)
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed (ban6966 ctx.rows)
  have failed := Or.resolve_left failed (ban6967 ctx.rows)
  have failed := Or.resolve_left failed h6975
  have failed := Or.resolve_left failed (ban6983 ctx.rows)
  have failed := Or.resolve_left failed (ban6988 ctx.rows)
  have failed := Or.resolve_left failed (ban6997 ctx.rows)
  have failed := Or.resolve_left failed (ban7007 ctx.rows)
  have failed := Or.resolve_left failed (ban7013 ctx.rows)
  have failed := Or.resolve_left failed (ban7016 ctx.rows)
  have failed := Or.resolve_left failed (ban7017 ctx.rows)
  have failed := Or.resolve_left failed (ban7019 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10350_n10400 ctx.rows term h10400)
  have failed := Or.resolve_left failed (fun term => ban10351_n10400 ctx.rows term h10400)
  have failed := Or.resolve_left failed (fun term => ban10370_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10376_n10400 ctx.rows term h10400)
  have failed := Or.resolve_left failed (fun term => ban10388_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10395_n10400 ctx.rows term h10400)
  have failed := Or.resolve_left failed h10400
  have failed := Or.resolve_left failed (fun term => ban10401_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10402_n10400 ctx.rows term h10400)
  have failed := Or.resolve_left failed (fun term => ban10407_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10411_n10400 ctx.rows term h10400)
  have failed := Or.resolve_left failed (fun term => ban10414_n10400 ctx.rows term h10400)
  have failed := Or.resolve_left failed (fun term => ban10415_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (ban10416 ctx.rows)
  have failed := Or.resolve_left failed h10417
  exact failed

private def deal273 : Deal := ![{9}, {4, 7}, {0, 6}, {2, 3, 5, 10}]

private def tests273 : List Test :=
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

theorem miss273 (ctx : Setting q) : ¬ hit1925 q → ¬ hit1930 q → ¬ hit1949 q → ¬ hit4562 q → ¬ hit4581 q → ¬ hit4601 q → ¬ hit4604 q → ¬ hit4611 q → ¬ hit4621 q → ¬ hit4622 q → ¬ hit4624 q → ¬ hit5906 q → ¬ hit5918 q → ¬ hit5937 q → ¬ hit9144 q → False := by
  intro h1925 h1930 h1949 h4562 h4581 h4601 h4604 h4611 h4621 h4622 h4624 h5906 h5918 h5937 h9144
  have failed := ctx.fail (.gain) deal273 tests273
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (fun term => ban1975_n1949 ctx.rows term h1949)
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4600_n4601 ctx.rows term h4601)
  have failed := Or.resolve_left failed h4601
  have failed := Or.resolve_left failed h4604
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  have failed := Or.resolve_left failed h4611
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4620_n4601 ctx.rows term h4601)
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5903 ctx.rows)
  have failed := Or.resolve_left failed h5906
  have failed := Or.resolve_left failed h5918
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed h5937
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9138_n9144 ctx.rows term h9144)
  have failed := Or.resolve_left failed (fun term => ban9139_n9144 ctx.rows term h9144)
  have failed := Or.resolve_left failed (fun term => ban9140_n9144 ctx.rows term h9144)
  have failed := Or.resolve_left failed (ban9141 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9142_n9144 ctx.rows term h9144)
  have failed := Or.resolve_left failed (ban9143 ctx.rows)
  have failed := Or.resolve_left failed h9144
  exact failed

private def deal274 : Deal := ![{9}, {1, 4, 6}, {7, 8}, {3, 5, 10}]

private def tests274 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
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
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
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
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss274 (ctx : Setting q) : ¬ hit1895 q → ¬ hit1912 q → ¬ hit1974 q → ¬ hit3565 q → ¬ hit8138 q → ¬ hit8168 q → ¬ hit9681 q → ¬ hit9693 q → False := by
  intro h1895 h1912 h1974 h3565 h8138 h8168 h9681 h9693
  have failed := ctx.fail (.gain) deal274 tests274
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed (ban3555 ctx.rows)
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
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8165 ctx.rows)
  have failed := Or.resolve_left failed h8168
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8178 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9676_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (fun term => ban9680_n9681 ctx.rows term h9681)
  have failed := Or.resolve_left failed h9681
  have failed := Or.resolve_left failed (fun term => ban9682_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (fun term => ban9684_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (fun term => ban9687_n9681 ctx.rows term h9681)
  have failed := Or.resolve_left failed (fun term => ban9688_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (ban9690 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9691_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (ban9692 ctx.rows)
  have failed := Or.resolve_left failed h9693
  exact failed

private def deal275 : Deal := ![{9}, {0, 3, 6}, {1, 7, 8}, {4, 5, 10}]

private def tests275 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2}),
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
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss275 (ctx : Setting q) : ¬ hit1914 q → ¬ hit1916 q → ¬ hit1982 q → ¬ hit2613 q → ¬ hit2614 q → ¬ hit2622 q → ¬ hit2631 q → ¬ hit6511 q → ¬ hit6530 q → ¬ hit9908 q → False := by
  intro h1914 h1916 h1982 h2613 h2614 h2622 h2631 h6511 h6530 h9908
  have failed := ctx.fail (.gain) deal275 tests275
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2607_n2613 ctx.rows term h2613)
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed (ban2615 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2619_n2622 ctx.rows term h2622)
  have failed := Or.resolve_left failed (fun term => ban2620_n2622 ctx.rows term h2622)
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed (ban2623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2624_n2622 ctx.rows term h2622)
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2626_n2613 ctx.rows term h2613)
  have failed := Or.resolve_left failed (fun term => ban2628_n2622 ctx.rows term h2622)
  have failed := Or.resolve_left failed (fun term => ban2629_n2614 ctx.rows term h2614)
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed (ban6500 ctx.rows)
  have failed := Or.resolve_left failed (ban6505 ctx.rows)
  have failed := Or.resolve_left failed h6511
  have failed := Or.resolve_left failed (ban6512 ctx.rows)
  have failed := Or.resolve_left failed (ban6523 ctx.rows)
  have failed := Or.resolve_left failed h6530
  have failed := Or.resolve_left failed (ban6531 ctx.rows)
  have failed := Or.resolve_left failed (ban6532 ctx.rows)
  have failed := Or.resolve_left failed (ban6535 ctx.rows)
  have failed := Or.resolve_left failed (ban6537 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6541 ctx.rows)
  have failed := Or.resolve_left failed (ban6543 ctx.rows)
  have failed := Or.resolve_left failed (ban9886 ctx.rows)
  have failed := Or.resolve_left failed (ban9894 ctx.rows)
  have failed := Or.resolve_left failed (ban9896 ctx.rows)
  have failed := Or.resolve_left failed (ban9899 ctx.rows)
  have failed := Or.resolve_left failed h9908
  have failed := Or.resolve_left failed (ban9910 ctx.rows)
  have failed := Or.resolve_left failed (ban9911 ctx.rows)
  have failed := Or.resolve_left failed (ban9919 ctx.rows)
  have failed := Or.resolve_left failed (ban9920 ctx.rows)
  have failed := Or.resolve_left failed (ban9925 ctx.rows)
  have failed := Or.resolve_left failed (ban9928 ctx.rows)
  have failed := Or.resolve_left failed (ban9929 ctx.rows)
  have failed := Or.resolve_left failed (ban9930 ctx.rows)
  have failed := Or.resolve_left failed (ban9931 ctx.rows)
  exact failed

private def deal276 : Deal := ![{1, 2, 4, 5}, {0, 3, 10}, {7, 8}, {9}]

private def tests276 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss276 (ctx : Setting q) : ¬ hit618 q → ¬ hit2586 q → ¬ hit2589 q → ¬ hit2606 q → ¬ hit8168 q → ¬ hit10828 q → ¬ hit10831 q → ¬ hit10851 q → ¬ hit10889 q → False := by
  intro h618 h2586 h2589 h2606 h8168 h10828 h10831 h10851 h10889
  have failed := ctx.fail (.gain) deal276 tests276
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed (fun term => ban619_n618 ctx.rows term h618)
  have failed := Or.resolve_left failed (fun term => ban620_n618 ctx.rows term h618)
  have failed := Or.resolve_left failed (fun term => ban621_n618 ctx.rows term h618)
  have failed := Or.resolve_left failed (fun term => ban2584_n2586 ctx.rows term h2586)
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed (fun term => ban2587_n2586 ctx.rows term h2586)
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2594_n2586 ctx.rows term h2586)
  have failed := Or.resolve_left failed (fun term => ban2596_n2586 ctx.rows term h2586)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2602_n2586 ctx.rows term h2586)
  have failed := Or.resolve_left failed (fun term => ban2604_n2586 ctx.rows term h2586)
  have failed := Or.resolve_left failed (fun term => ban2605_n2586 ctx.rows term h2586)
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8092 ctx.rows)
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8113 ctx.rows)
  have failed := Or.resolve_left failed (ban8116 ctx.rows)
  have failed := Or.resolve_left failed (ban8130 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8149 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed h8168
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10786 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10828
  have failed := Or.resolve_left failed h10831
  have failed := Or.resolve_left failed h10851
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10889
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10927 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal277 : Deal := ![{9}, {2, 4, 6}, {7, 8}, {1, 5, 10}]

private def tests277 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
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

theorem miss277 (ctx : Setting q) : ¬ hit1904 q → ¬ hit1937 q → ¬ hit1956 q → ¬ hit3975 q → ¬ hit3993 q → ¬ hit8157 q → ¬ hit8911 q → ¬ hit8928 q → False := by
  intro h1904 h1937 h1956 h3975 h3993 h8157 h8911 h8928
  have failed := ctx.fail (.gain) deal277 tests277
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3973_n3975 ctx.rows term h3975)
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3985 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8134 ctx.rows)
  have failed := Or.resolve_left failed (ban8137 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8148 ctx.rows)
  have failed := Or.resolve_left failed h8157
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8178 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8904_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (fun term => ban8908_n8911 ctx.rows term h8911)
  have failed := Or.resolve_left failed h8911
  have failed := Or.resolve_left failed (fun term => ban8912_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (fun term => ban8916_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (fun term => ban8920_n8911 ctx.rows term h8911)
  have failed := Or.resolve_left failed (fun term => ban8921_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (ban8924 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8925_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (ban8927 ctx.rows)
  have failed := Or.resolve_left failed h8928
  exact failed

private def deal278 : Deal := ![{9}, {1, 4, 10}, {0, 6}, {3, 5, 7}]

private def tests278 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {4, 10}),
    (0, {5, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss278 (ctx : Setting q) : ¬ hit1895 q → ¬ hit1974 q → ¬ hit1984 q → ¬ hit2006 q → ¬ hit3531 q → ¬ hit3538 q → ¬ hit5942 q → ¬ hit5958 q → ¬ hit9714 q → ¬ hit9725 q → False := by
  intro h1895 h1974 h1984 h2006 h3531 h3538 h5942 h5958 h9714 h9725
  have failed := ctx.fail (.gain) deal278 tests278
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5880 ctx.rows)
  have failed := Or.resolve_left failed (ban5892 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5936 ctx.rows)
  have failed := Or.resolve_left failed h5942
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5952 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed h5958
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban9710 ctx.rows)
  have failed := Or.resolve_left failed (ban9713 ctx.rows)
  have failed := Or.resolve_left failed h9714
  have failed := Or.resolve_left failed (fun term => ban9715_n9725 ctx.rows term h9725)
  have failed := Or.resolve_left failed (ban9716 ctx.rows)
  have failed := Or.resolve_left failed (ban9719 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9720_n9725 ctx.rows term h9725)
  have failed := Or.resolve_left failed (fun term => ban9721_n9725 ctx.rows term h9725)
  have failed := Or.resolve_left failed (fun term => ban9722_n9725 ctx.rows term h9725)
  have failed := Or.resolve_left failed (fun term => ban9724_n9725 ctx.rows term h9725)
  have failed := Or.resolve_left failed h9725
  exact failed

private def deal279 : Deal := ![{9}, {0, 1, 10}, {3, 4, 6}, {5, 7}]

private def tests279 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss279 (ctx : Setting q) : ¬ hit1963 q → ¬ hit1982 q → ¬ hit7055 q → ¬ hit7061 q → ¬ hit7065 q → ¬ hit7073 q → ¬ hit7075 q → ¬ hit7076 q → ¬ hit10269 q → ¬ hit10287 q → False := by
  intro h1963 h1982 h7055 h7061 h7065 h7073 h7075 h7076 h10269 h10287
  have failed := ctx.fail (.gain) deal279 tests279
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7054_n7055 ctx.rows term h7055)
  have failed := Or.resolve_left failed h7055
  have failed := Or.resolve_left failed h7061
  have failed := Or.resolve_left failed (ban7062 ctx.rows)
  have failed := Or.resolve_left failed h7065
  have failed := Or.resolve_left failed (ban7066 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7069_n7055 ctx.rows term h7055)
  have failed := Or.resolve_left failed (ban7072 ctx.rows)
  have failed := Or.resolve_left failed h7073
  have failed := Or.resolve_left failed h7075
  have failed := Or.resolve_left failed h7076
  have failed := Or.resolve_left failed (ban10224 ctx.rows)
  have failed := Or.resolve_left failed (ban10225 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10229_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (ban10232 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10252_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (ban10256 ctx.rows)
  have failed := Or.resolve_left failed (ban10268 ctx.rows)
  have failed := Or.resolve_left failed h10269
  have failed := Or.resolve_left failed (fun term => ban10274_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (ban10276 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10278_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10281_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10282_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10285_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed h10287
  exact failed

end Submission.Eleven.Four.Holder
