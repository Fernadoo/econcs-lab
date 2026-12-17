import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal912 : Deal := ![{9}, {4, 5, 10}, {0, 3, 6}, {1, 2, 7, 8}]

private def tests912 : List Test :=
  [(0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {3, 6}),
    (2, {1, 2, 7}),
    (2, {1, 2, 8}),
    (2, {1, 7, 8}),
    (2, {2, 7, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {3, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss912 (ctx : Setting q) : ¬ hit3221 q → ¬ hit3224 q → ¬ hit3270 q → ¬ hit3320 q → ¬ hit3345 q → ¬ hit7390 q → ¬ hit7402 q → ¬ hit7403 q → ¬ hit7412 q → ¬ hit7422 q → ¬ hit9803 q → ¬ hit9804 q → ¬ hit9815 q → ¬ hit9827 q → ¬ hit15059 q → ¬ hit15061 q → ¬ hit15063 q → ¬ hit15064 q → ¬ hit15065 q → ¬ hit15067 q → False := by
  intro h3221 h3224 h3270 h3320 h3345 h7390 h7402 h7403 h7412 h7422 h9803 h9804 h9815 h9827 h15059 h15061 h15063 h15064 h15065 h15067
  have failed := ctx.fail (.full) deal912 tests912
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban7386 ctx.rows)
  have failed := Or.resolve_left failed h7390
  have failed := Or.resolve_left failed h7402
  have failed := Or.resolve_left failed h7403
  have failed := Or.resolve_left failed h7412
  have failed := Or.resolve_left failed h7422
  have failed := Or.resolve_left failed (ban7425 ctx.rows)
  have failed := Or.resolve_left failed h9803
  have failed := Or.resolve_left failed h9804
  have failed := Or.resolve_left failed h9815
  have failed := Or.resolve_left failed h9827
  have failed := Or.resolve_left failed (fun term => ban9830_n9815 ctx.rows term h9815)
  have failed := Or.resolve_left failed (fun term => ban9832_n9815 ctx.rows term h9815)
  have failed := Or.resolve_left failed (fun term => ban9837_n9815 ctx.rows term h9815)
  have failed := Or.resolve_left failed h15059
  have failed := Or.resolve_left failed h15061
  have failed := Or.resolve_left failed h15063
  have failed := Or.resolve_left failed h15064
  have failed := Or.resolve_left failed h15065
  have failed := Or.resolve_left failed h15067
  exact failed

private def deal913 : Deal := ![{4, 8}, {1, 2, 7}, {0, 3, 6}, {9}]

private def tests913 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {3, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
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
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss913 (ctx : Setting q) : ¬ hit2721 q → ¬ hit2761 q → ¬ hit2768 q → ¬ hit2773 q → ¬ hit5386 q → ¬ hit5389 q → ¬ hit5390 q → ¬ hit5399 q → ¬ hit5400 q → ¬ hit9799 q → ¬ hit9814 q → ¬ hit9826 q → ¬ hit9829 q → ¬ hit9836 q → ¬ hit9844 q → ¬ hit9845 q → ¬ hit18058 q → ¬ hit18096 q → False := by
  intro h2721 h2761 h2768 h2773 h5386 h5389 h5390 h5399 h5400 h9799 h9814 h9826 h9829 h9836 h9844 h9845 h18058 h18096
  have failed := ctx.fail (.gain) deal913 tests913
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed (fun term => ban2736_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2743_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2745_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed (fun term => ban5382_n5386 ctx.rows term h5386)
  have failed := Or.resolve_left failed (fun term => ban5383_n5386 ctx.rows term h5386)
  have failed := Or.resolve_left failed h5386
  have failed := Or.resolve_left failed (fun term => ban5387_n5386 ctx.rows term h5386)
  have failed := Or.resolve_left failed h5389
  have failed := Or.resolve_left failed h5390
  have failed := Or.resolve_left failed (fun term => ban5393_n5386 ctx.rows term h5386)
  have failed := Or.resolve_left failed (fun term => ban5396_n5386 ctx.rows term h5386)
  have failed := Or.resolve_left failed (fun term => ban5397_n5386 ctx.rows term h5386)
  have failed := Or.resolve_left failed h5399
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed (fun term => ban9798_n9799 ctx.rows term h9799)
  have failed := Or.resolve_left failed h9799
  have failed := Or.resolve_left failed h9814
  have failed := Or.resolve_left failed (ban9818 ctx.rows)
  have failed := Or.resolve_left failed h9826
  have failed := Or.resolve_left failed h9829
  have failed := Or.resolve_left failed h9836
  have failed := Or.resolve_left failed (ban9841 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9842_n9814 ctx.rows term h9814)
  have failed := Or.resolve_left failed h9844
  have failed := Or.resolve_left failed h9845
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18001 ctx.rows)
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal914 : Deal := ![{4, 8}, {1, 2, 7}, {0, 5, 10}, {9}]

private def tests914 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss914 (ctx : Setting q) : ¬ hit2721 q → ¬ hit2739 q → ¬ hit2761 q → ¬ hit2768 q → ¬ hit5385 q → ¬ hit5390 q → ¬ hit5394 q → ¬ hit5397 q → ¬ hit5399 q → ¬ hit5400 q → ¬ hit10141 q → ¬ hit10149 q → ¬ hit10156 q → ¬ hit10161 q → ¬ hit10165 q → ¬ hit10169 q → ¬ hit10170 q → ¬ hit17985 q → ¬ hit18058 q → ¬ hit18096 q → False := by
  intro h2721 h2739 h2761 h2768 h5385 h5390 h5394 h5397 h5399 h5400 h10141 h10149 h10156 h10161 h10165 h10169 h10170 h17985 h18058 h18096
  have failed := ctx.fail (.gain) deal914 tests914
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed (fun term => ban2742_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2745_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed (fun term => ban2774_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban5382_n5385 ctx.rows term h5385)
  have failed := Or.resolve_left failed (fun term => ban5384_n5385 ctx.rows term h5385)
  have failed := Or.resolve_left failed h5385
  have failed := Or.resolve_left failed (fun term => ban5387_n5385 ctx.rows term h5385)
  have failed := Or.resolve_left failed h5390
  have failed := Or.resolve_left failed (fun term => ban5393_n5385 ctx.rows term h5385)
  have failed := Or.resolve_left failed h5394
  have failed := Or.resolve_left failed (fun term => ban5396_n5385 ctx.rows term h5385)
  have failed := Or.resolve_left failed h5397
  have failed := Or.resolve_left failed h5399
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed (fun term => ban10140_n10141 ctx.rows term h10141)
  have failed := Or.resolve_left failed h10141
  have failed := Or.resolve_left failed h10149
  have failed := Or.resolve_left failed (fun term => ban10152_n10141 ctx.rows term h10141)
  have failed := Or.resolve_left failed h10156
  have failed := Or.resolve_left failed (fun term => ban10158_n10165 ctx.rows term h10165)
  have failed := Or.resolve_left failed h10161
  have failed := Or.resolve_left failed h10165
  have failed := Or.resolve_left failed (fun term => ban10167_n10149 ctx.rows term h10149)
  have failed := Or.resolve_left failed h10169
  have failed := Or.resolve_left failed h10170
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17985
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18001 ctx.rows)
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal915 : Deal := ![{4, 8}, {1, 2, 7}, {0, 3, 5}, {9}]

private def tests915 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {3, 5}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss915 (ctx : Setting q) : ¬ hit2721 q → ¬ hit2739 q → ¬ hit2761 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit5383 q → ¬ hit5384 q → ¬ hit5390 q → ¬ hit5397 q → ¬ hit5399 q → ¬ hit5400 q → ¬ hit9691 q → ¬ hit9697 q → ¬ hit9702 q → ¬ hit9703 q → ¬ hit9708 q → ¬ hit9712 q → ¬ hit9713 q → ¬ hit17985 q → ¬ hit18058 q → ¬ hit18096 q → ¬ hit18109 q → False := by
  intro h2721 h2739 h2761 h2768 h2769 h5383 h5384 h5390 h5397 h5399 h5400 h9691 h9697 h9702 h9703 h9708 h9712 h9713 h17985 h18058 h18096 h18109
  have failed := ctx.fail (.gain) deal915 tests915
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed (fun term => ban2736_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed (fun term => ban2745_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed (fun term => ban5382_n5383 ctx.rows term h5383)
  have failed := Or.resolve_left failed h5383
  have failed := Or.resolve_left failed h5384
  have failed := Or.resolve_left failed (fun term => ban5387_n5383 ctx.rows term h5383)
  have failed := Or.resolve_left failed (fun term => ban5388_n5397 ctx.rows term h5397)
  have failed := Or.resolve_left failed h5390
  have failed := Or.resolve_left failed (fun term => ban5393_n5383 ctx.rows term h5383)
  have failed := Or.resolve_left failed (fun term => ban5396_n5397 ctx.rows term h5397)
  have failed := Or.resolve_left failed h5397
  have failed := Or.resolve_left failed h5399
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed (fun term => ban9690_n9691 ctx.rows term h9691)
  have failed := Or.resolve_left failed h9691
  have failed := Or.resolve_left failed h9697
  have failed := Or.resolve_left failed (fun term => ban9698_n9691 ctx.rows term h9691)
  have failed := Or.resolve_left failed h9702
  have failed := Or.resolve_left failed h9703
  have failed := Or.resolve_left failed (fun term => ban9707_n9697 ctx.rows term h9697)
  have failed := Or.resolve_left failed h9708
  have failed := Or.resolve_left failed (fun term => ban9711_n9697 ctx.rows term h9697)
  have failed := Or.resolve_left failed h9712
  have failed := Or.resolve_left failed h9713
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed h17985
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18001 ctx.rows)
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal916 : Deal := ![{2, 7, 8}, {4, 6, 10}, {0, 1, 3, 5}, {9}]

private def tests916 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss916 (ctx : Setting q) : ¬ hit2089 q → ¬ hit2090 q → ¬ hit2093 q → ¬ hit2113 q → ¬ hit2114 q → ¬ hit2117 q → ¬ hit7762 q → ¬ hit7763 q → ¬ hit8892 q → ¬ hit8893 q → ¬ hit8900 q → ¬ hit8903 q → ¬ hit17930 q → ¬ hit17966 q → ¬ hit18028 q → ¬ hit18096 q → ¬ hit18149 q → False := by
  intro h2089 h2090 h2093 h2113 h2114 h2117 h7762 h7763 h8892 h8893 h8900 h8903 h17930 h17966 h18028 h18096 h18149
  have failed := ctx.fail (.full) deal916 tests916
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (fun term => ban2099_n2093 ctx.rows term h2093)
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed (ban7724 ctx.rows)
  have failed := Or.resolve_left failed (ban7726 ctx.rows)
  have failed := Or.resolve_left failed (ban7734 ctx.rows)
  have failed := Or.resolve_left failed (ban7747 ctx.rows)
  have failed := Or.resolve_left failed h7762
  have failed := Or.resolve_left failed h7763
  have failed := Or.resolve_left failed (ban7773 ctx.rows)
  have failed := Or.resolve_left failed h8892
  have failed := Or.resolve_left failed h8893
  have failed := Or.resolve_left failed (fun term => ban8895_n8903 ctx.rows term h8903)
  have failed := Or.resolve_left failed (fun term => ban8896_n8903 ctx.rows term h8903)
  have failed := Or.resolve_left failed h8900
  have failed := Or.resolve_left failed h8903
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed h17966
  have failed := Or.resolve_left failed h18028
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed h18149
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal917 : Deal := ![{9}, {2, 4, 6}, {7, 8}, {0, 3, 5, 10}]

private def tests917 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 3, 5}),
    (1, {0, 3, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3, 5}),
    (2, {0, 3, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss917 (ctx : Setting q) : ¬ hit3167 q → ¬ hit3171 q → ¬ hit3294 q → ¬ hit3314 q → ¬ hit3335 q → ¬ hit6555 q → ¬ hit6558 q → ¬ hit6577 q → ¬ hit6592 q → ¬ hit14069 q → ¬ hit14072 q → ¬ hit14079 q → ¬ hit14135 q → ¬ hit14143 q → ¬ hit14514 q → ¬ hit14522 q → False := by
  intro h3167 h3171 h3294 h3314 h3335 h6555 h6558 h6577 h6592 h14069 h14072 h14079 h14135 h14143 h14514 h14522
  have failed := ctx.fail (.gain) deal917 tests917
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed (fun term => ban3185_n3167 ctx.rows term h3167)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban6544 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6552_n6555 ctx.rows term h6555)
  have failed := Or.resolve_left failed h6555
  have failed := Or.resolve_left failed h6558
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed h6577
  have failed := Or.resolve_left failed (ban6582 ctx.rows)
  have failed := Or.resolve_left failed (ban6586 ctx.rows)
  have failed := Or.resolve_left failed (ban6587 ctx.rows)
  have failed := Or.resolve_left failed (ban6590 ctx.rows)
  have failed := Or.resolve_left failed h6592
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14069
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed h14079
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed h14135
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14143
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14509_n14522 ctx.rows term h14522)
  have failed := Or.resolve_left failed (fun term => ban14513_n14514 ctx.rows term h14514)
  have failed := Or.resolve_left failed h14514
  have failed := Or.resolve_left failed (fun term => ban14515_n14522 ctx.rows term h14522)
  have failed := Or.resolve_left failed (fun term => ban14516_n14514 ctx.rows term h14514)
  have failed := Or.resolve_left failed (fun term => ban14517_n14522 ctx.rows term h14522)
  have failed := Or.resolve_left failed (ban14518 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14520_n14522 ctx.rows term h14522)
  have failed := Or.resolve_left failed (ban14521 ctx.rows)
  have failed := Or.resolve_left failed h14522
  exact failed

private def deal918 : Deal := ![{9}, {2, 4, 6}, {0, 1, 5, 10}, {3, 7}]

private def tests918 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {1, 5, 10}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss918 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3185 q → ¬ hit3294 q → ¬ hit3314 q → ¬ hit6550 q → ¬ hit6558 q → ¬ hit6570 q → ¬ hit6592 q → ¬ hit9116 q → ¬ hit9127 q → ¬ hit9130 q → ¬ hit9132 q → ¬ hit9133 q → ¬ hit16421 q → ¬ hit16430 q → ¬ hit16451 q → ¬ hit16461 q → ¬ hit16496 q → False := by
  intro h3134 h3185 h3294 h3314 h6550 h6558 h6570 h6592 h9116 h9127 h9130 h9132 h9133 h16421 h16430 h16451 h16461 h16496
  have failed := ctx.fail (.gain) deal918 tests918
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (fun term => ban3256_n3185 ctx.rows term h3185)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban6544 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6548_n6550 ctx.rows term h6550)
  have failed := Or.resolve_left failed h6550
  have failed := Or.resolve_left failed h6558
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed h6570
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6582 ctx.rows)
  have failed := Or.resolve_left failed (ban6586 ctx.rows)
  have failed := Or.resolve_left failed (ban6587 ctx.rows)
  have failed := Or.resolve_left failed (ban6590 ctx.rows)
  have failed := Or.resolve_left failed h6592
  have failed := Or.resolve_left failed (fun term => ban9111_n9127 ctx.rows term h9127)
  have failed := Or.resolve_left failed (fun term => ban9115_n9127 ctx.rows term h9127)
  have failed := Or.resolve_left failed h9116
  have failed := Or.resolve_left failed (fun term => ban9120_n9116 ctx.rows term h9116)
  have failed := Or.resolve_left failed (ban9126 ctx.rows)
  have failed := Or.resolve_left failed h9127
  have failed := Or.resolve_left failed (fun term => ban9128_n9116 ctx.rows term h9116)
  have failed := Or.resolve_left failed h9130
  have failed := Or.resolve_left failed h9132
  have failed := Or.resolve_left failed h9133
  have failed := Or.resolve_left failed (ban16417 ctx.rows)
  have failed := Or.resolve_left failed h16421
  have failed := Or.resolve_left failed (fun term => ban16422_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed h16430
  have failed := Or.resolve_left failed (ban16435 ctx.rows)
  have failed := Or.resolve_left failed h16451
  have failed := Or.resolve_left failed (ban16460 ctx.rows)
  have failed := Or.resolve_left failed h16461
  have failed := Or.resolve_left failed (fun term => ban16467_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16473 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16479_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16483 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16489_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16490_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16494_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed h16496
  exact failed

private def deal919 : Deal := ![{9}, {2, 4, 10}, {0, 1, 3, 6}, {5, 7, 8}]

private def tests919 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 6}),
    (1, {0, 3, 6}),
    (1, {1, 3, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 6}),
    (3, {0, 3, 6}),
    (3, {1, 3, 6}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10})]

