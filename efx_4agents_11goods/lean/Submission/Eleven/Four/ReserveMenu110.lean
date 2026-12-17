import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal880 : Deal := ![{2, 4}, {0, 1, 3, 10}, {7, 8}, {9}]

private def tests880 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss880 (ctx : Setting q) : ¬ hit1654 q → ¬ hit3682 q → ¬ hit3693 q → ¬ hit3704 q → ¬ hit3706 q → ¬ hit3708 q → ¬ hit3709 q → ¬ hit14072 q → ¬ hit14104 q → ¬ hit17971 q → ¬ hit18033 q → False := by
  intro h1654 h3682 h3693 h3704 h3706 h3708 h3709 h14072 h14104 h17971 h18033
  have failed := ctx.fail (.gain) deal880 tests880
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (fun term => ban1655_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1666_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1676_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1696_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed (ban3699 ctx.rows)
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14041 ctx.rows)
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal881 : Deal := ![{9}, {0, 1, 3, 10}, {7, 8}, {2, 4}]

private def tests881 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss881 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3682 q → ¬ hit3693 q → ¬ hit3704 q → ¬ hit3706 q → ¬ hit3708 q → ¬ hit3709 q → ¬ hit14072 q → ¬ hit14104 q → ¬ hit15692 q → False := by
  intro h3171 h3682 h3693 h3704 h3706 h3708 h3709 h14072 h14104 h15692
  have failed := ctx.fail (.gain) deal881 tests881
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed (fun term => ban3237_n3171 ctx.rows term h3171)
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed (ban3699 ctx.rows)
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14041 ctx.rows)
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15663_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15664_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15666_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15668_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15674_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15676_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15682_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15683_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15687_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15688_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15690_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15691_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed h15692
  exact failed

private def deal882 : Deal := ![{2, 4}, {0, 1, 5, 10}, {7, 8}, {9}]

