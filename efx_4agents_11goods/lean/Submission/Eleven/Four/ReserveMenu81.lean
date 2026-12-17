import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal648 : Deal := ![{9}, {6, 7}, {0, 8}, {4, 5, 10}]

private def tests648 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss648 (ctx : Setting q) : ¬ hit8336 q → ¬ hit8346 q → ¬ hit10546 q → ¬ hit10591 q → ¬ hit10593 q → ¬ hit10597 q → ¬ hit10600 q → ¬ hit10602 q → ¬ hit10604 q → False := by
  intro h8336 h8346 h10546 h10591 h10593 h10597 h10600 h10602 h10604
  have failed := ctx.fail (.gain) deal648 tests648
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8229_n8336 ctx.rows term h8336)
  have failed := Or.resolve_left failed (fun term => ban8280_n8336 ctx.rows term h8336)
  have failed := Or.resolve_left failed (fun term => ban8307_n8336 ctx.rows term h8336)
  have failed := Or.resolve_left failed (ban8323 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8332_n8336 ctx.rows term h8336)
  have failed := Or.resolve_left failed (fun term => ban8333_n8336 ctx.rows term h8336)
  have failed := Or.resolve_left failed h8336
  have failed := Or.resolve_left failed (ban8339 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8340_n8336 ctx.rows term h8336)
  have failed := Or.resolve_left failed (ban8343 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8344_n8336 ctx.rows term h8336)
  have failed := Or.resolve_left failed h8346
  have failed := Or.resolve_left failed h10546
  have failed := Or.resolve_left failed (fun term => ban10569_n10600 ctx.rows term h10600)
  have failed := Or.resolve_left failed (fun term => ban10582_n10600 ctx.rows term h10600)
  have failed := Or.resolve_left failed (fun term => ban10590_n10591 ctx.rows term h10591)
  have failed := Or.resolve_left failed h10591
  have failed := Or.resolve_left failed h10593
  have failed := Or.resolve_left failed (fun term => ban10596_n10591 ctx.rows term h10591)
  have failed := Or.resolve_left failed h10597
  have failed := Or.resolve_left failed (ban10599 ctx.rows)
  have failed := Or.resolve_left failed h10600
  have failed := Or.resolve_left failed h10602
  have failed := Or.resolve_left failed h10604
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal649 : Deal := ![{2, 7}, {1, 4, 10}, {6, 8}, {9}]

private def tests649 : List Test :=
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
    (2, {0}),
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
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss649 (ctx : Setting q) : ¬ hit1999 q → ¬ hit2049 q → ¬ hit5772 q → ¬ hit13837 q → ¬ hit13903 q → ¬ hit13909 q → ¬ hit13940 q → ¬ hit13942 q → ¬ hit13946 q → ¬ hit13948 q → ¬ hit18039 q → False := by
  intro h1999 h2049 h5772 h13837 h13903 h13909 h13940 h13942 h13946 h13948 h18039
  have failed := ctx.fail (.gain) deal649 tests649
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed (fun term => ban2058_n1999 ctx.rows term h1999)
  have failed := Or.resolve_left failed (fun term => ban2078_n1999 ctx.rows term h1999)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h13837
  have failed := Or.resolve_left failed (fun term => ban13885_n13903 ctx.rows term h13903)
  have failed := Or.resolve_left failed h13903
  have failed := Or.resolve_left failed h13909
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13936_n13903 ctx.rows term h13903)
  have failed := Or.resolve_left failed h13940
  have failed := Or.resolve_left failed h13942
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed h13946
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal650 : Deal := ![{2, 8}, {1, 4, 10}, {6, 7}, {9}]

