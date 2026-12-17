import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal264 : Deal := ![{9}, {1, 4, 10}, {0, 6}, {3, 7, 8}]

private def tests264 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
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
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss264 (ctx : Setting q) : ¬ hit1895 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit3538 q → ¬ hit5942 q → ¬ hit5944 q → ¬ hit9837 q → ¬ hit9862 q → False := by
  intro h1895 h1984 h1986 h3538 h5942 h5944 h9837 h9862
  have failed := ctx.fail (.gain) deal264 tests264
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5880 ctx.rows)
  have failed := Or.resolve_left failed (ban5892 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed h5942
  have failed := Or.resolve_left failed h5944
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5952 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5964 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9833 ctx.rows)
  have failed := Or.resolve_left failed h9837
  have failed := Or.resolve_left failed (fun term => ban9841_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (ban9842 ctx.rows)
  have failed := Or.resolve_left failed (ban9851 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9855_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (ban9857 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9859_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (fun term => ban9860_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed h9862
  exact failed

private def deal265 : Deal := ![{9}, {1, 4, 8}, {0, 2, 6}, {7, 10}]

private def tests265 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {4, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss265 (ctx : Setting q) : ¬ hit1895 q → ¬ hit1916 q → ¬ hit1956 q → ¬ hit2000 q → ¬ hit3591 q → ¬ hit3593 q → ¬ hit3600 q → ¬ hit5453 q → ¬ hit5468 q → ¬ hit10541 q → False := by
  intro h1895 h1916 h1956 h2000 h3591 h3593 h3600 h5453 h5468 h10541
  have failed := ctx.fail (.gain) deal265 tests265
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (fun term => ban3588_n3591 ctx.rows term h3591)
  have failed := Or.resolve_left failed (fun term => ban3589_n3591 ctx.rows term h3591)
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed (ban3592 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3597_n3591 ctx.rows term h3591)
  have failed := Or.resolve_left failed (fun term => ban3598_n3591 ctx.rows term h3591)
  have failed := Or.resolve_left failed (fun term => ban3599_n3591 ctx.rows term h3591)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed (ban5444 ctx.rows)
  have failed := Or.resolve_left failed (ban5447 ctx.rows)
  have failed := Or.resolve_left failed h5453
  have failed := Or.resolve_left failed (ban5454 ctx.rows)
  have failed := Or.resolve_left failed (ban5463 ctx.rows)
  have failed := Or.resolve_left failed h5468
  have failed := Or.resolve_left failed (ban5469 ctx.rows)
  have failed := Or.resolve_left failed (ban5471 ctx.rows)
  have failed := Or.resolve_left failed (ban5472 ctx.rows)
  have failed := Or.resolve_left failed (ban5474 ctx.rows)
  have failed := Or.resolve_left failed (ban5475 ctx.rows)
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10493 ctx.rows)
  have failed := Or.resolve_left failed (ban10516 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10541
  have failed := Or.resolve_left failed (ban10551 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10568 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10585 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal266 : Deal := ![{9}, {1, 4, 8}, {0, 3, 6}, {7, 10}]

private def tests266 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {3, 6}),
    (0, {4, 8}),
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
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {2}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss266 (ctx : Setting q) : ¬ hit1895 q → ¬ hit1916 q → ¬ hit1982 q → ¬ hit2000 q → ¬ hit3591 q → ¬ hit3595 q → ¬ hit3600 q → ¬ hit5618 q → ¬ hit5631 q → ¬ hit10541 q → False := by
  intro h1895 h1916 h1982 h2000 h3591 h3595 h3600 h5618 h5631 h10541
  have failed := ctx.fail (.gain) deal266 tests266
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (fun term => ban3588_n3591 ctx.rows term h3591)
  have failed := Or.resolve_left failed (fun term => ban3590_n3591 ctx.rows term h3591)
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed (ban3592 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed h3595
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3597_n3591 ctx.rows term h3591)
  have failed := Or.resolve_left failed (fun term => ban3598_n3591 ctx.rows term h3591)
  have failed := Or.resolve_left failed (fun term => ban3599_n3591 ctx.rows term h3591)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed (ban5606 ctx.rows)
  have failed := Or.resolve_left failed (ban5610 ctx.rows)
  have failed := Or.resolve_left failed h5618
  have failed := Or.resolve_left failed (ban5619 ctx.rows)
  have failed := Or.resolve_left failed (ban5627 ctx.rows)
  have failed := Or.resolve_left failed h5631
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5634 ctx.rows)
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5637 ctx.rows)
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10503 ctx.rows)
  have failed := Or.resolve_left failed (ban10516 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10541
  have failed := Or.resolve_left failed (ban10551 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10577 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10585 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal267 : Deal := ![{9}, {0, 4}, {7, 8}, {5, 6, 10}]

private def tests267 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss267 (ctx : Setting q) : ¬ hit2013 q → ¬ hit2656 q → ¬ hit2679 q → ¬ hit2681 q → ¬ hit2683 q → ¬ hit2685 q → ¬ hit8183 q → ¬ hit10212 q → False := by
  intro h2013 h2656 h2679 h2681 h2683 h2685 h8183 h10212
  have failed := ctx.fail (.gain) deal267 tests267
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed (ban2664 ctx.rows)
  have failed := Or.resolve_left failed (ban2669 ctx.rows)
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2674_n2679 ctx.rows term h2679)
  have failed := Or.resolve_left failed (fun term => ban2675_n2679 ctx.rows term h2679)
  have failed := Or.resolve_left failed (fun term => ban2677_n2679 ctx.rows term h2679)
  have failed := Or.resolve_left failed (fun term => ban2678_n2679 ctx.rows term h2679)
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8178 ctx.rows)
  have failed := Or.resolve_left failed (ban8179 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed h8183
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10202_n10212 ctx.rows term h10212)
  have failed := Or.resolve_left failed (fun term => ban10205_n10212 ctx.rows term h10212)
  have failed := Or.resolve_left failed (fun term => ban10207_n10212 ctx.rows term h10212)
  have failed := Or.resolve_left failed (fun term => ban10208_n10212 ctx.rows term h10212)
  have failed := Or.resolve_left failed (fun term => ban10209_n10212 ctx.rows term h10212)
  have failed := Or.resolve_left failed (fun term => ban10210_n10212 ctx.rows term h10212)
  have failed := Or.resolve_left failed (ban10211 ctx.rows)
  have failed := Or.resolve_left failed h10212
  exact failed

private def deal268 : Deal := ![{1, 5, 8}, {4, 7}, {0, 6}, {9}]

private def tests268 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss268 (ctx : Setting q) : ¬ hit879 q → ¬ hit4562 q → ¬ hit4591 q → ¬ hit4596 q → ¬ hit4619 q → ¬ hit4621 q → ¬ hit4624 q → ¬ hit5894 q → ¬ hit5959 q → ¬ hit10857 q → False := by
  intro h879 h4562 h4591 h4596 h4619 h4621 h4624 h5894 h5959 h10857
  have failed := ctx.fail (.gain) deal268 tests268
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed (fun term => ban4581_n4591 ctx.rows term h4591)
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  have failed := Or.resolve_left failed h4619
  have failed := Or.resolve_left failed (fun term => ban4620_n4621 ctx.rows term h4621)
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed (fun term => ban4622_n4596 ctx.rows term h4596)
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5887 ctx.rows)
  have failed := Or.resolve_left failed h5894
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed h5959
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10857
  have failed := Or.resolve_left failed (ban10869 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10956 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal269 : Deal := ![{1, 2, 3, 5}, {4, 7}, {0, 6}, {9}]

private def tests269 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 3, 5}),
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
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss269 (ctx : Setting q) : ¬ hit568 q → ¬ hit4562 q → ¬ hit4583 q → ¬ hit4584 q → ¬ hit4588 q → ¬ hit4621 q → ¬ hit4622 q → ¬ hit4624 q → ¬ hit10831 q → ¬ hit10841 q → ¬ hit10878 q → False := by
  intro h568 h4562 h4583 h4584 h4588 h4621 h4622 h4624 h10831 h10841 h10878
  have failed := ctx.fail (.gain) deal269 tests269
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed (fun term => ban4581_n4583 ctx.rows term h4583)
  have failed := Or.resolve_left failed h4583
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4588
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4600_n4621 ctx.rows term h4621)
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4620_n4621 ctx.rows term h4621)
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5853 ctx.rows)
  have failed := Or.resolve_left failed (ban5862 ctx.rows)
  have failed := Or.resolve_left failed (ban5873 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5903 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10821 ctx.rows)
  have failed := Or.resolve_left failed h10831
  have failed := Or.resolve_left failed h10841
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10878
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal270 : Deal := ![{1, 4, 5}, {0, 3, 10}, {7, 8}, {9}]

