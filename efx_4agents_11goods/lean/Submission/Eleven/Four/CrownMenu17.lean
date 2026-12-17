import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{9}, {4, 5, 6}, {7, 8}, {1, 2, 3, 10}]

private def tests136 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2}),
    (1, {2, 3, 10}),
    (1, {3}),
    (1, {10}),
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
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss136 (ctx : Setting q) : ¬ hit1836 q → ¬ hit4550 q → ¬ hit4559 q → ¬ hit8160 q → ¬ hit8180 q → ¬ hit8662 q → False := by
  intro h1836 h4550 h4559 h8160 h8180 h8662
  have failed := ctx.fail (.gain) deal136 tests136
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed (fun term => ban1873_n1836 ctx.rows term h1836)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4543 ctx.rows)
  have failed := Or.resolve_left failed (ban4546 ctx.rows)
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed h4559
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8141 ctx.rows)
  have failed := Or.resolve_left failed (ban8152 ctx.rows)
  have failed := Or.resolve_left failed h8160
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed h8180
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8205 ctx.rows)
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8213 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8643_n8662 ctx.rows term h8662)
  have failed := Or.resolve_left failed (fun term => ban8651_n8662 ctx.rows term h8662)
  have failed := Or.resolve_left failed (fun term => ban8652_n8662 ctx.rows term h8662)
  have failed := Or.resolve_left failed (fun term => ban8655_n8662 ctx.rows term h8662)
  have failed := Or.resolve_left failed (fun term => ban8656_n8662 ctx.rows term h8662)
  have failed := Or.resolve_left failed (fun term => ban8657_n8662 ctx.rows term h8662)
  have failed := Or.resolve_left failed (ban8658 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8659_n8662 ctx.rows term h8662)
  have failed := Or.resolve_left failed (ban8661 ctx.rows)
  have failed := Or.resolve_left failed h8662
  exact failed

private def deal137 : Deal := ![{0, 1, 2, 3}, {5, 6, 10}, {4, 7, 8}, {9}]

