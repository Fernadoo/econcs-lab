import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243131.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243131

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{9}, {0, 2}, {1, 6, 8}, {3, 4, 5, 7, 10}]

private def tests16 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2}),
    (0, {3, 4, 5, 10}),
    (0, {3, 4, 5, 7}),
    (0, {3, 4, 7, 10}),
    (0, {3, 5, 7, 10}),
    (0, {4, 5, 7, 10}),
    (0, {6, 8}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {3, 4, 5, 10}),
    (1, {3, 4, 5, 7}),
    (1, {3, 4, 7, 10}),
    (1, {3, 5, 7, 10}),
    (1, {4, 5, 7, 10}),
    (1, {6, 8}),
    (2, {0}),
    (2, {2}),
    (2, {3, 4, 5, 10}),
    (2, {3, 4, 5, 7}),
    (2, {3, 4, 7, 10}),
    (2, {3, 5, 7, 10}),
    (2, {4, 5, 7, 10}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {6, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit172 q → ¬ hit177 q → ¬ hit207 q → ¬ hit209 q → ¬ hit212 q → ¬ hit214 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit266 q → ¬ hit626 q → ¬ hit627 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit646 q → ¬ hit960 q → ¬ hit961 q → ¬ hit962 q → ¬ hit963 q → ¬ hit964 q → False := by
  intro h172 h177 h207 h209 h212 h214 h262 h263 h264 h266 h626 h627 h641 h642 h643 h644 h646 h960 h961 h962 h963 h964
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h964
  exact failed

private def deal17 : Deal := ![{9}, {0, 2}, {6, 7, 8}, {1, 3, 4, 5, 10}]

private def tests17 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 10}),
    (0, {1, 3, 5, 10}),
    (0, {1, 4, 5, 10}),
    (0, {2}),
    (0, {3, 4, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 3, 4, 5}),
    (1, {1, 3, 4, 10}),
    (1, {1, 3, 5, 10}),
    (1, {1, 4, 5, 10}),
    (1, {3, 4, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 10}),
    (2, {1, 3, 5, 10}),
    (2, {1, 4, 5, 10}),
    (2, {2}),
    (2, {3, 4, 5, 10}),
    (3, {0}),
    (3, {2}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit160 q → ¬ hit161 q → ¬ hit163 q → ¬ hit166 q → ¬ hit768 q → ¬ hit769 q → ¬ hit771 q → ¬ hit774 q → ¬ hit790 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit873 q → False := by
  intro h160 h161 h163 h166 h768 h769 h771 h774 h790 h870 h871 h872 h873
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  exact failed

private def deal18 : Deal := ![{9}, {0, 3}, {1, 2, 4, 5, 10}, {6, 7, 8}]

private def tests18 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 10}),
    (0, {1, 2, 5, 10}),
    (0, {1, 4, 5, 10}),
    (0, {2, 4, 5, 10}),
    (0, {3}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 4, 5}),
    (1, {1, 2, 4, 10}),
    (1, {1, 2, 5, 10}),
    (1, {1, 4, 5, 10}),
    (1, {2, 4, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {3}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 10}),
    (3, {1, 2, 5, 10}),
    (3, {1, 4, 5, 10}),
    (3, {2, 4, 5, 10}),
    (3, {3})]

theorem miss18 (ctx : Setting q) : ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit166 q → ¬ hit597 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1016 q → ¬ hit1023 q → False := by
  intro h155 h156 h157 h166 h597 h599 h600 h601 h1010 h1011 h1012 h1016 h1023
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  exact failed

private def deal19 : Deal := ![{9}, {0, 3}, {1, 6, 8}, {2, 4, 5, 7, 10}]

private def tests19 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 4, 5, 10}),
    (0, {2, 4, 5, 7}),
    (0, {2, 4, 7, 10}),
    (0, {2, 5, 7, 10}),
    (0, {3}),
    (0, {4, 5, 7, 10}),
    (0, {6, 8}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2, 4, 5, 10}),
    (1, {2, 4, 5, 7}),
    (1, {2, 4, 7, 10}),
    (1, {2, 5, 7, 10}),
    (1, {4, 5, 7, 10}),
    (1, {6, 8}),
    (2, {0}),
    (2, {2, 4, 5, 10}),
    (2, {2, 4, 5, 7}),
    (2, {2, 4, 7, 10}),
    (2, {2, 5, 7, 10}),
    (2, {3}),
    (2, {4, 5, 7, 10}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {3}),
    (3, {6, 8})]

