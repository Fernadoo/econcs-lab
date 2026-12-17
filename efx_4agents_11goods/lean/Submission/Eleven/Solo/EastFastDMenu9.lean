import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastDRows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{6, 10}, {3, 4}, {8, 9}, {0, 5}]

private def tests72 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9})]

theorem miss72 (ctx : Setting q) : ¬ hit513 q → ¬ hit515 q → ¬ hit517 q → ¬ hit520 q → ¬ hit528 q → ¬ hit533 q → ¬ hit540 q → ¬ hit953 q → False := by
  intro h513 h515 h517 h520 h528 h533 h540 h953
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal72 tests72
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h953
  exact failed

private def deal73 : Deal := ![{3, 10}, {0, 1, 2}, {4, 5, 6, 7}, {8, 9}]

private def tests73 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 6, 7}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {5, 6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4, 6, 7}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {3}),
    (1, {5, 6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3}),
    (3, {10}),
    (3, {4, 6, 7}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3}),
    (3, {5, 6, 7})]

theorem miss73 (ctx : Setting q) : ¬ hit185 q → ¬ hit186 q → ¬ hit190 q → ¬ hit192 q → ¬ hit193 q → ¬ hit200 q → ¬ hit204 q → ¬ hit214 q → ¬ hit227 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit380 q → ¬ hit382 q → ¬ hit383 q → ¬ hit385 q → ¬ hit389 q → ¬ hit856 q → ¬ hit858 q → ¬ hit859 q → ¬ hit902 q → False := by
  intro h185 h186 h190 h192 h193 h200 h204 h214 h227 h376 h377 h378 h380 h382 h383 h385 h389 h856 h858 h859 h902
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal73 tests73
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h902
  exact failed

private def deal74 : Deal := ![{6, 10}, {0, 3}, {2, 4}, {8, 9}]

private def tests74 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss74 (ctx : Setting q) : ¬ hit407 q → ¬ hit824 q → False := by
  intro h407 h824
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal74 tests74
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h824
  exact failed

private def deal75 : Deal := ![{6, 10}, {0, 3}, {1, 4}, {8, 9}]

private def tests75 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss75 (ctx : Setting q) : ¬ hit407 q → ¬ hit785 q → False := by
  intro h407 h785
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal75 tests75
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h785
  exact failed

private def deal76 : Deal := ![{3, 4}, {1, 6}, {8, 9}, {0, 10}]

private def tests76 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9})]

theorem miss76 (ctx : Setting q) : ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → False := by
  intro h229 h230 h231 h232 h233 h234 h235 h236 h237 h441 h442 h443 h444 h445 h446 h447 h448 h449
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal76 tests76
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  exact failed

private def deal77 : Deal := ![{0, 1, 2}, {3, 7}, {5, 6}, {8, 9}]

private def tests77 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss77 (ctx : Setting q) : ¬ hit607 q → ¬ hit608 q → ¬ hit616 q → ¬ hit617 q → ¬ hit848 q → ¬ hit849 q → ¬ hit850 q → ¬ hit851 q → False := by
  intro h607 h608 h616 h617 h848 h849 h850 h851
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal77 tests77
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  exact failed

private def deal78 : Deal := ![{3, 10}, {0, 4, 5}, {1, 2, 6, 7}, {8, 9}]

private def tests78 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 6, 7}),
    (0, {1, 2, 6}),
    (0, {1, 2, 7}),
    (0, {2, 6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {1, 6, 7}),
    (1, {1, 2, 6}),
    (1, {1, 2, 7}),
    (1, {3}),
    (1, {2, 6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {3}),
    (3, {10}),
    (3, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 2, 6}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {2, 6, 7})]

theorem miss78 (ctx : Setting q) : ¬ hit185 q → ¬ hit186 q → ¬ hit191 q → ¬ hit198 q → ¬ hit207 q → ¬ hit213 q → ¬ hit215 q → ¬ hit217 q → ¬ hit223 q → ¬ hit344 q → ¬ hit345 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit805 q → ¬ hit806 q → ¬ hit864 q → ¬ hit873 q → ¬ hit879 q → ¬ hit897 q → False := by
  intro h185 h186 h191 h198 h207 h213 h215 h217 h223 h344 h345 h347 h348 h349 h350 h351 h805 h806 h864 h873 h879 h897
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal78 tests78
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h897
  exact failed

private def deal79 : Deal := ![{3, 10}, {0, 1, 4, 5}, {2, 6, 7}, {8, 9}]

private def tests79 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {0, 4, 5}),
    (0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (1, {3}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0, 4, 5}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {1, 4, 5}),
    (2, {3}),
    (3, {10}),
    (3, {6, 7}),
    (3, {0, 4, 5}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {1, 4, 5}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss79 (ctx : Setting q) : ¬ hit185 q → ¬ hit186 q → ¬ hit196 q → ¬ hit199 q → ¬ hit201 q → ¬ hit203 q → ¬ hit211 q → ¬ hit222 q → ¬ hit224 q → ¬ hit369 q → ¬ hit370 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit831 q → ¬ hit865 q → ¬ hit867 q → ¬ hit869 q → ¬ hit877 q → False := by
  intro h185 h186 h196 h199 h201 h203 h211 h222 h224 h369 h370 h372 h373 h374 h375 h828 h829 h830 h831 h865 h867 h869 h877
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal79 tests79
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastD

