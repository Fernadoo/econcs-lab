import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{9}, {1, 4, 10}, {0, 6}, {3, 7}]

private def tests192 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss192 (ctx : Setting q) : ¬ hit1895 q → ¬ hit3538 q → ¬ hit9760 q → ¬ hit9798 q → False := by
  intro h1895 h3538 h9760 h9798
  have failed := ctx.fail (.gain) deal192 tests192
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5880 ctx.rows)
  have failed := Or.resolve_left failed (ban5892 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5952 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban9749 ctx.rows)
  have failed := Or.resolve_left failed (ban9758 ctx.rows)
  have failed := Or.resolve_left failed h9760
  have failed := Or.resolve_left failed (fun term => ban9764_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9765 ctx.rows)
  have failed := Or.resolve_left failed (ban9777 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9782_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9793_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9794_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9796_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed h9798
  exact failed

private def deal193 : Deal := ![{9}, {0, 1, 10}, {6, 8}, {3, 7}]

private def tests193 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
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
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss193 (ctx : Setting q) : ¬ hit7942 q → ¬ hit7972 q → ¬ hit8029 q → ¬ hit8031 q → ¬ hit9798 q → False := by
  intro h7942 h7972 h8029 h8031 h9798
  have failed := ctx.fail (.gain) deal193 tests193
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7941_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed h7942
  have failed := Or.resolve_left failed h7972
  have failed := Or.resolve_left failed (ban7974 ctx.rows)
  have failed := Or.resolve_left failed (ban7989 ctx.rows)
  have failed := Or.resolve_left failed (ban7992 ctx.rows)
  have failed := Or.resolve_left failed (ban8008 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8018_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed (fun term => ban8024_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed (ban8028 ctx.rows)
  have failed := Or.resolve_left failed h8029
  have failed := Or.resolve_left failed h8031
  have failed := Or.resolve_left failed (ban9749 ctx.rows)
  have failed := Or.resolve_left failed (ban9750 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9757_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9758 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9764_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9765 ctx.rows)
  have failed := Or.resolve_left failed (ban9777 ctx.rows)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9793_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9794_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9796_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed h9798
  exact failed

private def deal194 : Deal := ![{9}, {1, 2, 3, 4}, {0, 6}, {7, 10}]

private def tests194 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (1, {0}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss194 (ctx : Setting q) : ¬ hit1864 q → ¬ hit1919 q → ¬ hit3048 q → ¬ hit3054 q → ¬ hit3055 q → ¬ hit3058 q → ¬ hit3060 q → ¬ hit10525 q → ¬ hit10534 q → ¬ hit10554 q → False := by
  intro h1864 h1919 h3048 h3054 h3055 h3058 h3060 h10525 h10534 h10554
  have failed := ctx.fail (.gain) deal194 tests194
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (fun term => ban1879_n1864 ctx.rows term h1864)
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed (ban3051 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3053_n3054 ctx.rows term h3054)
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3060
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5853 ctx.rows)
  have failed := Or.resolve_left failed (ban5858 ctx.rows)
  have failed := Or.resolve_left failed (ban5869 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5898 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10520 ctx.rows)
  have failed := Or.resolve_left failed h10525
  have failed := Or.resolve_left failed h10534
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed h10554
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal195 : Deal := ![{9}, {4, 7}, {0, 6}, {3, 5, 10}]

private def tests195 : List Test :=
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

theorem miss195 (ctx : Setting q) : ¬ hit1974 q → ¬ hit4562 q → ¬ hit4581 q → ¬ hit4613 q → ¬ hit4617 q → ¬ hit4621 q → ¬ hit4622 q → ¬ hit4624 q → ¬ hit5941 q → ¬ hit9693 q → False := by
  intro h1974 h4562 h4581 h4613 h4617 h4621 h4622 h4624 h5941 h9693
  have failed := ctx.fail (.gain) deal195 tests195
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4610_n4613 ctx.rows term h4613)
  have failed := Or.resolve_left failed h4613
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  have failed := Or.resolve_left failed h4617
  have failed := Or.resolve_left failed (fun term => ban4620_n4613 ctx.rows term h4613)
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5936 ctx.rows)
  have failed := Or.resolve_left failed h5941
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5957 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9676_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (fun term => ban9680_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (fun term => ban9684_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (fun term => ban9687_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (ban9690 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9691_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (ban9692 ctx.rows)
  have failed := Or.resolve_left failed h9693
  exact failed

private def deal196 : Deal := ![{9}, {4, 7}, {0, 6}, {5, 8, 10}]

private def tests196 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss196 (ctx : Setting q) : ¬ hit2009 q → ¬ hit4562 q → ¬ hit4581 q → ¬ hit4617 q → ¬ hit4621 q → ¬ hit4623 q → ¬ hit4624 q → ¬ hit5959 q → ¬ hit10349 q → False := by
  intro h2009 h4562 h4581 h4617 h4621 h4623 h4624 h5959 h10349
  have failed := ctx.fail (.gain) deal196 tests196
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  have failed := Or.resolve_left failed h4617
  have failed := Or.resolve_left failed (fun term => ban4619_n4623 ctx.rows term h4623)
  have failed := Or.resolve_left failed (fun term => ban4620_n4617 ctx.rows term h4617)
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed (fun term => ban4622_n4623 ctx.rows term h4623)
  have failed := Or.resolve_left failed h4623
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5957 ctx.rows)
  have failed := Or.resolve_left failed h5959
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5966 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10334_n10349 ctx.rows term h10349)
  have failed := Or.resolve_left failed (fun term => ban10338_n10349 ctx.rows term h10349)
  have failed := Or.resolve_left failed (fun term => ban10342_n10349 ctx.rows term h10349)
  have failed := Or.resolve_left failed (fun term => ban10343_n10349 ctx.rows term h10349)
  have failed := Or.resolve_left failed (fun term => ban10344_n10349 ctx.rows term h10349)
  have failed := Or.resolve_left failed (ban10347 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10348_n10349 ctx.rows term h10349)
  have failed := Or.resolve_left failed h10349
  exact failed

private def deal197 : Deal := ![{9}, {1, 3, 8}, {0, 6}, {7, 10}]

private def tests197 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {3, 8}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss197 (ctx : Setting q) : ¬ hit1916 q → ¬ hit1986 q → ¬ hit3402 q → ¬ hit3404 q → ¬ hit3407 q → ¬ hit3408 q → ¬ hit3409 q → ¬ hit5894 q → ¬ hit5944 q → False := by
  intro h1916 h1986 h3402 h3404 h3407 h3408 h3409 h5894 h5944
  have failed := ctx.fail (.gain) deal197 tests197
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed (fun term => ban3403_n3404 ctx.rows term h3404)
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed (fun term => ban3405_n3402 ctx.rows term h3402)
  have failed := Or.resolve_left failed (fun term => ban3406_n3407 ctx.rows term h3407)
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5868 ctx.rows)
  have failed := Or.resolve_left failed h5894
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed h5944
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10551 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10578 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal198 : Deal := ![{1, 5}, {4, 8, 10}, {0, 6}, {9}]

private def tests198 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss198 (ctx : Setting q) : ¬ hit851 q → ¬ hit863 q → ¬ hit4685 q → ¬ hit5954 q → ¬ hit10968 q → False := by
  intro h851 h863 h4685 h5954 h10968
  have failed := ctx.fail (.gain) deal198 tests198
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed (fun term => ban861_n851 ctx.rows term h851)
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed (fun term => ban867_n851 ctx.rows term h851)
  have failed := Or.resolve_left failed (ban4656 ctx.rows)
  have failed := Or.resolve_left failed (ban4664 ctx.rows)
  have failed := Or.resolve_left failed (ban4672 ctx.rows)
  have failed := Or.resolve_left failed (ban4678 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4683 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5952 ctx.rows)
  have failed := Or.resolve_left failed h5954
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5966 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  have failed := Or.resolve_left failed h10968
  exact failed

private def deal199 : Deal := ![{2, 7, 8}, {3, 4, 10}, {0, 6}, {9}]

private def tests199 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss199 (ctx : Setting q) : ¬ hit1343 q → ¬ hit1366 q → ¬ hit4114 q → ¬ hit5923 q → ¬ hit5925 q → ¬ hit5941 q → ¬ hit10906 q → ¬ hit10911 q → False := by
  intro h1343 h1366 h4114 h5923 h5925 h5941 h10906 h10911
  have failed := ctx.fail (.gain) deal199 tests199
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed (fun term => ban1371_n1343 ctx.rows term h1343)
  have failed := Or.resolve_left failed (fun term => ban1376_n1343 ctx.rows term h1343)
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed (ban4100 ctx.rows)
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed (ban4108 ctx.rows)
  have failed := Or.resolve_left failed (ban4109 ctx.rows)
  have failed := Or.resolve_left failed (ban4110 ctx.rows)
  have failed := Or.resolve_left failed (ban4111 ctx.rows)
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed h5923
  have failed := Or.resolve_left failed h5925
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5927 ctx.rows)
  have failed := Or.resolve_left failed h5941
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5952 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5964 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10906
  have failed := Or.resolve_left failed (ban10908 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10911
  have failed := Or.resolve_left failed (ban10927 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
