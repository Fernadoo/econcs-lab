import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 1, 5}, {6, 7, 8}, {2, 3, 4, 10}, {9}]

private def tests24 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss24 (ctx : Setting q) : ¬ hit94 q → ¬ hit95 q → ¬ hit97 q → ¬ hit99 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit2903 q → ¬ hit2905 q → ¬ hit3793 q → ¬ hit3794 q → ¬ hit3795 q → ¬ hit3796 q → ¬ hit3797 q → ¬ hit3798 q → ¬ hit5699 q → ¬ hit5750 q → ¬ hit5755 q → ¬ hit5763 q → ¬ hit5788 q → False := by
  intro h94 h95 h97 h99 h102 h103 h104 h2903 h2905 h3793 h3794 h3795 h3796 h3797 h3798 h5699 h5750 h5755 h5763 h5788
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed (ban2908 ctx.rows)
  have failed := Or.resolve_left failed (ban2915 ctx.rows)
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed h3795
  have failed := Or.resolve_left failed h3796
  have failed := Or.resolve_left failed h3797
  have failed := Or.resolve_left failed h3798
  have failed := Or.resolve_left failed (ban5683 ctx.rows)
  have failed := Or.resolve_left failed h5699
  have failed := Or.resolve_left failed (ban5732 ctx.rows)
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed h5755
  have failed := Or.resolve_left failed h5763
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 1, 8}, {3, 4, 5, 7}, {2, 6, 10}, {9}]

private def tests25 : List Test :=
  [(0, {2, 10}),
    (0, {2, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {6, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {2, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4, 5, 7}),
    (3, {6, 10})]

theorem miss25 (ctx : Setting q) : ¬ hit121 q → ¬ hit122 q → ¬ hit125 q → ¬ hit126 q → ¬ hit128 q → ¬ hit131 q → ¬ hit134 q → ¬ hit2330 q → ¬ hit2335 q → ¬ hit2338 q → ¬ hit2341 q → ¬ hit3848 q → ¬ hit3849 q → ¬ hit3851 q → ¬ hit3852 q → ¬ hit3853 q → ¬ hit3854 q → ¬ hit5707 q → ¬ hit5746 q → ¬ hit5776 q → ¬ hit5790 q → ¬ hit5795 q → ¬ hit5809 q → ¬ hit5833 q → False := by
  intro h121 h122 h125 h126 h128 h131 h134 h2330 h2335 h2338 h2341 h3848 h3849 h3851 h3852 h3853 h3854 h5707 h5746 h5776 h5790 h5795 h5809 h5833
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2335
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed (ban5683 ctx.rows)
  have failed := Or.resolve_left failed h5707
  have failed := Or.resolve_left failed h5746
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed h5776
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed h5790
  have failed := Or.resolve_left failed h5795
  have failed := Or.resolve_left failed h5809
  have failed := Or.resolve_left failed h5833
  exact failed

private def deal26 : Deal := ![{0, 1, 8}, {3, 4, 10}, {2, 5, 6, 7}, {9}]

private def tests26 : List Test :=
  [(0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss26 (ctx : Setting q) : ¬ hit119 q → ¬ hit120 q → ¬ hit123 q → ¬ hit124 q → ¬ hit129 q → ¬ hit132 q → ¬ hit133 q → ¬ hit2368 q → ¬ hit2373 q → ¬ hit2377 q → ¬ hit2379 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2383 q → ¬ hit3831 q → ¬ hit3834 q → ¬ hit3837 q → ¬ hit3838 q → ¬ hit3839 q → ¬ hit3841 q → ¬ hit5707 q → ¬ hit5746 q → ¬ hit5769 q → ¬ hit5772 q → ¬ hit5777 q → ¬ hit5824 q → False := by
  intro h119 h120 h123 h124 h129 h132 h133 h2368 h2373 h2377 h2379 h2380 h2381 h2383 h3831 h3834 h3837 h3838 h3839 h3841 h5707 h5746 h5769 h5772 h5777 h5824
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed (ban5683 ctx.rows)
  have failed := Or.resolve_left failed h5707
  have failed := Or.resolve_left failed h5746
  have failed := Or.resolve_left failed h5769
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h5777
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed h5824
  exact failed

private def deal27 : Deal := ![{0, 2, 4}, {1, 3, 5}, {6, 7, 8, 10}, {9}]

private def tests27 : List Test :=
  [(0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2, 4}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2, 4}),
    (2, {3, 5}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 4}),
    (3, {3, 5}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit143 q → ¬ hit144 q → ¬ hit146 q → ¬ hit149 q → ¬ hit1696 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1729 q → ¬ hit1733 q → ¬ hit4273 q → ¬ hit5695 q → ¬ hit5835 q → ¬ hit5838 q → ¬ hit5842 q → False := by
  intro h138 h139 h140 h143 h144 h146 h149 h1696 h1726 h1727 h1729 h1733 h4273 h5695 h5835 h5838 h5842
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed (ban4272 ctx.rows)
  have failed := Or.resolve_left failed h4273
  have failed := Or.resolve_left failed (ban4274 ctx.rows)
  have failed := Or.resolve_left failed (ban4275 ctx.rows)
  have failed := Or.resolve_left failed (ban4276 ctx.rows)
  have failed := Or.resolve_left failed (ban4277 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed h5695
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5732 ctx.rows)
  have failed := Or.resolve_left failed (ban5759 ctx.rows)
  have failed := Or.resolve_left failed (ban5792 ctx.rows)
  have failed := Or.resolve_left failed h5835
  have failed := Or.resolve_left failed (ban5836 ctx.rows)
  have failed := Or.resolve_left failed h5838
  have failed := Or.resolve_left failed h5842
  exact failed

private def deal28 : Deal := ![{0, 2, 4, 5}, {1, 3, 10}, {6, 7, 8}, {9}]

private def tests28 : List Test :=
  [(0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 4}),
    (1, {0, 2, 5}),
    (1, {0, 4, 5}),
    (1, {2, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 4}),
    (2, {0, 2, 5}),
    (2, {0, 4, 5}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {3, 10}),
    (3, {0, 2, 4}),
    (3, {0, 2, 5}),
    (3, {0, 4, 5}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {3, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit1739 q → ¬ hit1740 q → ¬ hit1741 q → ¬ hit1744 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit1752 q → ¬ hit4238 q → ¬ hit4239 q → ¬ hit4241 q → ¬ hit4250 q → ¬ hit4256 q → ¬ hit5689 q → ¬ hit5690 q → ¬ hit5696 q → ¬ hit5760 q → False := by
  intro h151 h152 h153 h154 h155 h156 h1739 h1740 h1741 h1744 h1749 h1750 h1752 h4238 h4239 h4241 h4250 h4256 h5689 h5690 h5696 h5760
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h4238
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed h4241
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed h5689
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed h5696
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5739 ctx.rows)
  have failed := Or.resolve_left failed h5760
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  exact failed

private def deal29 : Deal := ![{0, 2, 10}, {1, 3, 4}, {5, 6, 7, 8}, {9}]

private def tests29 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 10}),
    (2, {3, 4}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit169 q → ¬ hit170 q → ¬ hit174 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit188 q → ¬ hit1625 q → ¬ hit1648 q → ¬ hit1650 q → ¬ hit1652 q → ¬ hit1658 q → ¬ hit4135 q → ¬ hit4140 q → ¬ hit5824 q → ¬ hit5826 q → ¬ hit5828 q → False := by
  intro h169 h170 h174 h183 h184 h186 h188 h1625 h1648 h1650 h1652 h1658 h4135 h4140 h5824 h5826 h5828
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban1620 ctx.rows)
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4138 ctx.rows)
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5727 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed h5824
  have failed := Or.resolve_left failed h5826
  have failed := Or.resolve_left failed h5828
  have failed := Or.resolve_left failed (ban5836 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 2, 10}, {1, 3, 5}, {4, 6, 7, 8}, {9}]

