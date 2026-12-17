import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23422ATXSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATX

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{1, 2, 10}, {0, 3}, {4, 5, 6, 7, 8}, {9}]

private def tests16 : List Test :=
  [(0, {0}),
    (0, {3}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2, 10}),
    (2, {3}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit178 q → ¬ hit182 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit189 q → ¬ hit748 q → ¬ hit750 q → ¬ hit753 q → ¬ hit756 q → ¬ hit758 q → ¬ hit759 q → ¬ hit764 q → ¬ hit1865 q → ¬ hit1867 q → ¬ hit2570 q → ¬ hit2630 q → ¬ hit2631 q → ¬ hit2633 q → ¬ hit2639 q → False := by
  intro h178 h182 h184 h185 h186 h187 h189 h748 h750 h753 h756 h758 h759 h764 h1865 h1867 h2570 h2630 h2631 h2633 h2639
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed (ban2581 ctx.rows)
  have failed := Or.resolve_left failed (ban2597 ctx.rows)
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  exact failed

private def deal17 : Deal := ![{1, 2, 10}, {0, 3, 4}, {5, 6, 7, 8}, {9}]

private def tests17 : List Test :=
  [(0, {0, 3}),
    (0, {0, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2, 10}),
    (2, {3, 4}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit180 q → ¬ hit181 q → ¬ hit183 q → ¬ hit188 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit776 q → ¬ hit779 q → ¬ hit783 q → ¬ hit785 q → ¬ hit789 q → ¬ hit1924 q → ¬ hit1925 q → ¬ hit1928 q → ¬ hit1934 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2570 q → False := by
  intro h180 h181 h183 h188 h190 h191 h192 h776 h779 h783 h785 h789 h1924 h1925 h1928 h1934 h2555 h2556 h2570
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed (ban2581 ctx.rows)
  have failed := Or.resolve_left failed (ban2597 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  exact failed

private def deal18 : Deal := ![{1, 3, 5}, {0, 2}, {9}, {4, 6, 7, 8, 10}]

private def tests18 : List Test :=
  [(0, {0}),
    (0, {2}),
    (0, {4, 6, 7, 10}),
    (0, {4, 6, 7, 8}),
    (0, {4, 6, 8, 10}),
    (0, {4, 7, 8, 10}),
    (0, {6, 7, 8, 10}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3, 5}),
    (1, {4, 6, 7, 10}),
    (1, {4, 6, 7, 8}),
    (1, {4, 6, 8, 10}),
    (1, {4, 7, 8, 10}),
    (1, {6, 7, 8, 10}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3, 5}),
    (2, {4, 6, 7, 10}),
    (2, {4, 6, 7, 8}),
    (2, {4, 6, 8, 10}),
    (2, {4, 7, 8, 10}),
    (2, {6, 7, 8, 10}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3, 5})]

theorem miss18 (ctx : Setting q) : ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit652 q → ¬ hit681 q → ¬ hit682 q → ¬ hit686 q → ¬ hit699 q → ¬ hit2017 q → ¬ hit2024 q → ¬ hit2041 q → ¬ hit2048 q → ¬ hit2049 q → ¬ hit2051 q → ¬ hit2053 q → ¬ hit2064 q → ¬ hit2529 q → ¬ hit2530 q → ¬ hit2531 q → ¬ hit2532 q → ¬ hit2533 q → False := by
  intro h193 h194 h195 h196 h197 h198 h199 h652 h681 h682 h686 h699 h2017 h2024 h2041 h2048 h2049 h2051 h2053 h2064 h2529 h2530 h2531 h2532 h2533
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed (ban2030 ctx.rows)
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed h2533
  exact failed

private def deal19 : Deal := ![{1, 3, 10}, {0, 2, 4}, {5, 6, 7, 8}, {9}]

private def tests19 : List Test :=
  [(0, {0, 2}),
    (0, {0, 4}),
    (0, {2, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {3, 10}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss19 (ctx : Setting q) : ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit1923 q → ¬ hit1925 q → ¬ hit1929 q → ¬ hit1934 q → ¬ hit2554 q → ¬ hit2556 q → ¬ hit2571 q → False := by
  intro h201 h202 h203 h204 h205 h206 h207 h1923 h1925 h1929 h1934 h2554 h2556 h2571
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed (ban2581 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  exact failed

private def deal20 : Deal := ![{1, 5, 10}, {0, 2}, {3, 4, 6, 7, 8}, {9}]

private def tests20 : List Test :=
  [(0, {0}),
    (0, {2}),
    (0, {3, 4, 6, 7}),
    (0, {3, 4, 6, 8}),
    (0, {3, 4, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {4, 6, 7, 8}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {3, 4, 6, 7}),
    (1, {3, 4, 6, 8}),
    (1, {3, 4, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 10}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {5, 10}),
    (3, {0}),
    (3, {1, 5}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3, 4, 6, 7}),
    (3, {3, 4, 6, 8}),
    (3, {3, 4, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 10})]

theorem miss20 (ctx : Setting q) : ¬ hit225 q → ¬ hit227 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit236 q → ¬ hit652 q → ¬ hit653 q → ¬ hit660 q → ¬ hit663 q → ¬ hit671 q → ¬ hit682 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1731 q → ¬ hit2580 q → ¬ hit2608 q → ¬ hit2609 q → ¬ hit2611 q → ¬ hit2620 q → ¬ hit2639 q → False := by
  intro h225 h227 h231 h232 h233 h236 h652 h653 h660 h663 h671 h682 h1727 h1728 h1729 h1730 h1731 h2580 h2608 h2609 h2611 h2620 h2639
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed (ban2581 ctx.rows)
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  exact failed

private def deal21 : Deal := ![{1, 5, 6}, {0, 3, 7}, {2, 4, 8, 10}, {9}]

private def tests21 : List Test :=
  [(0, {0, 3}),
    (0, {0, 7}),
    (0, {2, 4, 10}),
    (0, {2, 4, 8}),
    (0, {2, 8, 10}),
    (0, {3, 7}),
    (0, {4, 8, 10}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2, 4, 10}),
    (1, {2, 4, 8}),
    (1, {2, 8, 10}),
    (1, {4, 8, 10}),
    (1, {5, 6}),
    (2, {0, 3}),
    (2, {0, 7}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3, 7}),
    (2, {5, 6}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 4, 10}),
    (3, {2, 4, 8}),
    (3, {2, 8, 10}),
    (3, {3, 7}),
    (3, {4, 8, 10}),
    (3, {5, 6})]

theorem miss21 (ctx : Setting q) : ¬ hit245 q → ¬ hit254 q → ¬ hit258 q → ¬ hit262 q → ¬ hit794 q → ¬ hit795 q → ¬ hit797 q → ¬ hit798 q → ¬ hit799 q → ¬ hit1672 q → ¬ hit1673 q → ¬ hit1674 q → ¬ hit1675 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit2555 q → ¬ hit2565 q → ¬ hit2580 q → ¬ hit2582 q → ¬ hit2592 q → ¬ hit2595 q → ¬ hit2604 q → ¬ hit2644 q → False := by
  intro h245 h254 h258 h262 h794 h795 h797 h798 h799 h1672 h1673 h1674 h1675 h1676 h1677 h2555 h2565 h2580 h2582 h2592 h2595 h2604 h2644
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed (ban2622 ctx.rows)
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  exact failed

private def deal22 : Deal := ![{1, 5, 6}, {2, 3, 7}, {0, 4, 8, 10}, {9}]

private def tests22 : List Test :=
  [(0, {0, 4, 10}),
    (0, {0, 4, 8}),
    (0, {0, 8, 10}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 8, 10}),
    (1, {0, 4, 10}),
    (1, {0, 4, 8}),
    (1, {0, 8, 10}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {4, 8, 10}),
    (1, {5, 6}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (2, {5, 6}),
    (3, {0, 4, 10}),
    (3, {0, 4, 8}),
    (3, {0, 8, 10}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {4, 8, 10}),
    (3, {5, 6})]

theorem miss22 (ctx : Setting q) : ¬ hit247 q → ¬ hit248 q → ¬ hit252 q → ¬ hit262 q → ¬ hit1048 q → ¬ hit1050 q → ¬ hit1056 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit2557 q → ¬ hit2560 q → ¬ hit2568 q → ¬ hit2580 q → ¬ hit2582 q → ¬ hit2644 q → False := by
  intro h247 h248 h252 h262 h1048 h1050 h1056 h1214 h1215 h1216 h1217 h1218 h1219 h2557 h2560 h2568 h2580 h2582 h2644
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed (ban2586 ctx.rows)
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed (ban2622 ctx.rows)
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  exact failed

private def deal23 : Deal := ![{2, 4, 6, 10}, {0, 1}, {3, 5, 7, 8}, {9}]

private def tests23 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {5, 7, 8}),
    (1, {2, 4, 10}),
    (1, {2, 4, 6}),
    (1, {2, 6, 10}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {4, 6, 10}),
    (1, {5, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {2, 4, 10}),
    (2, {2, 4, 6}),
    (2, {2, 6, 10}),
    (2, {4, 6, 10}),
    (3, {0}),
    (3, {1}),
    (3, {2, 4, 10}),
    (3, {2, 4, 6}),
    (3, {2, 6, 10}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4, 6, 10}),
    (3, {5, 7, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit478 q → ¬ hit479 q → ¬ hit485 q → ¬ hit496 q → ¬ hit497 q → ¬ hit501 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1779 q → ¬ hit2592 q → ¬ hit2593 q → ¬ hit2599 q → ¬ hit2615 q → ¬ hit2616 q → ¬ hit2623 q → ¬ hit2637 q → False := by
  intro h278 h279 h280 h281 h282 h283 h478 h479 h485 h496 h497 h501 h1770 h1771 h1775 h1776 h1777 h1779 h2592 h2593 h2599 h2615 h2616 h2623 h2637
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2569 ctx.rows)
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La23422ATX