private def tests882 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss882 (ctx : Setting q) : ¬ hit1654 q → ¬ hit3833 q → ¬ hit3849 q → ¬ hit3851 q → ¬ hit3853 q → ¬ hit3855 q → ¬ hit3856 q → ¬ hit14048 q → ¬ hit14079 q → ¬ hit14112 q → ¬ hit17930 q → ¬ hit17986 q → ¬ hit18048 q → False := by
  intro h1654 h3833 h3849 h3851 h3853 h3855 h3856 h14048 h14079 h14112 h17930 h17986 h18048
  have failed := ctx.fail (.gain) deal882 tests882
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (fun term => ban1661_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1666_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1680_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1701_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14048
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed h14079
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14112
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal883 : Deal := ![{9}, {0, 1, 5, 10}, {7, 8}, {2, 4}]

private def tests883 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 5, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss883 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3185 q → ¬ hit3833 q → ¬ hit3849 q → ¬ hit3851 q → ¬ hit3853 q → ¬ hit3855 q → ¬ hit3856 q → ¬ hit14048 q → ¬ hit14079 q → ¬ hit14112 q → ¬ hit15692 q → False := by
  intro h3134 h3185 h3833 h3849 h3851 h3853 h3855 h3856 h14048 h14079 h14112 h15692
  have failed := ctx.fail (.gain) deal883 tests883
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (fun term => ban3256_n3185 ctx.rows term h3185)
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14048
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed h14079
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14112
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15663_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15665_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15666_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15670_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15674_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15678_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15682_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15683_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15687_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15688_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15690_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed (fun term => ban15691_n15692 ctx.rows term h15692)
  have failed := Or.resolve_left failed h15692
  exact failed

private def deal884 : Deal := ![{2, 4}, {1, 7, 8}, {0, 5, 6}, {9}]

private def tests884 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss884 (ctx : Setting q) : ¬ hit1654 q → ¬ hit1709 q → ¬ hit1710 q → ¬ hit6097 q → ¬ hit6098 q → ¬ hit6101 q → ¬ hit6103 q → ¬ hit6106 q → ¬ hit10194 q → ¬ hit10196 q → ¬ hit10224 q → ¬ hit17985 q → ¬ hit18058 q → False := by
  intro h1654 h1709 h1710 h6097 h6098 h6101 h6103 h6106 h10194 h10196 h10224 h17985 h18058
  have failed := ctx.fail (.gain) deal884 tests884
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (fun term => ban1679_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1685_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed (fun term => ban1726_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1736_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban6094_n6097 ctx.rows term h6097)
  have failed := Or.resolve_left failed (fun term => ban6096_n6097 ctx.rows term h6097)
  have failed := Or.resolve_left failed h6097
  have failed := Or.resolve_left failed h6098
  have failed := Or.resolve_left failed (fun term => ban6099_n6097 ctx.rows term h6097)
  have failed := Or.resolve_left failed h6101
  have failed := Or.resolve_left failed (fun term => ban6102_n6097 ctx.rows term h6097)
  have failed := Or.resolve_left failed h6103
  have failed := Or.resolve_left failed (fun term => ban6104_n6097 ctx.rows term h6097)
  have failed := Or.resolve_left failed (fun term => ban6105_n6097 ctx.rows term h6097)
  have failed := Or.resolve_left failed h6106
  have failed := Or.resolve_left failed (fun term => ban10171_n10194 ctx.rows term h10194)
  have failed := Or.resolve_left failed h10194
  have failed := Or.resolve_left failed h10196
  have failed := Or.resolve_left failed (ban10198 ctx.rows)
  have failed := Or.resolve_left failed (ban10212 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10218_n10224 ctx.rows term h10224)
  have failed := Or.resolve_left failed (ban10221 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10222_n10194 ctx.rows term h10194)
  have failed := Or.resolve_left failed h10224
  have failed := Or.resolve_left failed (fun term => ban10225_n10196 ctx.rows term h10196)
  have failed := Or.resolve_left failed (fun term => ban10227_n10224 ctx.rows term h10224)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17985
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal885 : Deal := ![{9}, {3, 4, 6}, {5, 7, 8}, {0, 1, 2, 10}]

private def tests885 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss885 (ctx : Setting q) : ¬ hit3324 q → ¬ hit3345 q → ¬ hit3378 q → ¬ hit3381 q → ¬ hit7118 q → ¬ hit7124 q → ¬ hit7137 q → ¬ hit7158 q → ¬ hit7159 q → ¬ hit13534 q → ¬ hit14259 q → ¬ hit14263 q → ¬ hit14269 q → ¬ hit14272 q → ¬ hit14276 q → False := by
  intro h3324 h3345 h3378 h3381 h7118 h7124 h7137 h7158 h7159 h13534 h14259 h14263 h14269 h14272 h14276
  have failed := ctx.fail (.full) deal885 tests885
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban7113 ctx.rows)
  have failed := Or.resolve_left failed h7118
  have failed := Or.resolve_left failed h7124
  have failed := Or.resolve_left failed h7137
  have failed := Or.resolve_left failed h7158
  have failed := Or.resolve_left failed h7159
  have failed := Or.resolve_left failed (ban7164 ctx.rows)
  have failed := Or.resolve_left failed (ban13492 ctx.rows)
  have failed := Or.resolve_left failed (ban13497 ctx.rows)
  have failed := Or.resolve_left failed (ban13501 ctx.rows)
  have failed := Or.resolve_left failed (ban13513 ctx.rows)
  have failed := Or.resolve_left failed (ban13532 ctx.rows)
  have failed := Or.resolve_left failed h13534
  have failed := Or.resolve_left failed (ban13537 ctx.rows)
  have failed := Or.resolve_left failed h14259
  have failed := Or.resolve_left failed h14263
  have failed := Or.resolve_left failed h14269
  have failed := Or.resolve_left failed h14272
  have failed := Or.resolve_left failed (fun term => ban14273_n14276 ctx.rows term h14276)
  have failed := Or.resolve_left failed h14276
  exact failed

private def deal886 : Deal := ![{9}, {0, 1, 3, 10}, {2, 7, 8}, {4, 5, 6}]

private def tests886 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss886 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3318 q → ¬ hit3321 q → ¬ hit3691 q → ¬ hit3692 q → ¬ hit3696 q → ¬ hit12265 q → ¬ hit12279 q → ¬ hit16669 q → ¬ hit16671 q → ¬ hit16675 q → ¬ hit16679 q → ¬ hit16684 q → ¬ hit16691 q → False := by
  intro h3171 h3318 h3321 h3691 h3692 h3696 h12265 h12279 h16669 h16671 h16675 h16679 h16684 h16691
  have failed := ctx.fail (.full) deal886 tests886
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed (fun term => ban3237_n3171 ctx.rows term h3171)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3692
  have failed := Or.resolve_left failed (fun term => ban3694_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed (fun term => ban3700_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed (fun term => ban3707_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed (ban12250 ctx.rows)
  have failed := Or.resolve_left failed (ban12258 ctx.rows)
  have failed := Or.resolve_left failed h12265
  have failed := Or.resolve_left failed h12279
  have failed := Or.resolve_left failed (ban12299 ctx.rows)
  have failed := Or.resolve_left failed (ban12303 ctx.rows)
  have failed := Or.resolve_left failed (ban12306 ctx.rows)
  have failed := Or.resolve_left failed h16669
  have failed := Or.resolve_left failed h16671
  have failed := Or.resolve_left failed h16675
  have failed := Or.resolve_left failed h16679
  have failed := Or.resolve_left failed h16684
  have failed := Or.resolve_left failed (fun term => ban16685_n16691 ctx.rows term h16691)
  have failed := Or.resolve_left failed h16691
  exact failed

private def deal887 : Deal := ![{2, 8, 10}, {4, 5, 6}, {0, 1, 3, 7}, {9}]

private def tests887 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 7}),
    (0, {0, 3, 7}),
    (0, {1, 3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1, 3, 7}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {8, 10}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {8, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1, 3, 7}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {8, 10})]

theorem miss887 (ctx : Setting q) : ¬ hit2206 q → ¬ hit2207 q → ¬ hit2208 q → ¬ hit2210 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit7448 q → ¬ hit7461 q → ¬ hit7482 q → ¬ hit7502 q → ¬ hit9002 q → ¬ hit9006 q → ¬ hit9009 q → ¬ hit9014 q → ¬ hit17938 q → ¬ hit17974 q → ¬ hit18036 q → ¬ hit18157 q → False := by
  intro h2206 h2207 h2208 h2210 h2211 h2212 h7448 h7461 h7482 h7502 h9002 h9006 h9009 h9014 h17938 h17974 h18036 h18157
  have failed := ctx.fail (.full) deal887 tests887
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed (fun term => ban2209_n2208 ctx.rows term h2208)
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed (ban7443 ctx.rows)
  have failed := Or.resolve_left failed h7448
  have failed := Or.resolve_left failed h7461
  have failed := Or.resolve_left failed h7482
  have failed := Or.resolve_left failed (ban7499 ctx.rows)
  have failed := Or.resolve_left failed h7502
  have failed := Or.resolve_left failed (ban7515 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9000_n9002 ctx.rows term h9002)
  have failed := Or.resolve_left failed h9002
  have failed := Or.resolve_left failed (ban9004 ctx.rows)
  have failed := Or.resolve_left failed h9006
  have failed := Or.resolve_left failed h9009
  have failed := Or.resolve_left failed h9014
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed h17938
  have failed := Or.resolve_left failed h17974
  have failed := Or.resolve_left failed h18036
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed h18157
  exact failed

end Submission.Eleven.Four.Reserve