private def tests650 : List Test :=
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
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss650 (ctx : Setting q) : ¬ hit2119 q → ¬ hit2167 q → ¬ hit5772 q → ¬ hit13696 q → ¬ hit13769 q → ¬ hit13775 q → ¬ hit13814 q → ¬ hit13817 q → ¬ hit13822 q → ¬ hit13824 q → ¬ hit18039 q → False := by
  intro h2119 h2167 h5772 h13696 h13769 h13775 h13814 h13817 h13822 h13824 h18039
  have failed := ctx.fail (.gain) deal650 tests650
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed (fun term => ban2177_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2196_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h13696
  have failed := Or.resolve_left failed (fun term => ban13746_n13769 ctx.rows term h13769)
  have failed := Or.resolve_left failed h13769
  have failed := Or.resolve_left failed h13775
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13810_n13769 ctx.rows term h13769)
  have failed := Or.resolve_left failed h13814
  have failed := Or.resolve_left failed h13817
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed h13822
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal651 : Deal := ![{2, 3, 8}, {1, 4, 10}, {6, 7}, {9}]

private def tests651 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss651 (ctx : Setting q) : ¬ hit1628 q → ¬ hit1636 q → ¬ hit5752 q → ¬ hit5772 q → ¬ hit13696 q → ¬ hit13769 q → ¬ hit13775 q → ¬ hit13796 q → ¬ hit13808 q → ¬ hit13814 q → ¬ hit13817 q → ¬ hit13824 q → ¬ hit18039 q → False := by
  intro h1628 h1636 h5752 h5772 h13696 h13769 h13775 h13796 h13808 h13814 h13817 h13824 h18039
  have failed := ctx.fail (.gain) deal651 tests651
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed (fun term => ban1639_n1628 ctx.rows term h1628)
  have failed := Or.resolve_left failed (fun term => ban1643_n1628 ctx.rows term h1628)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed (ban5739 ctx.rows)
  have failed := Or.resolve_left failed h5752
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5761 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h13696
  have failed := Or.resolve_left failed (fun term => ban13746_n13769 ctx.rows term h13769)
  have failed := Or.resolve_left failed h13769
  have failed := Or.resolve_left failed h13775
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13779 ctx.rows)
  have failed := Or.resolve_left failed h13796
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed h13808
  have failed := Or.resolve_left failed (fun term => ban13810_n13769 ctx.rows term h13769)
  have failed := Or.resolve_left failed h13814
  have failed := Or.resolve_left failed h13817
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13822_n13796 ctx.rows term h13796)
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal652 : Deal := ![{0, 2, 8}, {1, 4, 10}, {6, 7}, {9}]

private def tests652 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss652 (ctx : Setting q) : ¬ hit442 q → ¬ hit444 q → ¬ hit5737 q → ¬ hit5752 q → ¬ hit5772 q → ¬ hit13744 q → ¬ hit13769 q → ¬ hit13775 q → ¬ hit13796 q → ¬ hit13814 q → ¬ hit13817 q → ¬ hit13824 q → ¬ hit18039 q → False := by
  intro h442 h444 h5737 h5752 h5772 h13744 h13769 h13775 h13796 h13814 h13817 h13824 h18039
  have failed := ctx.fail (.gain) deal652 tests652
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (fun term => ban445_n442 ctx.rows term h442)
  have failed := Or.resolve_left failed (fun term => ban451_n442 ctx.rows term h442)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5714 ctx.rows)
  have failed := Or.resolve_left failed h5737
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed h5752
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed (fun term => ban13696_n13744 ctx.rows term h13744)
  have failed := Or.resolve_left failed (fun term => ban13716_n13744 ctx.rows term h13744)
  have failed := Or.resolve_left failed h13744
  have failed := Or.resolve_left failed (fun term => ban13746_n13769 ctx.rows term h13769)
  have failed := Or.resolve_left failed h13769
  have failed := Or.resolve_left failed h13775
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed h13796
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13810_n13769 ctx.rows term h13769)
  have failed := Or.resolve_left failed h13814
  have failed := Or.resolve_left failed h13817
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13822_n13744 ctx.rows term h13744)
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17941 ctx.rows)
  have failed := Or.resolve_left failed (ban17998 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal653 : Deal := ![{9}, {2, 7}, {0, 1, 3, 6}, {4, 5, 8, 10}]

private def tests653 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (0, {2}),
    (0, {4, 5, 10}),
    (0, {4, 5, 8}),
    (0, {4, 8, 10}),
    (0, {5, 8, 10}),
    (0, {7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 6}),
    (1, {0, 3, 6}),
    (1, {1, 3, 6}),
    (1, {4, 5, 10}),
    (1, {4, 5, 8}),
    (1, {4, 8, 10}),
    (1, {5, 8, 10}),
    (2, {2}),
    (2, {4, 5, 10}),
    (2, {4, 5, 8}),
    (2, {4, 8, 10}),
    (2, {5, 8, 10}),
    (2, {7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 6}),
    (3, {0, 3, 6}),
    (3, {1, 3, 6}),
    (3, {2}),
    (3, {7})]