private def tests137 : List Test :=
  [(0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss137 (ctx : Setting q) : ¬ hit14 q → ¬ hit16 q → ¬ hit29 q → ¬ hit4943 q → ¬ hit4944 q → ¬ hit4945 q → ¬ hit4950 q → ¬ hit4966 q → ¬ hit4967 q → ¬ hit4969 q → ¬ hit7583 q → ¬ hit10864 q → ¬ hit10879 q → False := by
  intro h14 h16 h29 h4943 h4944 h4945 h4950 h4966 h4967 h4969 h7583 h10864 h10879
  have failed := ctx.fail (.full) deal137 tests137
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed h4943
  have failed := Or.resolve_left failed h4944
  have failed := Or.resolve_left failed h4945
  have failed := Or.resolve_left failed h4950
  have failed := Or.resolve_left failed h4966
  have failed := Or.resolve_left failed h4967
  have failed := Or.resolve_left failed h4969
  have failed := Or.resolve_left failed (ban7565 ctx.rows)
  have failed := Or.resolve_left failed (ban7568 ctx.rows)
  have failed := Or.resolve_left failed (ban7571 ctx.rows)
  have failed := Or.resolve_left failed (ban7574 ctx.rows)
  have failed := Or.resolve_left failed (ban7579 ctx.rows)
  have failed := Or.resolve_left failed (ban7580 ctx.rows)
  have failed := Or.resolve_left failed h7583
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10687 ctx.rows)
  have failed := Or.resolve_left failed (ban10701 ctx.rows)
  have failed := Or.resolve_left failed (ban10748 ctx.rows)
  have failed := Or.resolve_left failed h10864
  have failed := Or.resolve_left failed (ban10866 ctx.rows)
  have failed := Or.resolve_left failed (ban10869 ctx.rows)
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed h10879
  have failed := Or.resolve_left failed (ban10885 ctx.rows)
  exact failed

private def deal138 : Deal := ![{9}, {0, 1, 2, 10}, {6, 8}, {4, 5, 7}]

private def tests138 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss138 (ctx : Setting q) : ¬ hit1933 q → ¬ hit1941 q → ¬ hit2043 q → ¬ hit7955 q → ¬ hit7967 q → ¬ hit7976 q → ¬ hit8042 q → ¬ hit8045 q → ¬ hit8049 q → ¬ hit9874 q → False := by
  intro h1933 h1941 h2043 h7955 h7967 h7976 h8042 h8045 h8049 h9874
  have failed := ctx.fail (.gain) deal138 tests138
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7953_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed h7955
  have failed := Or.resolve_left failed h7967
  have failed := Or.resolve_left failed h7976
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (ban8002 ctx.rows)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8037_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed (fun term => ban8038_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed h8042
  have failed := Or.resolve_left failed (fun term => ban8043_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed h8045
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8047_n8042 ctx.rows term h8042)
  have failed := Or.resolve_left failed h8049
  have failed := Or.resolve_left failed (ban9853 ctx.rows)
  have failed := Or.resolve_left failed (ban9854 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9855_n9874 ctx.rows term h9874)
  have failed := Or.resolve_left failed (fun term => ban9856_n9874 ctx.rows term h9874)
  have failed := Or.resolve_left failed (ban9859 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9861_n9874 ctx.rows term h9874)
  have failed := Or.resolve_left failed (ban9865 ctx.rows)
  have failed := Or.resolve_left failed (ban9867 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9870_n9874 ctx.rows term h9874)
  have failed := Or.resolve_left failed (fun term => ban9871_n9874 ctx.rows term h9874)
  have failed := Or.resolve_left failed (fun term => ban9872_n9874 ctx.rows term h9874)
  have failed := Or.resolve_left failed h9874
  exact failed

private def deal139 : Deal := ![{9}, {1, 4, 8}, {0, 6}, {5, 7, 10}]

private def tests139 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss139 (ctx : Setting q) : ¬ hit1841 q → ¬ hit1862 q → ¬ hit1936 q → ¬ hit1941 q → ¬ hit3559 q → ¬ hit3560 q → ¬ hit3563 q → ¬ hit3566 q → ¬ hit3568 q → ¬ hit3569 q → ¬ hit6152 q → ¬ hit6206 q → ¬ hit6210 q → ¬ hit10209 q → False := by
  intro h1841 h1862 h1936 h1941 h3559 h3560 h3563 h3566 h3568 h3569 h6152 h6206 h6210 h10209
  have failed := ctx.fail (.gain) deal139 tests139
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed h3560
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed (fun term => ban3564_n3568 ctx.rows term h3568)
  have failed := Or.resolve_left failed (fun term => ban3565_n3563 ctx.rows term h3563)
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed (fun term => ban3567_n3568 ctx.rows term h3568)
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed h3569
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6138 ctx.rows)
  have failed := Or.resolve_left failed h6152
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed h6206
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6209 ctx.rows)
  have failed := Or.resolve_left failed h6210
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6215 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10198 ctx.rows)
  have failed := Or.resolve_left failed (ban10204 ctx.rows)
  have failed := Or.resolve_left failed h10209
  have failed := Or.resolve_left failed (ban10210 ctx.rows)
  have failed := Or.resolve_left failed (ban10211 ctx.rows)
  have failed := Or.resolve_left failed (ban10215 ctx.rows)
  have failed := Or.resolve_left failed (ban10219 ctx.rows)
  have failed := Or.resolve_left failed (ban10221 ctx.rows)
  have failed := Or.resolve_left failed (ban10222 ctx.rows)
  have failed := Or.resolve_left failed (ban10224 ctx.rows)
  have failed := Or.resolve_left failed (ban10225 ctx.rows)
  exact failed

private def deal140 : Deal := ![{9}, {1, 6, 8}, {0, 7}, {4, 5, 10}]

