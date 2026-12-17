import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S34BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{9}, {5, 7}, {0, 1, 6}, {4, 10}]

private def tests136 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss136 (ctx : Setting q) : ¬ hit225 q → ¬ hit667 q → ¬ hit915 q → ¬ hit916 q → ¬ hit918 q → ¬ hit920 q → ¬ hit922 q → False := by
  intro h225 h667 h915 h916 h918 h920 h922
  have failed := ctx.fail .gain deal136 tests136
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  exact failed

private def deal137 : Deal := ![{9}, {5, 7}, {0, 1, 8}, {4, 10}]

private def tests137 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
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
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss137 (ctx : Setting q) : ¬ hit205 q → ¬ hit227 q → ¬ hit649 q → ¬ hit657 q → ¬ hit667 q → ¬ hit923 q → ¬ hit924 q → ¬ hit928 q → ¬ hit931 q → ¬ hit932 q → ¬ hit933 q → False := by
  intro h205 h227 h649 h657 h667 h923 h924 h928 h931 h932 h933
  have failed := ctx.fail .gain deal137 tests137
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  exact failed

private def deal138 : Deal := ![{9}, {5, 7}, {0, 2, 3, 8}, {4, 10}]

private def tests138 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 8}),
    (0, {0, 3, 8}),
    (0, {2, 3, 8}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 8}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss138 (ctx : Setting q) : ¬ hit194 q → ¬ hit197 q → ¬ hit231 q → ¬ hit643 q → ¬ hit645 q → ¬ hit647 q → ¬ hit659 q → ¬ hit667 q → ¬ hit934 q → ¬ hit938 q → ¬ hit941 q → ¬ hit942 q → ¬ hit943 q → ¬ hit1695 q → ¬ hit1719 q → False := by
  intro h194 h197 h231 h643 h645 h647 h659 h667 h934 h938 h941 h942 h943 h1695 h1719
  have failed := ctx.fail .gain deal138 tests138
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  exact failed

private def deal139 : Deal := ![{9}, {5, 7}, {0, 3, 6}, {4, 10}]

private def tests139 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {3, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss139 (ctx : Setting q) : ¬ hit646 q → ¬ hit661 q → ¬ hit667 q → ¬ hit979 q → ¬ hit980 q → ¬ hit982 q → ¬ hit986 q → ¬ hit989 q → False := by
  intro h646 h661 h667 h979 h980 h982 h986 h989
  have failed := ctx.fail .gain deal139 tests139
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  exact failed

private def deal140 : Deal := ![{9}, {5, 7}, {0, 6, 8}, {4, 10}]

private def tests140 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss140 (ctx : Setting q) : ¬ hit205 q → ¬ hit266 q → ¬ hit649 q → ¬ hit665 q → ¬ hit667 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1046 q → ¬ hit1052 q → ¬ hit1055 q → ¬ hit1056 q → ¬ hit1736 q → False := by
  intro h205 h266 h649 h665 h667 h1044 h1045 h1046 h1052 h1055 h1056 h1736
  have failed := ctx.fail .gain deal140 tests140
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  exact failed

private def deal141 : Deal := ![{9}, {5, 7}, {1, 2, 3, 8}, {4, 10}]

private def tests141 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 8}),
    (0, {1, 3, 8}),
    (0, {2, 3, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2}),
    (1, {2, 3, 8}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss141 (ctx : Setting q) : ¬ hit214 q → ¬ hit219 q → ¬ hit231 q → ¬ hit651 q → ¬ hit653 q → ¬ hit655 q → ¬ hit659 q → ¬ hit667 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1098 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1712 q → ¬ hit1719 q → False := by
  intro h214 h219 h231 h651 h653 h655 h659 h667 h1094 h1095 h1098 h1101 h1102 h1103 h1712 h1719
  have failed := ctx.fail .gain deal141 tests141
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  exact failed

private def deal142 : Deal := ![{9}, {5, 7}, {1, 3, 6}, {4, 10}]

private def tests142 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss142 (ctx : Setting q) : ¬ hit225 q → ¬ hit654 q → ¬ hit661 q → ¬ hit667 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1121 q → ¬ hit1122 q → False := by
  intro h225 h654 h661 h667 h1115 h1116 h1117 h1118 h1119 h1120 h1121 h1122
  have failed := ctx.fail .gain deal142 tests142
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  exact failed

private def deal143 : Deal := ![{9}, {5, 7, 8}, {0, 3, 6}, {4, 10}]

private def tests143 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {3, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss143 (ctx : Setting q) : ¬ hit261 q → ¬ hit262 q → ¬ hit669 q → ¬ hit674 q → ¬ hit678 q → ¬ hit979 q → ¬ hit980 q → ¬ hit982 q → ¬ hit983 q → ¬ hit984 q → ¬ hit986 q → ¬ hit987 q → ¬ hit989 q → ¬ hit1732 q → ¬ hit1733 q → False := by
  intro h261 h262 h669 h674 h678 h979 h980 h982 h983 h984 h986 h987 h989 h1732 h1733
  have failed := ctx.fail .gain deal143 tests143
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  exact failed

end Submission.Eleven.Rear.S34BQ
