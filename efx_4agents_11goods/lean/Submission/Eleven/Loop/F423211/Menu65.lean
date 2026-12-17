import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal520 : Deal := ![{9}, {0, 8}, {2, 4}, {3, 6, 10}]

private def tests520 : List Test :=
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
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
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

theorem miss520 (ctx : Setting q) : ¬ hit1037 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1810 q → ¬ hit1814 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1819 q → ¬ hit1821 q → ¬ hit1823 q → ¬ hit3023 q → ¬ hit3024 q → ¬ hit3029 q → ¬ hit3031 q → ¬ hit3038 q → False := by
  intro h1037 h1806 h1807 h1810 h1814 h1817 h1818 h1819 h1821 h1823 h3023 h3024 h3029 h3031 h3038
  have failed := ctx.fail .gain deal520 tests520
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3015 ctx.rows)
  have failed := Or.resolve_left failed (ban3022 ctx.rows)
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3024
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed (ban3034 ctx.rows)
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed (ban4765 ctx.rows)
  have failed := Or.resolve_left failed (ban4766 ctx.rows)
  have failed := Or.resolve_left failed (ban4767 ctx.rows)
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4769 ctx.rows)
  have failed := Or.resolve_left failed (ban4770 ctx.rows)
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  exact failed

private def deal521 : Deal := ![{9}, {0, 8}, {2, 4}, {6, 7, 10}]

private def tests521 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {8}),
    (3, {9})]

theorem miss521 (ctx : Setting q) : ¬ hit1810 q → ¬ hit1814 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1819 q → ¬ hit1820 q → ¬ hit1821 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit3029 q → ¬ hit3031 q → ¬ hit3032 q → ¬ hit3035 q → ¬ hit3038 q → False := by
  intro h1810 h1814 h1817 h1818 h1819 h1820 h1821 h1822 h1823 h3029 h3031 h3032 h3035 h3038
  have failed := ctx.fail .gain deal521 tests521
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3015 ctx.rows)
  have failed := Or.resolve_left failed (ban3022 ctx.rows)
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed (ban3034 ctx.rows)
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5019 ctx.rows)
  have failed := Or.resolve_left failed (ban5021 ctx.rows)
  have failed := Or.resolve_left failed (ban5022 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed (ban5024 ctx.rows)
  have failed := Or.resolve_left failed (ban5025 ctx.rows)
  have failed := Or.resolve_left failed (ban5026 ctx.rows)
  exact failed

private def deal522 : Deal := ![{9}, {0, 8}, {2, 4, 7}, {6, 10}]

private def tests522 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss522 (ctx : Setting q) : ¬ hit1012 q → ¬ hit1023 q → ¬ hit1048 q → ¬ hit1796 q → ¬ hit1802 q → ¬ hit1810 q → ¬ hit1813 q → ¬ hit1814 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1821 q → ¬ hit1823 q → ¬ hit3107 q → ¬ hit4988 q → False := by
  intro h1012 h1023 h1048 h1796 h1802 h1810 h1813 h1814 h1817 h1818 h1821 h1823 h3107 h4988
  have failed := ctx.fail .gain deal522 tests522
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3101 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4971 ctx.rows)
  have failed := Or.resolve_left failed (ban4984 ctx.rows)
  have failed := Or.resolve_left failed h4988
  have failed := Or.resolve_left failed (ban4990 ctx.rows)
  have failed := Or.resolve_left failed (ban4993 ctx.rows)
  have failed := Or.resolve_left failed (ban5002 ctx.rows)
  have failed := Or.resolve_left failed (ban5005 ctx.rows)
  have failed := Or.resolve_left failed (ban5007 ctx.rows)
  have failed := Or.resolve_left failed (ban5010 ctx.rows)
  have failed := Or.resolve_left failed (ban5012 ctx.rows)
  have failed := Or.resolve_left failed (ban5013 ctx.rows)
  exact failed

private def deal523 : Deal := ![{9}, {0, 8}, {3, 4}, {2, 6, 10}]

private def tests523 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss523 (ctx : Setting q) : ¬ hit1020 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1810 q → ¬ hit1814 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1819 q → ¬ hit1821 q → ¬ hit1823 q → ¬ hit3230 q → ¬ hit3231 q → ¬ hit3235 q → ¬ hit3237 q → ¬ hit3241 q → False := by
  intro h1020 h1799 h1800 h1810 h1814 h1817 h1818 h1819 h1821 h1823 h3230 h3231 h3235 h3237 h3241
  have failed := ctx.fail .gain deal523 tests523
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  have failed := Or.resolve_left failed (ban4610 ctx.rows)
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  have failed := Or.resolve_left failed (ban4612 ctx.rows)
  have failed := Or.resolve_left failed (ban4613 ctx.rows)
  have failed := Or.resolve_left failed (ban4614 ctx.rows)
  have failed := Or.resolve_left failed (ban4615 ctx.rows)
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  exact failed

private def deal524 : Deal := ![{9}, {0, 8}, {3, 4, 10}, {5, 6}]