private def tests140 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0}),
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
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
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
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss140 (ctx : Setting q) : ¬ hit1857 q → ¬ hit1862 q → ¬ hit1949 q → ¬ hit3671 q → ¬ hit3676 q → ¬ hit6250 q → ¬ hit6301 q → ¬ hit9828 q → False := by
  intro h1857 h1862 h1949 h3671 h3676 h6250 h6301 h9828
  have failed := ctx.fail (.gain) deal140 tests140
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (fun term => ban3666_n3671 ctx.rows term h3671)
  have failed := Or.resolve_left failed (fun term => ban3667_n3671 ctx.rows term h3671)
  have failed := Or.resolve_left failed (ban3668 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3669_n3671 ctx.rows term h3671)
  have failed := Or.resolve_left failed (fun term => ban3670_n3671 ctx.rows term h3671)
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3673_n3671 ctx.rows term h3671)
  have failed := Or.resolve_left failed (ban3674 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3675_n3671 ctx.rows term h3671)
  have failed := Or.resolve_left failed h3676
  have failed := Or.resolve_left failed (fun term => ban6232_n6250 ctx.rows term h6250)
  have failed := Or.resolve_left failed h6250
  have failed := Or.resolve_left failed (fun term => ban6252_n6301 ctx.rows term h6301)
  have failed := Or.resolve_left failed (fun term => ban6254_n6250 ctx.rows term h6250)
  have failed := Or.resolve_left failed (fun term => ban6273_n6250 ctx.rows term h6250)
  have failed := Or.resolve_left failed (ban6286 ctx.rows)
  have failed := Or.resolve_left failed (ban6287 ctx.rows)
  have failed := Or.resolve_left failed (ban6289 ctx.rows)
  have failed := Or.resolve_left failed (ban6292 ctx.rows)
  have failed := Or.resolve_left failed (ban6293 ctx.rows)
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6299_n6250 ctx.rows term h6250)
  have failed := Or.resolve_left failed h6301
  have failed := Or.resolve_left failed (fun term => ban6302_n6301 ctx.rows term h6301)
  have failed := Or.resolve_left failed (fun term => ban6304_n6301 ctx.rows term h6301)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed (ban9807 ctx.rows)
  have failed := Or.resolve_left failed (ban9811 ctx.rows)
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed (ban9821 ctx.rows)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed h9828
  have failed := Or.resolve_left failed (ban9829 ctx.rows)
  have failed := Or.resolve_left failed (ban9831 ctx.rows)
  have failed := Or.resolve_left failed (ban9832 ctx.rows)
  exact failed

private def deal141 : Deal := ![{9}, {4, 5, 8, 10}, {0, 6}, {1, 7}]

