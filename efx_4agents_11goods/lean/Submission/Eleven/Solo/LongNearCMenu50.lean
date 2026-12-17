import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal400 : Deal := ![{0, 1, 2}, {8, 9}, {5, 6}, {3, 4, 10}]

private def tests400 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {4, 10}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss400 (ctx : Setting q) : ¬ hit623 q → ¬ hit4720 q → ¬ hit4722 q → ¬ hit4725 q → ¬ hit4728 q → ¬ hit4735 q → ¬ hit4740 q → ¬ hit4741 q → ¬ hit5838 q → ¬ hit5840 q → ¬ hit5841 q → ¬ hit5842 q → ¬ hit5843 q → ¬ hit5846 q → ¬ hit5852 q → ¬ hit5853 q → False := by
  intro h623 h4720 h4722 h4725 h4728 h4735 h4740 h4741 h5838 h5840 h5841 h5842 h5843 h5846 h5852 h5853
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal400 tests400
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4720
  have failed := Or.resolve_left failed h4722
  have failed := Or.resolve_left failed h4725
  have failed := Or.resolve_left failed h4728
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed h4740
  have failed := Or.resolve_left failed h4741
  have failed := Or.resolve_left failed h5838
  have failed := Or.resolve_left failed h5840
  have failed := Or.resolve_left failed h5841
  have failed := Or.resolve_left failed h5842
  have failed := Or.resolve_left failed h5843
  have failed := Or.resolve_left failed h5846
  have failed := Or.resolve_left failed (ban5848 ctx.rows)
  have failed := Or.resolve_left failed (ban5849 ctx.rows)
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed h5852
  have failed := Or.resolve_left failed h5853
  exact failed

private def deal401 : Deal := ![{4, 5, 10}, {2, 6}, {7, 8}, {0, 9}]

private def tests401 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss401 (ctx : Setting q) : ¬ hit2963 q → ¬ hit2964 q → ¬ hit2965 q → ¬ hit2966 q → ¬ hit2967 q → ¬ hit2968 q → ¬ hit2969 q → ¬ hit2972 q → ¬ hit2975 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2980 q → ¬ hit4763 q → ¬ hit4764 q → ¬ hit4766 q → ¬ hit4782 q → False := by
  intro h2963 h2964 h2965 h2966 h2967 h2968 h2969 h2972 h2975 h2978 h2979 h2980 h4763 h4764 h4766 h4782
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal401 tests401
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2972
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed h4763
  have failed := Or.resolve_left failed h4764
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed h4782
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed (ban5291 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5321 ctx.rows)
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

private def deal402 : Deal := ![{1, 2, 4, 10}, {3, 5, 9}, {6, 7}, {0, 8}]

private def tests402 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 9}),
    (0, {3, 5}),
    (0, {5, 9}),
    (1, {1, 4, 10}),
    (1, {1, 2, 10}),
    (1, {1, 2, 4}),
    (1, {3, 4, 5}),
    (1, {2, 4, 10}),
    (2, {1, 4, 10}),
    (2, {1, 2, 10}),
    (2, {1, 2, 4}),
    (2, {3, 9}),
    (2, {3, 5}),
    (2, {2, 4, 10}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {1, 4, 10}),
    (3, {1, 2, 10}),
    (3, {1, 2, 4}),
    (3, {3, 9}),
    (3, {3, 5}),
    (3, {2, 4, 10}),
    (3, {5, 9})]

theorem miss402 (ctx : Setting q) : ¬ hit1201 q → ¬ hit1202 q → ¬ hit1204 q → ¬ hit2825 q → ¬ hit2827 q → ¬ hit2828 q → ¬ hit2829 q → ¬ hit2831 q → ¬ hit3608 q → ¬ hit3622 q → ¬ hit3623 q → ¬ hit3640 q → ¬ hit3656 q → ¬ hit3674 q → ¬ hit5191 q → ¬ hit5233 q → False := by
  intro h1201 h1202 h1204 h2825 h2827 h2828 h2829 h2831 h3608 h3622 h3623 h3640 h3656 h3674 h5191 h5233
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal402 tests402
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed h2827
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2831
  have failed := Or.resolve_left failed h3608
  have failed := Or.resolve_left failed h3622
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed h5191
  have failed := Or.resolve_left failed (ban5203 ctx.rows)
  have failed := Or.resolve_left failed (ban5204 ctx.rows)
  have failed := Or.resolve_left failed (ban5216 ctx.rows)
  have failed := Or.resolve_left failed (ban5222 ctx.rows)
  have failed := Or.resolve_left failed h5233
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  exact failed

private def deal403 : Deal := ![{1, 6}, {8, 9}, {2, 3, 4}, {0, 10}]