theorem miss919 (ctx : Setting q) : ¬ hit3172 q → ¬ hit3294 q → ¬ hit3378 q → ¬ hit3381 q → ¬ hit6498 q → ¬ hit6501 q → ¬ hit6510 q → ¬ hit6534 q → ¬ hit6536 q → ¬ hit8984 q → ¬ hit8986 q → ¬ hit17275 q → ¬ hit17278 q → ¬ hit17283 q → ¬ hit17292 q → ¬ hit17300 q → ¬ hit17301 q → ¬ hit17307 q → False := by
  intro h3172 h3294 h3378 h3381 h6498 h6501 h6510 h6534 h6536 h8984 h8986 h17275 h17278 h17283 h17292 h17300 h17301 h17307
  have failed := ctx.fail (.full) deal919 tests919
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed (fun term => ban3238_n3172 ctx.rows term h3172)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban6496 ctx.rows)
  have failed := Or.resolve_left failed h6498
  have failed := Or.resolve_left failed h6501
  have failed := Or.resolve_left failed h6510
  have failed := Or.resolve_left failed h6534
  have failed := Or.resolve_left failed h6536
  have failed := Or.resolve_left failed (ban6541 ctx.rows)
  have failed := Or.resolve_left failed (ban8963 ctx.rows)
  have failed := Or.resolve_left failed (ban8969 ctx.rows)
  have failed := Or.resolve_left failed (ban8978 ctx.rows)
  have failed := Or.resolve_left failed h8984
  have failed := Or.resolve_left failed h8986
  have failed := Or.resolve_left failed (ban8991 ctx.rows)
  have failed := Or.resolve_left failed h17275
  have failed := Or.resolve_left failed h17278
  have failed := Or.resolve_left failed h17283
  have failed := Or.resolve_left failed h17292
  have failed := Or.resolve_left failed h17300
  have failed := Or.resolve_left failed h17301
  have failed := Or.resolve_left failed h17307
  exact failed

end Submission.Eleven.Four.Reserve