private def tests141 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5, 10}),
    (0, {4, 5, 8}),
    (0, {4, 8, 10}),
    (0, {5, 8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {4, 5, 8}),
    (2, {4, 8, 10}),
    (2, {5}),
    (2, {5, 8, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {4, 5, 8}),
    (3, {4, 8, 10}),
    (3, {5}),
    (3, {5, 8, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss141 (ctx : Setting q) : ¬ hit1928 q → ¬ hit1937 q → ¬ hit1944 q → ¬ hit4628 q → ¬ hit6202 q → ¬ hit6207 q → ¬ hit6212 q → ¬ hit9053 q → ¬ hit9058 q → ¬ hit9062 q → False := by
  intro h1928 h1937 h1944 h4628 h6202 h6207 h6212 h9053 h9058 h9062
  have failed := ctx.fail (.gain) deal141 tests141
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed (ban4618 ctx.rows)
  have failed := Or.resolve_left failed (ban4622 ctx.rows)
  have failed := Or.resolve_left failed (ban4624 ctx.rows)
  have failed := Or.resolve_left failed (ban4625 ctx.rows)
  have failed := Or.resolve_left failed (ban4626 ctx.rows)
  have failed := Or.resolve_left failed (ban4627 ctx.rows)
  have failed := Or.resolve_left failed h4628
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6200 ctx.rows)
  have failed := Or.resolve_left failed h6202
  have failed := Or.resolve_left failed h6207
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed h6212
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban9016 ctx.rows)
  have failed := Or.resolve_left failed (ban9031 ctx.rows)
  have failed := Or.resolve_left failed (ban9042 ctx.rows)
  have failed := Or.resolve_left failed (ban9051 ctx.rows)
  have failed := Or.resolve_left failed h9053
  have failed := Or.resolve_left failed (fun term => ban9054_n9053 ctx.rows term h9053)
  have failed := Or.resolve_left failed h9058
  have failed := Or.resolve_left failed (ban9059 ctx.rows)
  have failed := Or.resolve_left failed h9062
  have failed := Or.resolve_left failed (fun term => ban9063_n9053 ctx.rows term h9053)
  have failed := Or.resolve_left failed (fun term => ban9064_n9053 ctx.rows term h9053)
  have failed := Or.resolve_left failed (fun term => ban9067_n9053 ctx.rows term h9053)
  have failed := Or.resolve_left failed (fun term => ban9069_n9053 ctx.rows term h9053)
  exact failed

private def deal142 : Deal := ![{9}, {0, 1, 6}, {2, 7, 8}, {4, 5, 10}]

private def tests142 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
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
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss142 (ctx : Setting q) : ¬ hit1857 q → ¬ hit1895 q → ¬ hit1897 q → ¬ hit2227 q → ¬ hit2228 q → ¬ hit2241 q → ¬ hit2249 q → ¬ hit6996 q → ¬ hit7012 q → ¬ hit9818 q → False := by
  intro h1857 h1895 h1897 h2227 h2228 h2241 h2249 h6996 h7012 h9818
  have failed := ctx.fail (.gain) deal142 tests142
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2222_n2227 ctx.rows term h2227)
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2238_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed (fun term => ban2239_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2244_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2246_n2227 ctx.rows term h2227)
  have failed := Or.resolve_left failed (fun term => ban2247_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed (fun term => ban2248_n2228 ctx.rows term h2228)
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed (ban6983 ctx.rows)
  have failed := Or.resolve_left failed (ban6984 ctx.rows)
  have failed := Or.resolve_left failed h6996
  have failed := Or.resolve_left failed (ban6997 ctx.rows)
  have failed := Or.resolve_left failed h7012
  have failed := Or.resolve_left failed (ban7013 ctx.rows)
  have failed := Or.resolve_left failed (ban7022 ctx.rows)
  have failed := Or.resolve_left failed (ban7023 ctx.rows)
  have failed := Or.resolve_left failed (ban7026 ctx.rows)
  have failed := Or.resolve_left failed (ban7028 ctx.rows)
  have failed := Or.resolve_left failed (ban7029 ctx.rows)
  have failed := Or.resolve_left failed (ban7031 ctx.rows)
  have failed := Or.resolve_left failed (ban7032 ctx.rows)
  have failed := Or.resolve_left failed (ban7034 ctx.rows)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (ban9788 ctx.rows)
  have failed := Or.resolve_left failed (ban9796 ctx.rows)
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed (ban9807 ctx.rows)
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed h9818
  have failed := Or.resolve_left failed (ban9820 ctx.rows)
  have failed := Or.resolve_left failed (ban9821 ctx.rows)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9829 ctx.rows)
  have failed := Or.resolve_left failed (ban9830 ctx.rows)
  have failed := Or.resolve_left failed (ban9831 ctx.rows)
  have failed := Or.resolve_left failed (ban9832 ctx.rows)
  exact failed

private def deal143 : Deal := ![{5, 7, 8}, {0, 1, 2, 10}, {3, 4, 6}, {9}]

private def tests143 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss143 (ctx : Setting q) : ¬ hit1585 q → ¬ hit1587 q → ¬ hit1595 q → ¬ hit1603 q → ¬ hit1605 q → ¬ hit1607 q → ¬ hit7099 q → ¬ hit7100 q → ¬ hit7103 q → ¬ hit10833 q → ¬ hit10873 q → False := by
  intro h1585 h1587 h1595 h1603 h1605 h1607 h7099 h7100 h7103 h10833 h10873
  have failed := ctx.fail (.full) deal143 tests143
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed (fun term => ban1588_n1587 ctx.rows term h1587)
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2033 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7085_n7103 ctx.rows term h7103)
  have failed := Or.resolve_left failed (fun term => ban7089_n7103 ctx.rows term h7103)
  have failed := Or.resolve_left failed (fun term => ban7091_n7103 ctx.rows term h7103)
  have failed := Or.resolve_left failed (fun term => ban7095_n7103 ctx.rows term h7103)
  have failed := Or.resolve_left failed h7099
  have failed := Or.resolve_left failed h7100
  have failed := Or.resolve_left failed h7103
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed h10833
  have failed := Or.resolve_left failed (ban10847 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed h10873
  have failed := Or.resolve_left failed (ban10875 ctx.rows)
  have failed := Or.resolve_left failed (ban10885 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