theorem miss19 (ctx : Setting q) : ¬ hit172 q → ¬ hit177 q → ¬ hit194 q → ¬ hit196 q → ¬ hit200 q → ¬ hit214 q → ¬ hit291 q → ¬ hit292 q → ¬ hit295 q → ¬ hit300 q → ¬ hit626 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit638 q → ¬ hit640 q → ¬ hit646 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit948 q → ¬ hit949 q → False := by
  intro h172 h177 h194 h196 h200 h214 h291 h292 h295 h300 h626 h633 h634 h635 h638 h640 h646 h945 h946 h947 h948 h949
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h949
  exact failed

private def deal20 : Deal := ![{9}, {0, 3}, {6, 7, 8}, {1, 2, 4, 5, 10}]

private def tests20 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 10}),
    (0, {1, 2, 5, 10}),
    (0, {1, 4, 5, 10}),
    (0, {2, 4, 5, 10}),
    (0, {3}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 4, 5}),
    (1, {1, 2, 4, 10}),
    (1, {1, 2, 5, 10}),
    (1, {1, 4, 5, 10}),
    (1, {2, 4, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 10}),
    (2, {1, 2, 5, 10}),
    (2, {1, 4, 5, 10}),
    (2, {2, 4, 5, 10}),
    (2, {3}),
    (3, {0}),
    (3, {3}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss20 (ctx : Setting q) : ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit166 q → ¬ hit763 q → ¬ hit764 q → ¬ hit765 q → ¬ hit774 q → ¬ hit784 q → ¬ hit854 q → ¬ hit855 q → ¬ hit856 q → ¬ hit857 q → False := by
  intro h155 h156 h157 h166 h763 h764 h765 h774 h784 h854 h855 h856 h857
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  exact failed

private def deal21 : Deal := ![{9}, {0, 4}, {1, 2, 3, 5, 10}, {6, 7, 8}]

private def tests21 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 5, 10}),
    (0, {1, 3, 5, 10}),
    (0, {2, 3, 5, 10}),
    (0, {4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 5, 10}),
    (1, {1, 3, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {4}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 5, 10}),
    (3, {1, 3, 5, 10}),
    (3, {2, 3, 5, 10}),
    (3, {4})]

theorem miss21 (ctx : Setting q) : ¬ hit152 q → ¬ hit153 q → ¬ hit157 q → ¬ hit163 q → ¬ hit582 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit1008 q → ¬ hit1009 q → ¬ hit1012 q → ¬ hit1015 q → ¬ hit1021 q → False := by
  intro h152 h153 h157 h163 h582 h584 h585 h586 h1008 h1009 h1012 h1015 h1021
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  exact failed

private def deal22 : Deal := ![{9}, {0, 4}, {1, 6, 8}, {2, 3, 5, 7, 10}]

private def tests22 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 3, 5, 10}),
    (0, {2, 3, 5, 7}),
    (0, {2, 3, 7, 10}),
    (0, {2, 5, 7, 10}),
    (0, {3, 5, 7, 10}),
    (0, {4}),
    (0, {6, 8}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2, 3, 5, 10}),
    (1, {2, 3, 5, 7}),
    (1, {2, 3, 7, 10}),
    (1, {2, 5, 7, 10}),
    (1, {3, 5, 7, 10}),
    (1, {6, 8}),
    (2, {0}),
    (2, {2, 3, 5, 10}),
    (2, {2, 3, 5, 7}),
    (2, {2, 3, 7, 10}),
    (2, {2, 5, 7, 10}),
    (2, {3, 5, 7, 10}),
    (2, {4}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {4}),
    (3, {6, 8})]

theorem miss22 (ctx : Setting q) : ¬ hit172 q → ¬ hit177 q → ¬ hit187 q → ¬ hit189 q → ¬ hit200 q → ¬ hit212 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit333 q → ¬ hit626 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit638 q → ¬ hit644 q → ¬ hit645 q → ¬ hit940 q → ¬ hit941 q → ¬ hit942 q → ¬ hit943 q → ¬ hit944 q → False := by
  intro h172 h177 h187 h189 h200 h212 h328 h329 h330 h333 h626 h630 h631 h632 h638 h644 h645 h940 h941 h942 h943 h944
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h944
  exact failed

private def deal23 : Deal := ![{9}, {0, 5}, {1, 2, 3, 4, 10}, {6, 7, 8}]

private def tests23 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 4, 10}),
    (0, {1, 3, 4, 10}),
    (0, {2, 3, 4, 10}),
    (0, {5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 4, 10}),
    (1, {1, 3, 4, 10}),
    (1, {2, 3, 4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 4, 10}),
    (3, {1, 3, 4, 10}),
    (3, {2, 3, 4, 10}),
    (3, {5})]

theorem miss23 (ctx : Setting q) : ¬ hit151 q → ¬ hit153 q → ¬ hit156 q → ¬ hit161 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1011 q → ¬ hit1014 q → ¬ hit1020 q → False := by
  intro h151 h153 h156 h161 h1007 h1009 h1011 h1014 h1020
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243131