private def tests403 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 3}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss403 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1015 q → ¬ hit1020 q → ¬ hit1023 q → ¬ hit1035 q → ¬ hit1038 q → ¬ hit1044 q → ¬ hit1048 q → ¬ hit1792 q → ¬ hit4584 q → False := by
  intro h1004 h1007 h1009 h1010 h1015 h1020 h1023 h1035 h1038 h1044 h1048 h1792 h4584
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal403 tests403
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  have failed := Or.resolve_left failed (ban5389 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal404 : Deal := ![{1, 2, 3, 10}, {4, 8}, {6, 7}, {0, 9}]

private def tests404 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 3, 10}),
    (1, {1, 2, 10}),
    (1, {1, 2, 3}),
    (1, {3, 4, 5}),
    (1, {2, 3, 10}),
    (2, {1, 3, 10}),
    (2, {1, 2, 10}),
    (2, {1, 2, 3}),
    (2, {2, 3, 10}),
    (3, {8, 9}),
    (3, {1, 3, 10}),
    (3, {1, 2, 10}),
    (3, {1, 2, 3}),
    (3, {2, 3, 10})]

theorem miss404 (ctx : Setting q) : ¬ hit1229 q → ¬ hit1839 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1856 q → ¬ hit1864 q → ¬ hit3613 q → ¬ hit3622 q → ¬ hit3624 q → ¬ hit3661 q → ¬ hit5276 q → ¬ hit5312 q → False := by
  intro h1229 h1839 h1844 h1845 h1856 h1864 h3613 h3622 h3624 h3661 h5276 h5312
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal404 tests404
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h3613
  have failed := Or.resolve_left failed h3622
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed h5276
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed h5312
  exact failed

private def deal405 : Deal := ![{1, 2, 3, 5, 10}, {4, 9}, {6, 7}, {0, 8}]

private def tests405 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {7}),
    (1, {8}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 5, 10}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0}),
    (2, {1, 3, 5, 10}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 5, 10}),
    (2, {2, 3, 5, 10}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3, 5, 10}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 10}),
    (3, {2, 3, 5, 10}),
    (3, {7})]

theorem miss405 (ctx : Setting q) : ¬ hit1254 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1873 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1887 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1897 q → ¬ hit1917 q → ¬ hit1924 q → ¬ hit3618 q → ¬ hit3627 q → ¬ hit3628 q → ¬ hit3632 q → ¬ hit3666 q → ¬ hit5199 q → ¬ hit5206 q → ¬ hit5207 q → ¬ hit5209 q → ¬ hit5241 q → False := by
  intro h1254 h1255 h1256 h1257 h1258 h1259 h1873 h1876 h1877 h1887 h1893 h1894 h1897 h1917 h1924 h3618 h3627 h3628 h3632 h3666 h5199 h5206 h5207 h5209 h5241
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal405 tests405
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3618
  have failed := Or.resolve_left failed h3627
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3666
  have failed := Or.resolve_left failed (ban5177 ctx.rows)
  have failed := Or.resolve_left failed (ban5180 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed h5199
  have failed := Or.resolve_left failed h5206
  have failed := Or.resolve_left failed h5207
  have failed := Or.resolve_left failed h5209
  have failed := Or.resolve_left failed h5241
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

private def deal406 : Deal := ![{0, 1, 2, 3}, {6, 7}, {4, 5, 10}, {8, 9}]

private def tests406 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {5, 10}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {7}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 10}),
    (3, {7})]

theorem miss406 (ctx : Setting q) : ¬ hit2127 q → ¬ hit2130 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2140 q → ¬ hit2141 q → ¬ hit2145 q → ¬ hit2164 q → ¬ hit2198 q → ¬ hit3387 q → ¬ hit3389 q → ¬ hit3390 q → ¬ hit3393 q → ¬ hit3394 q → ¬ hit3396 q → ¬ hit3398 q → ¬ hit3401 q → ¬ hit4844 q → ¬ hit4851 q → False := by
  intro h2127 h2130 h2134 h2135 h2140 h2141 h2145 h2164 h2198 h3387 h3389 h3390 h3393 h3394 h3396 h3398 h3401 h4844 h4851
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal406 tests406
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed h4844
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4851
  have failed := Or.resolve_left failed (ban4871 ctx.rows)
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal407 : Deal := ![{4, 9}, {6, 7}, {5, 8}, {0, 10}]

private def tests407 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss407 (ctx : Setting q) : ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit55 q → ¬ hit58 q → ¬ hit61 q → ¬ hit64 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2148 q → ¬ hit2171 q → ¬ hit2180 q → ¬ hit2195 q → ¬ hit4685 q → False := by
  intro h50 h51 h52 h53 h55 h58 h61 h64 h2127 h2130 h2132 h2133 h2137 h2148 h2171 h2180 h2195 h4685
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal407 tests407
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