theorem miss653 (ctx : Setting q) : ¬ hit3172 q → ¬ hit3360 q → ¬ hit3370 q → ¬ hit3382 q → ¬ hit6856 q → ¬ hit6858 q → ¬ hit6862 q → ¬ hit6871 q → ¬ hit6874 q → ¬ hit8977 q → ¬ hit8982 q → ¬ hit8987 q → ¬ hit16758 q → ¬ hit16761 q → False := by
  intro h3172 h3360 h3370 h3382 h6856 h6858 h6862 h6871 h6874 h8977 h8982 h8987 h16758 h16761
  have failed := ctx.fail (.full) deal653 tests653
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed (fun term => ban3238_n3172 ctx.rows term h3172)
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6855_n6856 ctx.rows term h6856)
  have failed := Or.resolve_left failed h6856
  have failed := Or.resolve_left failed h6858
  have failed := Or.resolve_left failed h6862
  have failed := Or.resolve_left failed h6871
  have failed := Or.resolve_left failed (fun term => ban6872_n6874 ctx.rows term h6874)
  have failed := Or.resolve_left failed h6874
  have failed := Or.resolve_left failed (fun term => ban6877_n6874 ctx.rows term h6874)
  have failed := Or.resolve_left failed (ban8962 ctx.rows)
  have failed := Or.resolve_left failed (ban8975 ctx.rows)
  have failed := Or.resolve_left failed h8977
  have failed := Or.resolve_left failed h8982
  have failed := Or.resolve_left failed h8987
  have failed := Or.resolve_left failed (ban8989 ctx.rows)
  have failed := Or.resolve_left failed (ban16755 ctx.rows)
  have failed := Or.resolve_left failed (ban16756 ctx.rows)
  have failed := Or.resolve_left failed h16758
  have failed := Or.resolve_left failed h16761
  have failed := Or.resolve_left failed (ban16763 ctx.rows)
  have failed := Or.resolve_left failed (ban16768 ctx.rows)
  exact failed

private def deal654 : Deal := ![{0, 7}, {1, 2, 3, 10}, {4, 6, 8}, {9}]