private def tests270 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss270 (ctx : Setting q) : ¬ hit810 q → ¬ hit2588 q → ¬ hit2606 q → ¬ hit8168 q → ¬ hit10850 q → ¬ hit10857 q → False := by
  intro h810 h2588 h2606 h8168 h10850 h10857
  have failed := ctx.fail (.gain) deal270 tests270
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed (fun term => ban812_n810 ctx.rows term h810)
  have failed := Or.resolve_left failed (fun term => ban813_n810 ctx.rows term h810)
  have failed := Or.resolve_left failed (fun term => ban815_n810 ctx.rows term h810)
  have failed := Or.resolve_left failed (fun term => ban2584_n2588 ctx.rows term h2588)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed (fun term => ban2590_n2588 ctx.rows term h2588)
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2596_n2588 ctx.rows term h2588)
  have failed := Or.resolve_left failed (fun term => ban2597_n2588 ctx.rows term h2588)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2602_n2588 ctx.rows term h2588)
  have failed := Or.resolve_left failed (fun term => ban2604_n2588 ctx.rows term h2588)
  have failed := Or.resolve_left failed (fun term => ban2605_n2588 ctx.rows term h2588)
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8092 ctx.rows)
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8129 ctx.rows)
  have failed := Or.resolve_left failed (ban8134 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed h8168
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8171 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10786 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed h10857
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10927 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal271 : Deal := ![{0, 1, 5}, {3, 4, 6}, {7, 8}, {9}]

private def tests271 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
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
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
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
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss271 (ctx : Setting q) : ¬ hit161 q → ¬ hit4121 q → ¬ hit4128 q → ¬ hit4146 q → ¬ hit8102 q → ¬ hit8169 q → ¬ hit10806 q → ¬ hit10857 q → ¬ hit10911 q → False := by
  intro h161 h4121 h4128 h4146 h8102 h8169 h10806 h10857 h10911
  have failed := ctx.fail (.gain) deal271 tests271
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed (fun term => ban162_n161 ctx.rows term h161)
  have failed := Or.resolve_left failed (fun term => ban164_n161 ctx.rows term h161)
  have failed := Or.resolve_left failed (fun term => ban168_n161 ctx.rows term h161)
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (ban4116 ctx.rows)
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed h4128
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4144 ctx.rows)
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8069 ctx.rows)
  have failed := Or.resolve_left failed h8102
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8134 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8160 ctx.rows)
  have failed := Or.resolve_left failed h8169
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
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
  have failed := Or.resolve_left failed (ban10928 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
