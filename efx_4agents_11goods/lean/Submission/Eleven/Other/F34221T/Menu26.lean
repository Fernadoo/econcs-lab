import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34221T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal208 : Deal := ![{9}, {2, 4, 5}, {7, 8}, {3, 10}]

private def tests208 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss208 (ctx : Setting q) : ¬ hit608 q → ¬ hit609 q → ¬ hit610 q → ¬ hit611 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit1652 q → ¬ hit1656 q → False := by
  intro h608 h609 h610 h611 h613 h614 h615 h1652 h1656
  have failed := ctx.fail .gain deal208 tests208
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban1616 ctx.rows)
  have failed := Or.resolve_left failed (ban1633 ctx.rows)
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban1675 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  exact failed

private def deal209 : Deal := ![{9}, {2, 4, 5, 6}, {7, 8}, {3, 10}]

private def tests209 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss209 (ctx : Setting q) : ¬ hit272 q → ¬ hit274 q → ¬ hit276 q → ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1657 q → False := by
  intro h272 h274 h276 h616 h617 h618 h620 h621 h622 h1653 h1655 h1657
  have failed := ctx.fail .gain deal209 tests209
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban1616 ctx.rows)
  have failed := Or.resolve_left failed (ban1633 ctx.rows)
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban1675 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  exact failed

private def deal210 : Deal := ![{9}, {2, 4, 8}, {0, 7}, {3, 10}]

private def tests210 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss210 (ctx : Setting q) : ¬ hit280 q → ¬ hit297 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit627 q → ¬ hit629 q → ¬ hit630 q → ¬ hit1078 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1092 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1102 q → ¬ hit1105 q → ¬ hit1871 q → ¬ hit1879 q → False := by
  intro h280 h297 h623 h624 h625 h627 h629 h630 h1078 h1081 h1082 h1085 h1086 h1092 h1096 h1097 h1102 h1105 h1871 h1879
  have failed := ctx.fail .gain deal210 tests210
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed (ban1101 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  exact failed

private def deal211 : Deal := ![{9}, {2, 7}, {0, 5, 6}, {3, 10}]

private def tests211 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss211 (ctx : Setting q) : ¬ hit247 q → ¬ hit250 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit636 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → False := by
  intro h247 h250 h631 h632 h633 h634 h635 h636 h637 h638 h639 h640 h641 h642 h1070 h1071 h1072 h1073 h1074 h1075 h1076 h1077
  have failed := ctx.fail .gain deal211 tests211
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1845 ctx.rows)
  have failed := Or.resolve_left failed (ban1847 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  exact failed

private def deal212 : Deal := ![{9}, {3, 4, 5, 6}, {0, 1, 2}, {7, 10}]

private def tests212 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss212 (ctx : Setting q) : ¬ hit931 q → ¬ hit932 q → ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit936 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit2005 q → ¬ hit2006 q → ¬ hit2007 q → ¬ hit2010 q → ¬ hit2011 q → ¬ hit2017 q → ¬ hit2019 q → ¬ hit2020 q → ¬ hit2021 q → ¬ hit2028 q → ¬ hit2029 q → False := by
  intro h931 h932 h933 h934 h935 h936 h937 h938 h939 h940 h941 h2005 h2006 h2007 h2010 h2011 h2017 h2019 h2020 h2021 h2028 h2029
  have failed := ctx.fail .gain deal212 tests212
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed (ban2014 ctx.rows)
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2026 ctx.rows)
  have failed := Or.resolve_left failed (ban2027 ctx.rows)
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2029
  exact failed

private def deal213 : Deal := ![{9}, {3, 4, 5, 6}, {0, 1, 2}, {8, 10}]

private def tests213 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss213 (ctx : Setting q) : ¬ hit931 q → ¬ hit932 q → ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit936 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit2030 q → ¬ hit2031 q → ¬ hit2032 q → ¬ hit2033 q → ¬ hit2034 q → ¬ hit2036 q → ¬ hit2037 q → ¬ hit2038 q → ¬ hit2039 q → ¬ hit2044 q → ¬ hit2045 q → False := by
  intro h931 h932 h933 h934 h935 h936 h937 h938 h939 h940 h941 h2030 h2031 h2032 h2033 h2034 h2036 h2037 h2038 h2039 h2044 h2045
  have failed := ctx.fail .gain deal213 tests213
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed (ban2035 ctx.rows)
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed (ban2040 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2042 ctx.rows)
  have failed := Or.resolve_left failed (ban2043 ctx.rows)
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2045
  exact failed

private def deal214 : Deal := ![{9}, {3, 4, 5, 6}, {0, 1, 8}, {7, 10}]

private def tests214 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss214 (ctx : Setting q) : ¬ hit252 q → ¬ hit264 q → ¬ hit647 q → ¬ hit651 q → ¬ hit1003 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit2005 q → ¬ hit2006 q → ¬ hit2009 q → ¬ hit2010 q → ¬ hit2013 q → ¬ hit2017 q → ¬ hit2019 q → ¬ hit2020 q → ¬ hit2021 q → ¬ hit2028 q → ¬ hit2029 q → False := by
  intro h252 h264 h647 h651 h1003 h1005 h1006 h1007 h1008 h1009 h1010 h1012 h1013 h1014 h2005 h2006 h2009 h2010 h2013 h2017 h2019 h2020 h2021 h2028 h2029
  have failed := ctx.fail .gain deal214 tests214
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban2014 ctx.rows)
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2026 ctx.rows)
  have failed := Or.resolve_left failed (ban2027 ctx.rows)
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2029
  exact failed

private def deal215 : Deal := ![{9}, {3, 4, 5, 6}, {0, 2, 8}, {7, 10}]

private def tests215 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss215 (ctx : Setting q) : ¬ hit252 q → ¬ hit280 q → ¬ hit647 q → ¬ hit655 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1054 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit1058 q → ¬ hit2005 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit2010 q → ¬ hit2016 q → ¬ hit2017 q → ¬ hit2019 q → ¬ hit2020 q → ¬ hit2021 q → ¬ hit2028 q → ¬ hit2029 q → False := by
  intro h252 h280 h647 h655 h1047 h1048 h1049 h1050 h1051 h1052 h1053 h1054 h1056 h1057 h1058 h2005 h2007 h2009 h2010 h2016 h2017 h2019 h2020 h2021 h2028 h2029
  have failed := ctx.fail .gain deal215 tests215
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed (ban1055 ctx.rows)
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed (ban2014 ctx.rows)
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2026 ctx.rows)
  have failed := Or.resolve_left failed (ban2027 ctx.rows)
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2029
  exact failed

end Submission.Eleven.Other.F34221T