private def tests654 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss654 (ctx : Setting q) : ¬ hit805 q → ¬ hit868 q → ¬ hit5119 q → ¬ hit5121 q → ¬ hit5128 q → ¬ hit5132 q → ¬ hit13037 q → ¬ hit13048 q → ¬ hit13050 q → ¬ hit13051 q → ¬ hit13055 q → ¬ hit13057 q → ¬ hit13058 q → ¬ hit18033 q → ¬ hit18072 q → ¬ hit18151 q → False := by
  intro h805 h868 h5119 h5121 h5128 h5132 h13037 h13048 h13050 h13051 h13055 h13057 h13058 h18033 h18072 h18151
  have failed := ctx.fail (.gain) deal654 tests654
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (fun term => ban807_n805 ctx.rows term h805)
  have failed := Or.resolve_left failed (fun term => ban815_n805 ctx.rows term h805)
  have failed := Or.resolve_left failed (fun term => ban821_n805 ctx.rows term h805)
  have failed := Or.resolve_left failed (fun term => ban841_n805 ctx.rows term h805)
  have failed := Or.resolve_left failed (fun term => ban867_n805 ctx.rows term h805)
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed (fun term => ban873_n805 ctx.rows term h805)
  have failed := Or.resolve_left failed (fun term => ban5107_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed (fun term => ban5116_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed (ban5122 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5126_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed h5128
  have failed := Or.resolve_left failed (fun term => ban5129_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed (fun term => ban5131_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed h13037
  have failed := Or.resolve_left failed (fun term => ban13047_n13048 ctx.rows term h13048)
  have failed := Or.resolve_left failed h13048
  have failed := Or.resolve_left failed h13050
  have failed := Or.resolve_left failed h13051
  have failed := Or.resolve_left failed (ban13052 ctx.rows)
  have failed := Or.resolve_left failed (ban13053 ctx.rows)
  have failed := Or.resolve_left failed (ban13054 ctx.rows)
  have failed := Or.resolve_left failed h13055
  have failed := Or.resolve_left failed (ban13056 ctx.rows)
  have failed := Or.resolve_left failed h13057
  have failed := Or.resolve_left failed h13058
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18151
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal655 : Deal := ![{9}, {0, 7}, {1, 4}, {3, 6, 10}]

private def tests655 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss655 (ctx : Setting q) : ¬ hit3345 q → ¬ hit4962 q → ¬ hit4975 q → ¬ hit4995 q → ¬ hit5008 q → ¬ hit5010 q → ¬ hit5012 q → ¬ hit11154 q → ¬ hit11188 q → ¬ hit11191 q → ¬ hit11198 q → ¬ hit11200 q → ¬ hit11201 q → ¬ hit11203 q → ¬ hit16389 q → False := by
  intro h3345 h4962 h4975 h4995 h5008 h5010 h5012 h11154 h11188 h11191 h11198 h11200 h11201 h11203 h16389
  have failed := ctx.fail (.gain) deal655 tests655
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (fun term => ban3385_n3345 ctx.rows term h3345)
  have failed := Or.resolve_left failed h4962
  have failed := Or.resolve_left failed h4975
  have failed := Or.resolve_left failed (fun term => ban4985_n5008 ctx.rows term h5008)
  have failed := Or.resolve_left failed (fun term => ban4991_n5008 ctx.rows term h5008)
  have failed := Or.resolve_left failed (fun term => ban4992_n5008 ctx.rows term h5008)
  have failed := Or.resolve_left failed h4995
  have failed := Or.resolve_left failed (fun term => ban5002_n5008 ctx.rows term h5008)
  have failed := Or.resolve_left failed (fun term => ban5006_n5008 ctx.rows term h5008)
  have failed := Or.resolve_left failed (fun term => ban5007_n5008 ctx.rows term h5008)
  have failed := Or.resolve_left failed h5008
  have failed := Or.resolve_left failed h5010
  have failed := Or.resolve_left failed h5012
  have failed := Or.resolve_left failed h11154
  have failed := Or.resolve_left failed (fun term => ban11171_n11188 ctx.rows term h11188)
  have failed := Or.resolve_left failed (fun term => ban11184_n11188 ctx.rows term h11188)
  have failed := Or.resolve_left failed (fun term => ban11187_n11188 ctx.rows term h11188)
  have failed := Or.resolve_left failed h11188
  have failed := Or.resolve_left failed h11191
  have failed := Or.resolve_left failed (fun term => ban11196_n11188 ctx.rows term h11188)
  have failed := Or.resolve_left failed (fun term => ban11197_n11188 ctx.rows term h11188)
  have failed := Or.resolve_left failed h11198
  have failed := Or.resolve_left failed h11200
  have failed := Or.resolve_left failed h11201
  have failed := Or.resolve_left failed h11203
  have failed := Or.resolve_left failed (fun term => ban16377_n16389 ctx.rows term h16389)
  have failed := Or.resolve_left failed (fun term => ban16381_n16389 ctx.rows term h16389)
  have failed := Or.resolve_left failed (fun term => ban16384_n16389 ctx.rows term h16389)
  have failed := Or.resolve_left failed (fun term => ban16385_n16389 ctx.rows term h16389)
  have failed := Or.resolve_left failed (fun term => ban16386_n16389 ctx.rows term h16389)
  have failed := Or.resolve_left failed (fun term => ban16387_n16389 ctx.rows term h16389)
  have failed := Or.resolve_left failed (ban16388 ctx.rows)
  have failed := Or.resolve_left failed h16389
  exact failed

end Submission.Eleven.Four.Reserve