private def tests30 : List Test :=
  [(0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2, 10}),
    (2, {3, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss30 (ctx : Setting q) : ¬ hit169 q → ¬ hit171 q → ¬ hit178 q → ¬ hit179 q → ¬ hit181 q → ¬ hit188 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1719 q → ¬ hit1727 q → ¬ hit4054 q → ¬ hit4063 q → ¬ hit5814 q → ¬ hit5816 q → ¬ hit5818 q → False := by
  intro h169 h171 h178 h179 h181 h188 h1716 h1717 h1719 h1727 h4054 h4063 h5814 h5816 h5818
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed h4054
  have failed := Or.resolve_left failed (ban4058 ctx.rows)
  have failed := Or.resolve_left failed (ban4060 ctx.rows)
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (ban4064 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5732 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5792 ctx.rows)
  have failed := Or.resolve_left failed h5814
  have failed := Or.resolve_left failed h5816
  have failed := Or.resolve_left failed h5818
  have failed := Or.resolve_left failed (ban5836 ctx.rows)
  exact failed

private def deal31 : Deal := ![{0, 4, 10}, {1, 2, 3}, {5, 6, 7, 8}, {9}]

private def tests31 : List Test :=
  [(0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss31 (ctx : Setting q) : ¬ hit218 q → ¬ hit219 q → ¬ hit221 q → ¬ hit229 q → ¬ hit230 q → ¬ hit232 q → ¬ hit234 q → ¬ hit1421 q → ¬ hit1422 q → ¬ hit1424 q → ¬ hit4134 q → ¬ hit4135 q → ¬ hit5695 q → ¬ hit5824 q → ¬ hit5826 q → ¬ hit5828 q → False := by
  intro h218 h219 h221 h229 h230 h232 h234 h1421 h1422 h1424 h4134 h4135 h5695 h5824 h5826 h5828
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed (ban1411 ctx.rows)
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  have failed := Or.resolve_left failed h4134
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4139 ctx.rows)
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed h5695
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5749 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed h5824
  have failed := Or.resolve_left failed h5826
  have failed := Or.resolve_left failed h5828
  have failed := Or.resolve_left failed (ban5836 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21ar
