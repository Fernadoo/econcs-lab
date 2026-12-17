import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb24331a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb24331a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{0, 2, 4}, {1, 7}, {6, 8, 10}, {9}]

private def tests64 : List Test :=
  [(0, {0, 1}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss64 (ctx : Setting q) : ¬ hit102 q → ¬ hit103 q → ¬ hit105 q → ¬ hit107 q → ¬ hit684 q → ¬ hit685 q → ¬ hit687 q → ¬ hit688 q → ¬ hit692 q → ¬ hit694 q → ¬ hit697 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit1625 q → ¬ hit1627 q → ¬ hit1629 q → ¬ hit1637 q → ¬ hit1639 q → ¬ hit1642 q → ¬ hit1645 q → ¬ hit1651 q → ¬ hit2060 q → ¬ hit2063 q → ¬ hit2156 q → ¬ hit2164 q → False := by
  intro h102 h103 h105 h107 h684 h685 h687 h688 h692 h694 h697 h702 h703 h704 h705 h706 h707 h1625 h1627 h1629 h1637 h1639 h1642 h1645 h1651 h2060 h2063 h2156 h2164
  have failed := ctx.fail .gain deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed (ban1632 ctx.rows)
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed (ban1648 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed (ban2069 ctx.rows)
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed (ban2159 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed h2164
  exact failed

private def deal65 : Deal := ![{0, 2, 4}, {1, 8}, {6, 7, 10}, {9}]

private def tests65 : List Test :=
  [(0, {0, 1}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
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
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss65 (ctx : Setting q) : ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit106 q → ¬ hit729 q → ¬ hit730 q → ¬ hit732 q → ¬ hit733 q → ¬ hit737 q → ¬ hit739 q → ¬ hit742 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit1559 q → ¬ hit1561 q → ¬ hit1563 q → ¬ hit1572 q → ¬ hit1577 q → ¬ hit1582 q → ¬ hit1587 q → ¬ hit1590 q → ¬ hit2060 q → ¬ hit2063 q → ¬ hit2156 q → ¬ hit2161 q → False := by
  intro h102 h103 h104 h106 h729 h730 h732 h733 h737 h739 h742 h745 h746 h747 h748 h749 h750 h1559 h1561 h1563 h1572 h1577 h1582 h1587 h1590 h2060 h2063 h2156 h2161
  have failed := ctx.fail .gain deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed (ban2069 ctx.rows)
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  exact failed

private def deal66 : Deal := ![{0, 3, 4}, {1, 2, 5}, {6, 7, 8}, {9}]

private def tests66 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss66 (ctx : Setting q) : ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit120 q → ¬ hit121 q → ¬ hit123 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit550 q → ¬ hit563 q → ¬ hit565 q → ¬ hit567 q → ¬ hit568 q → ¬ hit570 q → ¬ hit571 q → ¬ hit573 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit2061 q → ¬ hit2063 q → False := by
  intro h115 h116 h117 h118 h120 h121 h123 h545 h546 h547 h550 h563 h565 h567 h568 h570 h571 h573 h1594 h1595 h2061 h2063
  have failed := ctx.fail .gain deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1613 ctx.rows)
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed (ban2069 ctx.rows)
  have failed := Or.resolve_left failed (ban2070 ctx.rows)
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed (ban2159 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  exact failed

private def deal67 : Deal := ![{0, 3, 4}, {1, 7}, {6, 8, 10}, {9}]

private def tests67 : List Test :=
  [(0, {0, 1}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss67 (ctx : Setting q) : ¬ hit115 q → ¬ hit119 q → ¬ hit121 q → ¬ hit124 q → ¬ hit684 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit694 q → ¬ hit695 q → ¬ hit697 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit1625 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1637 q → ¬ hit1642 q → ¬ hit1643 q → ¬ hit1645 q → ¬ hit1651 q → ¬ hit2061 q → ¬ hit2063 q → ¬ hit2156 q → ¬ hit2164 q → False := by
  intro h115 h119 h121 h124 h684 h686 h687 h688 h694 h695 h697 h702 h703 h704 h705 h706 h707 h1625 h1628 h1629 h1637 h1642 h1643 h1645 h1651 h2061 h2063 h2156 h2164
  have failed := ctx.fail .gain deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed (ban1632 ctx.rows)
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed (ban1648 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed (ban2069 ctx.rows)
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed (ban2159 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed h2164
  exact failed

private def deal68 : Deal := ![{0, 3, 4}, {1, 8}, {6, 7, 10}, {9}]

private def tests68 : List Test :=
  [(0, {0, 1}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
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
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss68 (ctx : Setting q) : ¬ hit115 q → ¬ hit119 q → ¬ hit120 q → ¬ hit122 q → ¬ hit729 q → ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit739 q → ¬ hit740 q → ¬ hit742 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit1559 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1572 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1587 q → ¬ hit1590 q → ¬ hit2061 q → ¬ hit2063 q → ¬ hit2156 q → ¬ hit2161 q → False := by
  intro h115 h119 h120 h122 h729 h731 h732 h733 h739 h740 h742 h745 h746 h747 h748 h749 h750 h1559 h1562 h1563 h1572 h1582 h1583 h1587 h1590 h2061 h2063 h2156 h2161
  have failed := ctx.fail .gain deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed (ban2069 ctx.rows)
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  exact failed

private def deal69 : Deal := ![{0, 4}, {1, 2, 3}, {6, 7, 8}, {9}]

private def tests69 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss69 (ctx : Setting q) : ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit495 q → ¬ hit520 q → ¬ hit522 q → ¬ hit524 q → ¬ hit525 q → ¬ hit527 q → ¬ hit528 q → ¬ hit530 q → False := by
  intro h125 h126 h127 h128 h129 h130 h131 h495 h520 h522 h524 h525 h527 h528 h530
  have failed := ctx.fail .gain deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (ban2069 ctx.rows)
  have failed := Or.resolve_left failed (ban2070 ctx.rows)
  have failed := Or.resolve_left failed (ban2073 ctx.rows)
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed (ban2159 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  exact failed

private def deal70 : Deal := ![{0, 4, 7}, {1, 2, 3}, {6, 8, 10}, {9}]

private def tests70 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss70 (ctx : Setting q) : ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit495 q → ¬ hit496 q → ¬ hit500 q → ¬ hit508 q → ¬ hit520 q → ¬ hit521 q → ¬ hit524 q → ¬ hit525 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit1625 q → ¬ hit1629 q → ¬ hit1631 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1642 q → ¬ hit1645 q → ¬ hit1647 q → ¬ hit1651 q → ¬ hit2063 q → ¬ hit2067 q → ¬ hit2142 q → ¬ hit2156 q → ¬ hit2164 q → False := by
  intro h139 h140 h141 h142 h143 h144 h145 h495 h496 h500 h508 h520 h521 h524 h525 h528 h529 h530 h1625 h1629 h1631 h1633 h1634 h1637 h1638 h1642 h1645 h1647 h1651 h2063 h2067 h2142 h2156 h2164
  have failed := ctx.fail .gain deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed (ban1632 ctx.rows)
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed (ban1648 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed (ban2069 ctx.rows)
  have failed := Or.resolve_left failed (ban2070 ctx.rows)
  have failed := Or.resolve_left failed (ban2073 ctx.rows)
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed (ban2159 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed h2164
  exact failed

private def deal71 : Deal := ![{0, 6}, {1, 2, 3}, {5, 8, 10}, {9}]

private def tests71 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss71 (ctx : Setting q) : ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit150 q → ¬ hit152 q → ¬ hit153 q → ¬ hit156 q → ¬ hit495 q → ¬ hit512 q → ¬ hit518 q → ¬ hit520 q → ¬ hit525 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit1525 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1529 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit2147 q → ¬ hit2153 q → ¬ hit2164 q → False := by
  intro h146 h147 h148 h150 h152 h153 h156 h495 h512 h518 h520 h525 h528 h529 h530 h1525 h1527 h1528 h1529 h1530 h1531 h1532 h1533 h1534 h1535 h2147 h2153 h2164
  have failed := ctx.fail .gain deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed (ban1526 ctx.rows)
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (ban2069 ctx.rows)
  have failed := Or.resolve_left failed (ban2070 ctx.rows)
  have failed := Or.resolve_left failed (ban2073 ctx.rows)
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed h2164
  exact failed

end Submission.Eleven.Thinb24331a