private def tests524 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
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
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss524 (ctx : Setting q) : ¬ hit1027 q → ¬ hit1804 q → ¬ hit1806 q → ¬ hit1810 q → ¬ hit1812 q → ¬ hit1814 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1821 q → ¬ hit1823 q → ¬ hit4878 q → ¬ hit4879 q → ¬ hit4881 q → ¬ hit4884 q → ¬ hit4889 q → False := by
  intro h1027 h1804 h1806 h1810 h1812 h1814 h1817 h1818 h1821 h1823 h4878 h4879 h4881 h4884 h4889
  have failed := ctx.fail .gain deal524 tests524
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3307 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed (ban3319 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4867 ctx.rows)
  have failed := Or.resolve_left failed (ban4874 ctx.rows)
  have failed := Or.resolve_left failed (ban4877 ctx.rows)
  have failed := Or.resolve_left failed h4878
  have failed := Or.resolve_left failed h4879
  have failed := Or.resolve_left failed (ban4880 ctx.rows)
  have failed := Or.resolve_left failed h4881
  have failed := Or.resolve_left failed h4884
  have failed := Or.resolve_left failed (ban4885 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed h4889
  exact failed

private def deal525 : Deal := ![{9}, {0, 8}, {3, 4, 7}, {6, 10}]

private def tests525 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss525 (ctx : Setting q) : ¬ hit1027 q → ¬ hit1040 q → ¬ hit1048 q → ¬ hit1804 q → ¬ hit1809 q → ¬ hit1810 q → ¬ hit1813 q → ¬ hit1814 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1821 q → ¬ hit1823 q → ¬ hit3356 q → ¬ hit4994 q → False := by
  intro h1027 h1040 h1048 h1804 h1809 h1810 h1813 h1814 h1817 h1818 h1821 h1823 h3356 h4994
  have failed := ctx.fail .gain deal525 tests525
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3347 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4971 ctx.rows)
  have failed := Or.resolve_left failed (ban4984 ctx.rows)
  have failed := Or.resolve_left failed (ban4993 ctx.rows)
  have failed := Or.resolve_left failed h4994
  have failed := Or.resolve_left failed (ban4999 ctx.rows)
  have failed := Or.resolve_left failed (ban5002 ctx.rows)
  have failed := Or.resolve_left failed (ban5005 ctx.rows)
  have failed := Or.resolve_left failed (ban5007 ctx.rows)
  have failed := Or.resolve_left failed (ban5010 ctx.rows)
  have failed := Or.resolve_left failed (ban5012 ctx.rows)
  have failed := Or.resolve_left failed (ban5013 ctx.rows)
  exact failed

private def deal526 : Deal := ![{9}, {0, 8}, {4, 5}, {3, 6, 10}]

private def tests526 : List Test :=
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
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 6}),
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

theorem miss526 (ctx : Setting q) : ¬ hit1037 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1810 q → ¬ hit1814 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1819 q → ¬ hit1821 q → ¬ hit1823 q → ¬ hit3485 q → ¬ hit3486 q → ¬ hit3487 q → ¬ hit3489 q → ¬ hit3493 q → False := by
  intro h1037 h1806 h1807 h1810 h1814 h1817 h1818 h1819 h1821 h1823 h3485 h3486 h3487 h3489 h3493
  have failed := ctx.fail .gain deal526 tests526
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed h3486
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (ban3492 ctx.rows)
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed (ban4765 ctx.rows)
  have failed := Or.resolve_left failed (ban4766 ctx.rows)
  have failed := Or.resolve_left failed (ban4767 ctx.rows)
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4769 ctx.rows)
  have failed := Or.resolve_left failed (ban4770 ctx.rows)
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  exact failed

private def deal527 : Deal := ![{9}, {0, 8}, {4, 5, 7}, {6, 10}]

private def tests527 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss527 (ctx : Setting q) : ¬ hit1048 q → ¬ hit1055 q → ¬ hit1810 q → ¬ hit1811 q → ¬ hit1813 q → ¬ hit1814 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1821 q → ¬ hit1823 q → ¬ hit3554 q → False := by
  intro h1048 h1055 h1810 h1811 h1813 h1814 h1816 h1817 h1818 h1821 h1823 h3554
  have failed := ctx.fail .gain deal527 tests527
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  have failed := Or.resolve_left failed (ban3551 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4971 ctx.rows)
  have failed := Or.resolve_left failed (ban4984 ctx.rows)
  have failed := Or.resolve_left failed (ban4993 ctx.rows)
  have failed := Or.resolve_left failed (ban5002 ctx.rows)
  have failed := Or.resolve_left failed (ban5003 ctx.rows)
  have failed := Or.resolve_left failed (ban5005 ctx.rows)
  have failed := Or.resolve_left failed (ban5007 ctx.rows)
  have failed := Or.resolve_left failed (ban5008 ctx.rows)
  have failed := Or.resolve_left failed (ban5010 ctx.rows)
  have failed := Or.resolve_left failed (ban5012 ctx.rows)
  have failed := Or.resolve_left failed (ban5013 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423211
